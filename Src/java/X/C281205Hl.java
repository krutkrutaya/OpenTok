package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.05Hl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C281205Hl extends 01ZZ {
    public final /* synthetic */ Function0<List<Fragment>> LIZIZ;
    public final /* synthetic */ Function2<00G4, Boolean, Unit> LIZJ;
    public final /* synthetic */ Function1<00G4, Unit> LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C281205Hl(FragmentManager fragmentManager, Function0<? extends List<? extends Fragment>> function0, Function2<? super 00G4, ? super Boolean, Unit> function2, Function1<? super 00G4, Unit> function1) {
        super(fragmentManager);
        this.LIZIZ = function0;
        this.LIZJ = function2;
        this.LIZLLL = function1;
    }

    public final List<Fragment> LJJLIIIJLJLI() {
        return (List) this.LIZIZ.invoke();
    }

    public final void LL(00G4 r3, boolean z) {
        this.LIZJ.invoke(r3, Boolean.valueOf(z));
    }

    public final void LLIL(00G4 r2) {
        this.LIZLLL.invoke(r2);
    }
}
