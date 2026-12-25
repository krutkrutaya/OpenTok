package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.game.model.CreateHighLightResult;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.17ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2144617ak<T> implements 03C7 {
    public final /* synthetic */ 0Sln LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    public C2144617ak(long j, long j2, long j3, long j4, 0Sln r9) {
        this.LL = r9;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = j4;
    }

    public final void accept(Object obj) {
        String str;
        02xm.LIZ("LiveGameMsgView2@4005.remoteCutHighlight$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null && baseResponse.statusCode == 0) {
            AtomicInteger atomicInteger = this.LL.LLLILZJ;
            atomicInteger.set(atomicInteger.get() + 1);
            CreateHighLightResult createHighLightResult = (CreateHighLightResult) baseResponse.data;
            Map map = 0ANd.LIZ;
            long j = this.LLJJIJI;
            if (createHighLightResult == null || (str = createHighLightResult.fragmentIdStr) == null) {
                str = "";
            }
            C20544173c.LIZIZ(0, j, str, true);
            0Sln r2 = this.LL;
            r2.LJJ(0, r2.getActivity().getString(2131844883));
            0Sln r22 = this.LL;
            r22.LLLILZLLLI = this.LLJJIJI;
            r22.LLLIZZ = createHighLightResult;
            Long lValueOf = createHighLightResult != null ? Long.valueOf(createHighLightResult.fragmentId) : null;
            long j2 = this.LLJJIJI;
            long j3 = this.LLJJIJIIJIL;
            long j4 = this.LLJJIJIL;
            long j5 = this.LLJJJ;
            long j6 = this.LL.LLLILZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("fragmentId", Long.valueOf(lValueOf != null ? lValueOf.longValue() : 0L));
            linkedHashMap.put("room_id", Long.valueOf(j2));
            linkedHashMap.put("current_time", Long.valueOf(j3));
            linkedHashMap.put("start_live_time", Long.valueOf(j4));
            linkedHashMap.put("live_duration", Long.valueOf(j5));
            linkedHashMap.put("last_record_time", Long.valueOf(j6));
            0H50.LJII(0, 0LdM.LIZ("ttlive_highlight_button_click_result"), linkedHashMap);
            this.LL.LLLILZ = this.LLJJIJIIJIL;
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("create highlight error. resCode=");
            sbLIZ.append(baseResponse != null ? Integer.valueOf(baseResponse.statusCode) : null);
            06Q7.LJ("LiveGameMsgView2", 02y4.LIZIZ(sbLIZ));
            C2144717al.LIZ(baseResponse != null ? baseResponse.statusCode : -1, "network response error", 1, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL.LLLILZ, this.LLJJIJI);
        }
        02xm.LIZIZ("LiveGameMsgView2@4005.remoteCutHighlight$1");
    }
}
