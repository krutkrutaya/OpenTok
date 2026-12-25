package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.040A;
import X.040F;
import X.C079B;
import X.C0OeZ;
import X.C0j97;
import X.C0jOX;
import X.C0jP9;
import X.C0jQH;
import X.C101690jvd;
import X.C101700jve;
import X.C102020jwA;
import X.C102030jwB;
import X.C81480j9w;
import X.C85160jOa;
import X.C85190jOd;
import X.EnumC86440jSy;
import X.InterfaceC85400jOy;
import android.content.Context;
import android.text.Editable;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.cpf.CpfCell;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS49S0200100_20_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS49S0200100_20_I1) kotlin.jvm.internal.AwS49S0200100_20_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS49S0200100_20_I1) kotlin.jvm.internal.AwS49S0200100_20_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS49S0200100_20_I1] */
    public AwS49S0200100_20_I1(long j, long j2, 03KJ<String> r6, CpfCell cpfCell) {
        long j3;
        Object obj;
        $t = cpfCell;
        j2 = j3;
        l0 = obj;
        l1 = r6;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0003: IPUT (r3 I:long), (r1 I:kotlin.jvm.internal.AwS49S0200100_20_I1) kotlin.jvm.internal.AwS49S0200100_20_I1.j2 long, block:B:2:0x0000 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x0005: IPUT (r5 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS49S0200100_20_I1) kotlin.jvm.internal.AwS49S0200100_20_I1.l0 java.lang.Object, block:B:2:0x0000 */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.02zD, kotlin.jvm.internal.AwS49S0200100_20_I1] */
    public AwS49S0200100_20_I1(long j, long j2, PaymentMethod paymentMethod, 038Y<? super Boolean, ? super List<PaymentElement>, ? super String, Unit> r7) {
        long j3;
        Object obj;
        $t = r7;
        j2 = j3;
        l0 = obj;
        l1 = paymentMethod;
        ?? r2 = new 02zD(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0200100_20_I1(C0OeZ c0OeZ, long j, C102020jwA c102020jwA, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0OeZ;
        this.j2 = j;
        this.l1 = c102020jwA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0200100_20_I1(C85160jOa c85160jOa, long j, C0jOX c0jOX, int i) {
        super(1);
        this.$t = i;
        this.l0 = c85160jOa;
        this.j2 = j;
        this.l1 = c0jOX;
    }

    public static final Object invoke$0(AwS49S0200100_20_I1 awS49S0200100_20_I1, Object obj) throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis() - awS49S0200100_20_I1.j2;
        C0j97 c0j97 = C81480j9w.LJIIL;
        Boolean bool = Boolean.TRUE;
        Long lValueOf = Long.valueOf(jCurrentTimeMillis);
        PaymentMethod paymentMethod = (PaymentMethod) awS49S0200100_20_I1.l0;
        C0j97.LJIILIIL(c0j97, bool, lValueOf, paymentMethod != null ? paymentMethod.id : null, "js");
        C079B.LIZ("requestVenmoElementsAndRiskInfo get callback");
        ((038Y) awS49S0200100_20_I1.l1).invoke(bool, (Object) null, obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r8v0, types: [X.0jOk] */
    public static final Object invoke$1(AwS49S0200100_20_I1 awS49S0200100_20_I1, Object obj) {
        final C85160jOa c85160jOa = (C85160jOa) awS49S0200100_20_I1.l0;
        final C0jP9 c0jP9 = new C0jP9((C85160jOa) awS49S0200100_20_I1.l0, awS49S0200100_20_I1.j2);
        ?? r8 = new C0jQH(c85160jOa, c0jP9) { // from class: X.0jOk
            public final C85160jOa LIZ;
            public final Function0<Boolean> LIZIZ;

            {
                this.LIZ = c85160jOa;
                this.LIZIZ = c0jP9;
            }

            @Override // X.C0jQH
            public final boolean LIZ() {
                return ((Boolean) this.LIZIZ.invoke()).booleanValue();
            }

            @Override // X.C0jQH
            public final void LIZIZ(Throwable th) {
                if (th != null) {
                    03yQ.LJ(th);
                }
                this.LIZ.LJII.onFailed(null);
                LIZLLL();
            }

            public final void LIZJ() {
                this.LIZ.LJII.onShow();
            }

            public final void LIZLLL() {
                if (!LIZ() || this.LIZ.LIZLLL.LJLJJL()) {
                    return;
                }
                Context context = this.LIZ.LIZ;
                String string = context.getString(2131835079);
                02LM r1 = 04Ae.LIZIZ(context);
                if (r1 != null) {
                    05XK r0 = new 05XK(r1);
                    r0.LJIIL(string);
                    r0.LJIILIIL();
                }
            }

            @Override // X.C0jQH
            public final void LLFFF() {
                this.LIZ.LJII.onDismiss();
            }
        };
        C85160jOa c85160jOa2 = (C85160jOa) awS49S0200100_20_I1.l0;
        040A.LIZLLL(c85160jOa2.LIZIZ, (CoroutineContext) null, (040F) null, new C85190jOd((InterfaceC85400jOy) obj, c85160jOa2, (C0jOX) awS49S0200100_20_I1.l1, r8, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS49S0200100_20_I1 awS49S0200100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("input_box_name", "CPF");
        laneParams.plusAssign("stay_time", Long.valueOf(awS49S0200100_20_I1.j2));
        laneParams.plusAssign("input_method", ((03KJ) awS49S0200100_20_I1.l0).element);
        Editable editableLLLLII = 03Ir.LLLLII(((RecyclerView.ViewHolder) ((CpfCell) awS49S0200100_20_I1.l1)).itemView.findViewById(2131372530), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70x0q03LozzNkFmcbsUcvn1n6B0gHqpeuAkHtYcuzmPzBGkSJ+hSD8HPiz/ZrgzXzhzyyNK7mKAA4jiAre2cpUJIX9//e12ceCu43em8rizJJJbYfYD2dmxT4+o", (String[]) null));
        laneParams.plusAssign("has_normal_input", editableLLLLII == null || editableLLLLII.length() == 0 ? "0" : "1");
        laneParams.plusAssign("has_auto_input", "0");
        laneParams.plusAssign("has_sug_input", ((CpfCell) awS49S0200100_20_I1.l1).LLL ? "1" : "0");
        laneParams.plusAssign("is_valid", ((CpfCell) awS49S0200100_20_I1.l1).LLJZ != EnumC86440jSy.SUCCESS ? "0" : "1");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS49S0200100_20_I1 awS49S0200100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", "next");
        laneParams.plusAssign("is_edit_logistics", ((C102030jwB) ((C0OeZ) awS49S0200100_20_I1.l0)).LIZIZ ? "1" : "0");
        laneParams.plusAssign("stay_time", Long.valueOf(awS49S0200100_20_I1.j2 - C101700jve.LIZIZ));
        List<C101690jvd> list = ((C102020jwA) awS49S0200100_20_I1.l1).LIZJ;
        laneParams.plusAssign("group_cnt", Integer.valueOf(list != null ? list.size() : 0));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS49S0200100_20_I1 awS49S0200100_20_I1, Object obj) {
        LaneParams laneParams = (LaneParams) obj;
        laneParams.plusAssign("quit_type", "next");
        laneParams.plusAssign("is_edit_logistics", ((C102030jwB) ((C0OeZ) awS49S0200100_20_I1.l0)).LIZIZ ? "1" : "0");
        laneParams.plusAssign("stay_time", Long.valueOf(awS49S0200100_20_I1.j2 - C101700jve.LIZIZ));
        List<C101690jvd> list = ((C102020jwA) awS49S0200100_20_I1.l1).LIZJ;
        laneParams.plusAssign("group_cnt", Integer.valueOf(list != null ? list.size() : 0));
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
