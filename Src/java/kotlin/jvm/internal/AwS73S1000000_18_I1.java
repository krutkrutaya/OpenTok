package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.030D;
import X.030F;
import X.09WB;
import X.09hF;
import X.0Cb9;
import X.C144110fDn;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.touchpoint.api.service.IIncentiveDebugToolService;
import com.ss.texturerender.VideoSurface;
import elj.a;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS73S1000000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S1000000_18_I1(int i) {
        super(0);
        this.$t = i;
        this.s0 = "feed_add_school_btn";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS73S1000000_18_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        a aVarLIZIZ = 09WB.LIZIZ(a.class);
        if (aVarLIZIZ != null) {
            aVarLIZIZ.Wv0(awS73S1000000_18_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        PitayaCoreFactory.getCore(String.valueOf(1233)).registerMessageHandler(awS73S1000000_18_I1.s0, new PTYMessageHandler() { // from class: com.ss.android.ugc.aweme.utils.PitayaUtils$initAntiCheatListener$1$1$1
            public JSONObject onMessage(JSONObject jSONObject) {
                IIncentiveDebugToolService.Companion.getClass();
                IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ = 09hF.LIZ();
                if (iIncentiveDebugToolServiceLIZ != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Anti: ");
                    sbLIZ.append(jSONObject);
                    iIncentiveDebugToolServiceLIZ.showDebugToast(02y4.LIZIZ(sbLIZ));
                }
                IIncentiveDebugToolService iIncentiveDebugToolServiceLIZ2 = 09hF.LIZ();
                if (iIncentiveDebugToolServiceLIZ2 != null) {
                    iIncentiveDebugToolServiceLIZ2.recordRiskInfo(00fM.I3(jSONObject), System.currentTimeMillis());
                }
                Iterator it2 = ((LinkedHashMap) 0Cb9.LIZLLL).values().iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(jSONObject);
                }
                try {
                    jSONObject.optString("risk_type");
                    030D.constructor-impl(Unit.LIZ);
                    return jSONObject;
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                    return jSONObject;
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$11(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$12(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$13(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$14(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$15(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$16(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$17(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "drag"));
    }

    public static final Object invoke$18(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "drag"));
    }

    public static final Object invoke$19(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "drag"));
    }

    public static final Object invoke$2(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        C144110fDn.LIZIZ("school_community_page", awS73S1000000_18_I1.s0, null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$4(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$5(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "submit"));
    }

    public static final Object invoke$6(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "submit"));
    }

    public static final Object invoke$7(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$8(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "click"));
    }

    public static final Object invoke$9(AwS73S1000000_18_I1 awS73S1000000_18_I1) {
        return Boolean.valueOf(Intrinsics.LJI(awS73S1000000_18_I1.s0, "close") || Intrinsics.LJI(awS73S1000000_18_I1.s0, "confirm"));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            default:
                return null;
        }
    }
}
