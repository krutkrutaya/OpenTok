package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08YI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08YI implements ViewModelStoreOwner, LifecycleOwner, InterfaceC121703dy, InterfaceC121103ds, InterfaceC121403dv {
    public Object LL;
    public List<? extends Object> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public ViewModelProvider LLJJIJIL;
    public ReusedAssem<? extends InterfaceC121403dv> LLJJJ;
    public C0278039j LLJJJIL;
    public Function0<Integer> LLJJJJ;
    public boolean LLJJJJJIL;
    public Object LLJJJJLIIL;
    public long LLJJL;

    public C08YI() {
        new CopyOnWriteArrayList();
    }

    public abstract void LIZLLL();

    public abstract void LJFF(ReusedAssem<?> reusedAssem, long j);

    public abstract void LJI();

    public abstract void LJII();

    public abstract <VM extends AssemViewModel<S>, S extends 06Kn, ITEM> void LJIIIIZZ(VM vm, C038Y<? super S, ? super ITEM, ? super List<? extends Object>, ? extends S> c038y);

    public abstract void LJIIIZ(AssemViewModel<?> assemViewModel, Object obj);

    public abstract void LJIIJ();
}
