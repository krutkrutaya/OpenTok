package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewModelStore;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.assemble.AssemblerHolder;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C161104nw {
    public static Assembler LIZ(final 02LM r5) {
        if (!C149504m4.LJ) {
            return (Assembler) ViewModelProviders.of(r5).get(Assembler.class);
        }
        HashMap<ViewModelStore, Assembler> map = C127390Jwv.LIZ;
        final ViewModelStore viewModelStore = r5.getViewModelStore();
        03KJ r2 = new 03KJ();
        Assembler assembler = map.get(viewModelStore);
        r2.element = assembler;
        if (assembler == null) {
            synchronized (map) {
                Assembler assembler2 = map.get(viewModelStore);
                r2.element = assembler2;
                if (assembler2 == null) {
                    ViewModel viewModel = ViewModelProviders.of(r5).get(Assembler.class);
                    map.put(viewModelStore, (Assembler) viewModel);
                    r2.element = viewModel;
                    C161504o0.LJI(new Function0() { // from class: X.0Jwj
                        public final Object invoke() {
                            02LM r3 = r5;
                            r3.getLifecycle().addObserver(new AssemblerHolder.getAssembler.1.2.1(r3, viewModelStore));
                            return Unit.LIZ;
                        }
                    });
                }
            }
        }
        Object obj = r2.element;
        if (obj != null) {
            return (Assembler) obj;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
