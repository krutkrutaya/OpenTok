package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.03KJ;
import X.06Q7;
import X.0JwX;
import X.0JwZ;
import X.0Jwa;
import X.0Jwb;
import X.0TJX;
import X.0qqx;
import X.C194110ifc;
import X.C196900ik7;
import X.C196950ikC;
import X.InterfaceC32090HDk;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS40S1300000_19_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS40S1300000_19_I1(03KJ r3, 03KJ<Long> r4, 0qqx r5, String str, Function2<? super String, ? super Map<String, String>, Unit> function2) {
        super(0);
        this.$t = function2;
        this.l1 = r3;
        this.l2 = r4;
        this.s0 = r5;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS40S1300000_19_I1(FragmentManager fragmentManager, FragmentManager fragmentManager2, Class<? extends Object> cls, String str, Bundle bundle) {
        super(0);
        this.$t = bundle;
        this.l1 = fragmentManager;
        this.l2 = fragmentManager2;
        this.s0 = cls;
        this.l3 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1300000_19_I1(Object obj, C196900ik7 c196900ik7, String str, JSONObject jSONObject, int i) {
        super(0);
        this.$t = i;
        this.l1 = obj;
        this.l2 = c196900ik7;
        this.s0 = str;
        this.l3 = jSONObject;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS40S1300000_19_I1(AwS509S0100000_19_I1 awS509S0100000_19_I1, C196900ik7 c196900ik7, String str, JSONObject jSONObject, int i) {
        super(0);
        this.$t = i;
        this.l1 = awS509S0100000_19_I1;
        this.l2 = c196900ik7;
        this.s0 = str;
        this.l3 = jSONObject;
    }

    public static final Object invoke$0(AwS40S1300000_19_I1 awS40S1300000_19_I1) {
        if (((Boolean) ((Function0) awS40S1300000_19_I1.l1).invoke()).booleanValue()) {
            try {
                if (((C196900ik7) awS40S1300000_19_I1.l2) != null) {
                    InterfaceC32090HDk.ib.LIZLLL(awS40S1300000_19_I1.s0);
                    0JwZ.LIZ.getClass();
                    0Jwb r2 = 0Jwa.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PSP cache saved mode=");
                    sbLIZ.append(((C196900ik7) awS40S1300000_19_I1.l2).LIZ);
                    sbLIZ.append(" keysCount=");
                    sbLIZ.append(((C196900ik7) awS40S1300000_19_I1.l2).LIZIZ.size());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    r2.getClass();
                    06Q7.LIZIZ("RoomCreatePreload", strLIZIZ);
                }
                C196950ikC.LIZLLL((JSONObject) awS40S1300000_19_I1.l3, (C196900ik7) awS40S1300000_19_I1.l2, 0JwX.ROOM_CREATE, "RoomCreatePreload");
            } catch (Exception e) {
                0JwZ.LIZ.getClass();
                0Jwa.LIZIZ.getClass();
                06Q7.LJFF("RoomCreatePreload", "save strategy failed", e);
            }
        } else {
            0JwZ.LIZ.getClass();
            0Jwa.LIZIZ.getClass();
            06Q7.LIZIZ("RoomCreatePreload", "PSP cache save ignored: stale registration");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS40S1300000_19_I1 awS40S1300000_19_I1) {
        0TJX.LJ((FragmentManager) awS40S1300000_19_I1.l1, (Class) awS40S1300000_19_I1.l2, awS40S1300000_19_I1.s0, (SheetOptions) null, (Bundle) awS40S1300000_19_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS40S1300000_19_I1 awS40S1300000_19_I1) {
        if (C194110ifc.LIZJ == awS40S1300000_19_I1.l1) {
            try {
                if (((C196900ik7) awS40S1300000_19_I1.l2) != null) {
                    InterfaceC32090HDk.hb.LIZLLL(awS40S1300000_19_I1.s0);
                }
                C196950ikC.LIZLLL((JSONObject) awS40S1300000_19_I1.l3, (C196900ik7) awS40S1300000_19_I1.l2, 0JwX.PREVIEW, "PreviewWidgetPreload");
            } catch (Exception e) {
                C194110ifc.LIZLLL().getClass();
                06Q7.LJFF("PreviewWidgetPreload", "save strategy failed", e);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS40S1300000_19_I1 awS40S1300000_19_I1) {
        03KJ r1 = (03KJ) awS40S1300000_19_I1.l1;
        if (r1.element == null) {
            r1.element = ((0qqx) awS40S1300000_19_I1.l2).LIZLLL.invoke();
            0qqx.LIZJ((Function2) awS40S1300000_19_I1.l3, awS40S1300000_19_I1.s0, "bwtt_js_pull_request_trigger", 02y9.LJII());
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
