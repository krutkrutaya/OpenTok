package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ezx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39270Ezx extends 02zD implements Function2<03dv, 08GR, Unit> {
    public final /* synthetic */ C38820EzE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39270Ezx(C38820EzE c38820EzE) {
        super(2);
        this.LL = c38820EzE;
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoItemParams videoItemParams;
        String aid;
        Aweme aweme;
        Aweme aweme2;
        Aweme aweme3;
        String aid2;
        Aweme aweme4;
        08GR r5 = (08GR) obj2;
        if (r5 != null && (videoItemParams = this.LL.LLJLL) != null) {
            String str = r5.LIZIZ;
            Aweme aweme5 = videoItemParams.getAweme();
            String aid3 = null;
            if (Intrinsics.LJI(str, aweme5 != null ? aweme5.getAid() : null)) {
                Set set = 0Jor.LIZ;
                VideoItemParams videoItemParams2 = this.LL.LLJLL;
                String aid4 = (videoItemParams2 == null || (aweme4 = videoItemParams2.getAweme()) == null) ? null : aweme4.getAid();
                VideoItemParams videoItemParams3 = this.LL.LLJLL;
                0Jor.LJ(aid4, videoItemParams3 != null ? videoItemParams3.mEventType : null);
                VideoItemParams videoItemParams4 = this.LL.LLJLL;
                if (videoItemParams4 != null && (aweme3 = videoItemParams4.getAweme()) != null && (aid2 = aweme3.getAid()) != null) {
                    0Jor.LIZ.add(aid2);
                }
                VideoItemParams videoItemParams5 = this.LL.LLJLL;
                if (videoItemParams5 != null && (aweme2 = videoItemParams5.getAweme()) != null) {
                    aid3 = aweme2.getAid();
                }
                if (03Tx.LIZ(aid3)) {
                    C48780FaC<String> c48780FaC = C51380FeO.LJFF;
                    VideoItemParams videoItemParams6 = this.LL.LLJLL;
                    if (videoItemParams6 == null || (aweme = videoItemParams6.getAweme()) == null || (aid = aweme.getAid()) == null) {
                        aid = "";
                    }
                    c48780FaC.LIZ(aid);
                }
                this.LL.LJI(false);
            }
        }
        return Unit.LIZ;
    }
}
