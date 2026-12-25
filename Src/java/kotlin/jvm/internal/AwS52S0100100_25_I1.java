package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.0R2w;
import X.1CTa;
import X.C221810vrB;
import X.C222510vsJ;
import X.EnumC175890tzJ;
import X.InterfaceC221650vqv;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.invitation.newdesign.vm.GroupInvitationVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS52S0100100_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS52S0100100_25_I1) kotlin.jvm.internal.AwS52S0100100_25_I1.j1 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS52S0100100_25_I1) kotlin.jvm.internal.AwS52S0100100_25_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS52S0100100_25_I1] */
    public AwS52S0100100_25_I1(long j, long j2, 03KJ<Aweme> r6) {
        long j3;
        Object obj;
        $t = r6;
        j1 = j3;
        l0 = obj;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0100100_25_I1(long j, 1CTa r5, int i) {
        super(1);
        this.$t = i;
        this.j1 = j;
        this.l0 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0100100_25_I1(long j, Function1 function1, int i) {
        super(1);
        this.$t = i;
        this.l0 = function1;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0100100_25_I1(C221810vrB c221810vrB, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c221810vrB;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS52S0100100_25_I1(GroupInvitationVM groupInvitationVM, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = groupInvitationVM;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS52S0100100_25_I1 awS52S0100100_25_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            InterfaceC221650vqv interfaceC221650vqv = ((C221810vrB) awS52S0100100_25_I1.l0).LJIILIIL;
            if (interfaceC221650vqv != null) {
                interfaceC221650vqv.LIZIZ(String.valueOf(awS52S0100100_25_I1.j1));
            }
        } else {
            InterfaceC221650vqv interfaceC221650vqv2 = ((C221810vrB) awS52S0100100_25_I1.l0).LJIILIIL;
            if (interfaceC221650vqv2 != null) {
                interfaceC221650vqv2.LIZJ(null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS52S0100100_25_I1 awS52S0100100_25_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            ((GroupInvitationVM) awS52S0100100_25_I1.l0).La3(new C222510vsJ(String.valueOf(awS52S0100100_25_I1.j1)));
        } else {
            ((GroupInvitationVM) awS52S0100100_25_I1.l0).La3(new 0R2w() { // from class: X.0vsM
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS52S0100100_25_I1 awS52S0100100_25_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        long j = awS52S0100100_25_I1.j1;
        Long lValueOf = Long.valueOf(jSONObject.optLong("t_click"));
        long jLongValue = j - (lValueOf.longValue() != 0 ? lValueOf.longValue() : jSONObject.optLong("t_open_schema"));
        jSONObject.put("t_real_data_play", awS52S0100100_25_I1.j1);
        jSONObject.put("d_click_to_play", jLongValue);
        jSONObject.put("report_scene", ((1CTa) awS52S0100100_25_I1.l0).getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS52S0100100_25_I1 awS52S0100100_25_I1, Object obj) {
        ((Number) obj).intValue();
        ((Function1) awS52S0100100_25_I1.l0).invoke(Long.valueOf(awS52S0100100_25_I1.j1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS52S0100100_25_I1 awS52S0100100_25_I1, Object obj) throws JSONException {
        JSONObject jSONObject = (JSONObject) obj;
        long j = awS52S0100100_25_I1.j1;
        03KJ r5 = (03KJ) awS52S0100100_25_I1.l0;
        jSONObject.put("t_request_aweme_start", j);
        jSONObject.put("t_request_aweme_end", System.currentTimeMillis() - j);
        jSONObject.put("aweme_fetch_fail", r5.element == null);
        jSONObject.put("data_type", EnumC175890tzJ.FULL_DATA);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
