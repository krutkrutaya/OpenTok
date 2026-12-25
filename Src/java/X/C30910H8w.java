package X;

import X.00fM;
import X.02xm;
import X.03xi;
import X.C0HAK;
import X.C30910H8w;
import X.InterfaceC30890H8u;
import android.os.HandlerThread;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.Thread;

/* renamed from: X.0H8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30910H8w {
    public static BPEAHandler LIZ;
    public static final HandlerThread LIZIZ = new HandlerThread("StrategyDriver");

    public static void LIZ(final Fragment fragment, final InterfaceC30890H8u interfaceC30890H8u, final String str) {
        02yS.LIZJ().execute(new Runnable() { // from class: com.ss.android.ugc.aweme.preload.strategy.StrategyDriver$addClient$1
            public final void LIZ() {
                if (C30910H8w.LIZ == null) {
                    HandlerThread handlerThread = C30910H8w.LIZIZ;
                    synchronized (handlerThread) {
                        if (C30910H8w.LIZ == null) {
                            if (handlerThread.getState() == Thread.State.NEW) {
                                handlerThread.start();
                            }
                            C30910H8w.LIZ = new BPEAHandler(00fM.Q2(handlerThread));
                        }
                    }
                }
                final String str2 = str;
                final Fragment fragment2 = fragment;
                final InterfaceC30890H8u interfaceC30890H8u2 = interfaceC30890H8u;
                03xi.LIZJ(new Runnable() { // from class: com.ss.android.ugc.aweme.preload.strategy.StrategyDriver$addClient$1.2
                    public final void LIZ() {
                        Fragment fragment3;
                        LifecycleOwner viewLifecycleOwner;
                        final C0HAK c0hak = new C0HAK();
                        String str3 = str2;
                        Fragment fragment4 = fragment2;
                        final InterfaceC30890H8u interfaceC30890H8u3 = interfaceC30890H8u2;
                        if (str3 == null) {
                            str3 = "";
                        }
                        c0hak.LIZIZ = str3;
                        c0hak.LIZ = fragment4;
                        if (fragment4.getView() == null || (fragment3 = c0hak.LIZ) == null || (viewLifecycleOwner = fragment3.getViewLifecycleOwner()) == null || viewLifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
                            return;
                        }
                        interfaceC30890H8u3.LIZIZ(c0hak);
                        viewLifecycleOwner.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.preload.strategy.StrategyDriver$addClient$1$2$1$1$1
                            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                                if (event == Lifecycle.Event.ON_DESTROY) {
                                    interfaceC30890H8u3.LIZ();
                                    c0hak.LIZ = null;
                                }
                            }
                        });
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("StrategyDriver@c51c.addClient$1$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("StrategyDriver@c51c.addClient$1$2");
                        }
                        02xm.LIZIZ("StrategyDriver@c51c.addClient$1$2");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StrategyDriver@c51c.addClient$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StrategyDriver@c51c.addClient$1");
                }
                02xm.LIZIZ("StrategyDriver@c51c.addClient$1");
            }
        });
    }

    public static void LIZIZ(Runnable runnable) {
        BPEAHandler bPEAHandler = LIZ;
        if (bPEAHandler != null) {
            00fM.LJJLJ(bPEAHandler, runnable);
        }
    }
}
