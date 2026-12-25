package kotlin.jvm.internal;

import X.009W;
import X.00fM;
import X.01X7;
import X.02y9;
import X.02zD;
import X.038Z;
import X.047M;
import X.05Kr;
import X.063X;
import X.06CM;
import X.06Fh;
import X.1Q0Z;
import X.C1SJ1;
import X.C1SVQ;
import X.C1SVS;
import Y.AObserverS173S0200000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.comment.model.FORMAT;
import com.ss.android.ugc.aweme.comment.model.Strategy;
import com.ss.android.ugc.aweme.compliance.api.model.Donor;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.donorlist.DonorListPageFragment;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS87S0500000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0500000_40_I1(C1SVS c1svs, Map map, C1SVQ c1svq, AwS561S0100000_40_I1 awS561S0100000_40_I1, AFwS274S0000000_40_I1 aFwS274S0000000_40_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1svs;
        this.l1 = map;
        this.l2 = c1svq;
        this.l3 = awS561S0100000_40_I1;
        this.l4 = aFwS274S0000000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS87S0500000_40_I1(Strategy strategy, FORMAT format, C1SJ1 c1sj1, 063X r6, 05Kr r7, int i) {
        super(1);
        this.$t = i;
        this.l0 = strategy;
        this.l1 = format;
        this.l2 = c1sj1;
        this.l3 = r6;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS87S0500000_40_I1(DonorListPageFragment donorListPageFragment, DonorListPageFragment donorListPageFragment2, LifecycleOwner lifecycleOwner, 01X7<1Q0Z<Donor>> r6, 01X7<Boolean> r7, 01X7<Boolean> r8) {
        super(1);
        this.$t = r8;
        this.l0 = donorListPageFragment;
        this.l1 = donorListPageFragment2;
        this.l2 = lifecycleOwner;
        this.l3 = r6;
        this.l4 = r7;
    }

    public static final Object invoke$0(AwS87S0500000_40_I1 awS87S0500000_40_I1, Object obj) {
        final AObserverS206S0100000_40_I1 aObserverS206S0100000_40_I1 = new AObserverS206S0100000_40_I1((01X7) awS87S0500000_40_I1.l2, 26);
        ((DonorListPageFragment) awS87S0500000_40_I1.l0).MY().LL.observe((LifecycleOwner) awS87S0500000_40_I1.l1, aObserverS206S0100000_40_I1);
        final AObserverS173S0200000_40_I1 aObserverS173S0200000_40_I1 = new AObserverS173S0200000_40_I1((01X7) awS87S0500000_40_I1.l3, (01X7) awS87S0500000_40_I1.l4, 3);
        ((DonorListPageFragment) awS87S0500000_40_I1.l0).LY().LL.observe((LifecycleOwner) awS87S0500000_40_I1.l1, aObserverS173S0200000_40_I1);
        final DonorListPageFragment donorListPageFragment = (DonorListPageFragment) awS87S0500000_40_I1.l0;
        return new 009W() { // from class: X.1Rpz
            public final void dispose() {
                donorListPageFragment.MY().LL.removeObserver(aObserverS206S0100000_40_I1);
                donorListPageFragment.LY().LL.removeObserver(aObserverS173S0200000_40_I1);
            }
        };
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS87S0500000_40_I1 awS87S0500000_40_I1, Object obj) {
        if (obj != null) {
            ((Map) awS87S0500000_40_I1.l1).put("verify_ticket", obj);
        }
        00fM.t3().getName();
        06Fh r4 = 06CM.LIZ.LIZJ();
        ((C1SVS) awS87S0500000_40_I1.l0).getClass();
        r4.LIZ("pns_ban_internal_behaviour", 02y9.LJIIJJI(new Pair[]{new Pair("ban_type", "ban_type_session_ban"), new Pair("phase", "after_get_appeal_ticket")}));
        super/*X.1SVT*/.LIZ((Map) awS87S0500000_40_I1.l1, (038Z) awS87S0500000_40_I1.l2, (Function1) awS87S0500000_40_I1.l3, (Function2) awS87S0500000_40_I1.l4);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS87S0500000_40_I1 awS87S0500000_40_I1, Object obj) {
        Strategy strategy = (Strategy) awS87S0500000_40_I1.l0;
        Strategy strategy2 = Strategy.VIOLATING;
        if (strategy == strategy2 && ((FORMAT) awS87S0500000_40_I1.l1) == FORMAT.EDIT) {
            C1SJ1 c1sj1 = (C1SJ1) awS87S0500000_40_I1.l2;
            if (c1sj1 != null) {
                c1sj1.LIZ();
            }
            063X r1 = (063X) awS87S0500000_40_I1.l3;
            r1.LIZJ(((05Kr) awS87S0500000_40_I1.l4).element ? 1 : 0, "if_click_cg");
            047M.LJIIZILJ("comment_rethink_edit_ck", r1.LIZ);
        } else if (strategy == strategy2) {
            C1SJ1 c1sj12 = (C1SJ1) awS87S0500000_40_I1.l2;
            if (c1sj12 != null) {
                c1sj12.LIZLLL(3);
            }
            063X r12 = (063X) awS87S0500000_40_I1.l3;
            r12.LIZJ(((05Kr) awS87S0500000_40_I1.l4).element ? 1 : 0, "if_click_cg");
            047M.LJIIZILJ("comment_rethink_post_ck", r12.LIZ);
        } else {
            C1SJ1 c1sj13 = (C1SJ1) awS87S0500000_40_I1.l2;
            if (c1sj13 != null) {
                c1sj13.LIZLLL(2);
            }
            063X r13 = (063X) awS87S0500000_40_I1.l3;
            r13.LIZJ(((05Kr) awS87S0500000_40_I1.l4).element ? 1 : 0, "if_click_cg");
            047M.LJIIZILJ("comment_rethink_noedit_ck", r13.LIZ);
        }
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
            default:
                return null;
        }
    }
}
