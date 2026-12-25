package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ServerProcessInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1FEV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FEV extends 02zD implements Function1<HashMap<String, Object>, Unit> {
    public final /* synthetic */ Function1<HashMap<String, Object>, Unit> LL;
    public final /* synthetic */ C1FEX LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1FEV(Function1<? super HashMap<String, Object>, Unit> function1, C1FEX c1fex, String str, String str2, String str3, String str4, String str5) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = c1fex;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        C1FBB c1fbb;
        Long lLIZLLL;
        C1FBB c1fbb2;
        Long lLIZLLL2;
        C1FBB c1fbb3;
        Map map;
        HashMap map2 = (HashMap) obj;
        Function1<HashMap<String, Object>, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(map2);
        }
        map2.put("node", this.LLJJIJI.getValue());
        map2.put("enter_from", this.LLJJIJIIJIL);
        map2.put("enter_method", this.LLJJIJIL);
        map2.put("uuid", this.LLJJJ);
        map2.put("sub_conv_id", this.LLJJJIL);
        String str = this.LLJJJ;
        String str2 = this.LLJJJIL;
        C1FEX c1fex = this.LLJJIJI;
        String str3 = this.LLJJJJ;
        C1FET c1fetLIZJ = C1FEU.LIZJ(str, str2);
        if (c1fetLIZJ != null) {
            ServerProcessInfo serverProcessInfo = c1fetLIZJ.LIZJ;
            if (serverProcessInfo != null && (map = serverProcessInfo.e2eTrackerFields) != null) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        map2.put(key, value);
                    }
                }
            }
            switch (C1FEW.LIZ[c1fex.ordinal()]) {
                case 1:
                    break;
                case 2:
                    Long lLIZLLL3 = C1FEU.LIZLLL(c1fetLIZJ.LJ, c1fetLIZJ.LIZLLL);
                    if (lLIZLLL3 != null) {
                        map2.put("e2e_api_cost", Long.valueOf(lLIZLLL3.longValue()));
                        break;
                    }
                    break;
                case 3:
                    Long lLIZLLL4 = C1FEU.LIZLLL(c1fetLIZJ.LJFF, c1fetLIZJ.LIZLLL);
                    if (lLIZLLL4 != null) {
                        map2.put("first_packet_cost", Long.valueOf(lLIZLLL4.longValue()));
                        break;
                    }
                    break;
                case 4:
                    if (str3 != null && (c1fbb = c1fetLIZJ.LJI.get(str3)) != null && (lLIZLLL = C1FEU.LIZLLL(c1fbb.LIZ, c1fetLIZJ.LIZLLL)) != null) {
                        map2.put("card_receive_cost", Long.valueOf(lLIZLLL.longValue()));
                        break;
                    }
                    break;
                case 5:
                    if (str3 != null && (c1fbb2 = c1fetLIZJ.LJI.get(str3)) != null && (lLIZLLL2 = C1FEU.LIZLLL(c1fbb2.LIZIZ, c1fbb2.LIZ)) != null) {
                        map2.put("card_receive_to_render_cost", Long.valueOf(lLIZLLL2.longValue()));
                        break;
                    }
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    if (str3 != null && (c1fbb3 = c1fetLIZJ.LJI.get(str3)) != null) {
                        Long lLIZLLL5 = C1FEU.LIZLLL(c1fbb3.LIZJ, c1fbb3.LIZIZ);
                        if (lLIZLLL5 != null) {
                            map2.put("card_render_cost", Long.valueOf(lLIZLLL5.longValue()));
                        }
                        Long lLIZLLL6 = C1FEU.LIZLLL(c1fbb3.LIZJ, c1fetLIZJ.LIZLLL);
                        if (lLIZLLL6 != null) {
                            map2.put("card_render_end_to_request_cost", Long.valueOf(lLIZLLL6.longValue()));
                            break;
                        }
                    }
                    break;
                default:
                    throw new 09uT();
            }
        }
        return Unit.LIZ;
    }
}
