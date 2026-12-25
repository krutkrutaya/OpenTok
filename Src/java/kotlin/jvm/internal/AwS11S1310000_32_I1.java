package kotlin.jvm.internal;

import X.02y4;
import X.02y8;
import X.02zD;
import X.03KJ;
import X.03cw;
import X.04nN;
import X.0Br1;
import X.10yQ;
import X.C1A9L;
import X.C1ASP;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS11S1310000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS11S1310000_32_I1(TakoMultipleSelectVM takoMultipleSelectVM, TakoMultipleSelectVM takoMultipleSelectVM2, boolean z, 03cw r6, Map<String, String> map, String str) {
        super(0);
        this.$t = str;
        this.l1 = takoMultipleSelectVM;
        this.z4 = takoMultipleSelectVM2;
        this.l2 = z;
        this.l3 = r6;
        this.s0 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1310000_32_I1(String str, 03KJ r4, 03KJ r5, boolean z, C1ASP c1asp, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = r4;
        this.l2 = r5;
        this.z4 = z;
        this.l3 = c1asp;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS11S1310000_32_I1 awS11S1310000_32_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=route traceId=");
        sbLIZ.append(awS11S1310000_32_I1.s0);
        sbLIZ.append(" requestId=");
        sbLIZ.append((String) ((03KJ) awS11S1310000_32_I1.l1).element);
        sbLIZ.append(" upstreamLogId=");
        sbLIZ.append((String) ((03KJ) awS11S1310000_32_I1.l2).element);
        sbLIZ.append(" target=");
        sbLIZ.append(awS11S1310000_32_I1.z4 ? "agent_event" : "command");
        sbLIZ.append(" scenario=");
        sbLIZ.append(((C1ASP) awS11S1310000_32_I1.l3).LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS11S1310000_32_I1 awS11S1310000_32_I1) {
        TakoMultipleSelectVM takoMultipleSelectVM = (TakoMultipleSelectVM) awS11S1310000_32_I1.l1;
        if (takoMultipleSelectVM != null) {
            takoMultipleSelectVM.setState(new C1A9L(true));
        }
        10yQ.LIZJ = false;
        if (awS11S1310000_32_I1.z4) {
            ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ((03cw) awS11S1310000_32_I1.l2, ITakoContextAbility.class, (String) null);
            0Br1.LJJLL(0Br1.LIZ, iTakoContextAbility != null ? iTakoContextAbility.getCommonParams() : null, "conversation", "button_click", (String) null, 24);
        } else {
            0Br1 r3 = 0Br1.LIZ;
            String str = (String) ((Map) awS11S1310000_32_I1.l3).get("enter_from");
            if (str == null) {
                str = "";
            }
            String str2 = (String) ((Map) awS11S1310000_32_I1.l3).get("enter_method");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) ((Map) awS11S1310000_32_I1.l3).get("process_id");
            if (str3 == null) {
                str3 = "";
            }
            String str4 = (String) ((Map) awS11S1310000_32_I1.l3).get("tako_session_id");
            0Br1.LJJ(r3, str, str2, str3, str4 != null ? str4 : "", (String) ((Map) awS11S1310000_32_I1.l3).get("tako_chat_id"), "share", (String) null, (String) null, 02y8.LJ(new Pair("message_id", awS11S1310000_32_I1.s0)), 960);
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
