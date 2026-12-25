package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0vj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC216780vj4 extends AbstractC227550w1b<BaseSwitchActionViewModel<?>> {
    public final 1ZbL LLJJJJ;
    public final Function0<Boolean> LLJJJJJIL;
    public final Function2<BaseSwitchActionViewModel<?>, Activity, Unit> LLJJJJLIIL;
    public final Function2<BaseSwitchActionViewModel<?>, InterfaceC216490vib, Unit> LLJJL;
    public final Function1<BaseSwitchActionViewModel<?>, Unit> LLJJLIIIJLLLLLLLZ;
    public final Function1<BaseSwitchActionViewModel<?>, Unit> LLJL;

    public AbstractC216780vj4() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC216780vj4(1ZbL r8, Function0 function0, Function2 function2, Function2 function22) {
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I1 = AFwS204S0000000_25_I1.get$arr$(173);
        AFwS204S0000000_25_I1 aFwS204S0000000_25_I12 = AFwS204S0000000_25_I1.get$arr$(174);
        super(r8, function0, function2, function22, aFwS204S0000000_25_I1, aFwS204S0000000_25_I12);
        this.LLJJJJ = r8;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = function2;
        this.LLJJL = function22;
        this.LLJJLIIIJLLLLLLLZ = aFwS204S0000000_25_I1;
        this.LLJL = aFwS204S0000000_25_I12;
    }

    @Override // X.AbstractC227550w1b
    public final Function0<Boolean> LIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.AbstractC227550w1b
    public final Function2<BaseSwitchActionViewModel<?>, Activity, Unit> LIZIZ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.AbstractC227550w1b
    public final Function1<BaseSwitchActionViewModel<?>, Unit> LIZJ() {
        return this.LLJL;
    }

    @Override // X.AbstractC227550w1b
    public final Function1<BaseSwitchActionViewModel<?>, Unit> LIZLLL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC227550w1b
    public final /* bridge */ /* synthetic */ 1ZbO LJ() {
        return this.LLJJJJ;
    }
}
