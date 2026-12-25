package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.C289605Kr;
import X.C319101V6u;
import X.ViewOnTouchListenerC310041UoE;
import android.view.View;
import android.view.ViewTreeObserver;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeCellAssemLoaderAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS16S0501000_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS16S0501000_41_I1(int i, LandscapeCellAssemLoaderAbility landscapeCellAssemLoaderAbility, List list, Function0 function0, Function0 function02, C289605Kr c289605Kr, int i2) {
        super(0);
        this.$t = i2;
        this.i5 = i;
        this.l0 = list;
        this.l1 = c289605Kr;
        this.l2 = function0;
        this.l3 = landscapeCellAssemLoaderAbility;
        this.l4 = function02;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS16S0501000_41_I1(C289605Kr c289605Kr, C289605Kr c289605Kr2, 03KJ<ViewTreeObserver.OnGlobalLayoutListener> r5, 03KJ<Runnable> r6, View view, int i, C319101V6u c319101V6u) {
        super(0);
        this.$t = c319101V6u;
        this.l0 = c289605Kr;
        this.l1 = c289605Kr2;
        this.l2 = r5;
        this.l3 = r6;
        this.i5 = view;
        this.l4 = i;
    }

    public static final Object invoke$0(AwS16S0501000_41_I1 awS16S0501000_41_I1) {
        List list = (List) awS16S0501000_41_I1.l0;
        C289605Kr c289605Kr = (C289605Kr) awS16S0501000_41_I1.l1;
        Function0 function0 = (Function0) awS16S0501000_41_I1.l2;
        ViewOnTouchListenerC310041UoE.LJ(awS16S0501000_41_I1.i5 + 1, (LandscapeCellAssemLoaderAbility) awS16S0501000_41_I1.l3, list, function0, (Function0) awS16S0501000_41_I1.l4, c289605Kr);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS16S0501000_41_I1 awS16S0501000_41_I1) {
        C319101V6u.LJII((C289605Kr) awS16S0501000_41_I1.l0, (03KJ) awS16S0501000_41_I1.l1, (03KJ) awS16S0501000_41_I1.l2, (View) awS16S0501000_41_I1.l3, awS16S0501000_41_I1.i5, (C319101V6u) awS16S0501000_41_I1.l4);
        return Unit.LIZ;
    }

    public final Object invoke() {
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
