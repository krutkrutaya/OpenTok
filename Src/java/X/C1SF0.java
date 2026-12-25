package X;

import android.view.ViewGroup;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;

/* renamed from: X.1SF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SF0 {
    public final ViewGroup LIZ;
    public final String LIZIZ;
    public AbstractC320381SEy<?> LIZJ;
    public C320781SGm LIZLLL;
    public Function2<? super Integer, ? super Integer, Unit> LJ;
    public final C320391SEz LJFF = new C320391SEz(this);
    public final 02zH<C1SF4> LJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1135));
    public final 02zH<C1SF9> LJII = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1132));

    public C1SF0(String str, C320811SGp c320811SGp) {
        this.LIZ = c320811SGp;
        this.LIZIZ = str;
    }

    public final void LIZ(AwS592S0100000_40_I1 awS592S0100000_40_I1) {
        AbstractC320381SEy<?> abstractC320381SEy;
        this.LJ = awS592S0100000_40_I1;
        if (awS592S0100000_40_I1 == null || (abstractC320381SEy = this.LIZJ) == null) {
            return;
        }
        int iLIZLLL = abstractC320381SEy.LIZLLL();
        AbstractC320381SEy<?> abstractC320381SEy2 = this.LIZJ;
        if (abstractC320381SEy2 != null) {
            awS592S0100000_40_I1.invoke(Integer.valueOf(iLIZLLL), Integer.valueOf(abstractC320381SEy2.LJ()));
        }
    }

    public final void LIZIZ(Function2<? super Integer, ? super Integer, Unit> function2) {
        FragmentManager supportFragmentManager;
        AbstractC320381SEy<?> abstractC320381SEy;
        02LM r0 = 04Ae.LIZIZ(this.LIZ.getContext());
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (abstractC320381SEy = this.LIZJ) == null) {
            return;
        }
        AwS412S0200000_40_I1 awS412S0200000_40_I1 = new AwS412S0200000_40_I1((Function2) function2, (Function2<? super Integer, ? super Integer, Unit>) abstractC320381SEy, (AbstractC320381SEy<?>) 126);
        TuxSheet tuxSheet = abstractC320381SEy.LIZ;
        if (tuxSheet != null) {
            tuxSheet.show(supportFragmentManager, abstractC320381SEy.LJFF());
        }
        abstractC320381SEy.LJIIJ(new AwS412S0200000_40_I1(awS412S0200000_40_I1, (AbstractC320381SEy) abstractC320381SEy, 129));
    }
}
