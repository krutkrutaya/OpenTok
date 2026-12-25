package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0w1b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC227550w1b<VM extends BaseActionViewModel<?>> implements 054R {
    public final 1ZbO LL;
    public final Function0<Boolean> LLJJIJI;
    public final Function2<VM, Activity, Unit> LLJJIJIIJIL;
    public final Function2<VM, InterfaceC216490vib, Unit> LLJJIJIL;
    public final Function1<VM, Unit> LLJJJ;
    public final Function1<VM, Unit> LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC227550w1b(1ZbO r1, Function0<Boolean> function0, Function2<? super VM, ? super Activity, Unit> function2, Function2<? super VM, ? super InterfaceC216490vib, Unit> function22, Function1<? super VM, Unit> function1, Function1<? super VM, Unit> function12) {
        this.LL = r1;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = function22;
        this.LLJJJ = function1;
        this.LLJJJIL = function12;
    }

    public Function0<Boolean> LIZ() {
        return this.LLJJIJI;
    }

    public Function2<VM, Activity, Unit> LIZIZ() {
        return this.LLJJIJIIJIL;
    }

    public Function1<VM, Unit> LIZJ() {
        return this.LLJJJIL;
    }

    public Function1<VM, Unit> LIZLLL() {
        return this.LLJJJ;
    }

    public 1ZbO LJ() {
        return this.LL;
    }
}
