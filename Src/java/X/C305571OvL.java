package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1OvL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305571OvL extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<Object> LLJJIJIL;
    public final /* synthetic */ VideoItemParams LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C305571OvL(Aweme aweme, Long l, boolean z, 03KJ<Object> r5, VideoItemParams videoItemParams) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = videoItemParams;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) throws JSONException {
        String str = (String) obj;
        if (str != null) {
            Aweme aweme = this.LL;
            Long l = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            03KJ<Object> r10 = this.LLJJIJIL;
            VideoItemParams videoItemParams = this.LLJJJ;
            User author = aweme.getAuthor();
            long j = author != null ? author.roomId : 0L;
            User author2 = aweme.getAuthor();
            if (author2 != null) {
                author2.roomId = l != null ? l.longValue() : 0L;
            }
            if (!z || r10.element == null || aweme.getAuthor() == null) {
                User author3 = aweme.getAuthor();
                if (author3 != null) {
                    author3.setRoomData(str);
                }
            } else {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    if (!jSONObject.has("ec_live_head_params") || jSONObject.isNull("ec_live_head_params")) {
                        jSONObject.put("ec_live_head_params", r10.element);
                    }
                    User author4 = aweme.getAuthor();
                    if (author4 != null) {
                        author4.setRoomData(00fM.I3(jSONObject));
                    }
                } catch (Exception unused) {
                    User author5 = aweme.getAuthor();
                    if (author5 != null) {
                        author5.setRoomData(str);
                    }
                }
            }
            08G7 r4 = new 08G7();
            if (Intrinsics.LJI(videoItemParams.mEventType, "homepage_hot")) {
                0AeC.LIZ(aweme, aweme.getAuthor());
            }
            r4.LIZJ = aweme.getAid();
            User author6 = aweme.getAuthor();
            r4.LIZ = author6 != null ? author6.getUid() : null;
            r4.LIZIZ = false;
            if (l != null) {
                l.longValue();
            }
            0Amb.LIZJ(aweme, j);
            07Az.LIZ(r4);
        }
        return Unit.LIZ;
    }
}
