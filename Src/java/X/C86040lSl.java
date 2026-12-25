package X;

import Y.ARunnableS70S0100000_21_I1;
import android.os.Looper;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lSl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86040lSl {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final C86060lSn LIZIZ = new C86060lSn(AFwS197S0000000_21_I1.get$arr$(348));
    public static final WeakHashMap<View, ViewTreeObserverOnPreDrawListenerC86050lSm> LIZJ = new WeakHashMap<>();

    public static void LIZ(View view, ViewTreeObserverOnPreDrawListenerC86050lSm viewTreeObserverOnPreDrawListenerC86050lSm) {
        WeakHashMap<View, ViewTreeObserverOnPreDrawListenerC86050lSm> weakHashMap = LIZJ;
        ViewTreeObserverOnPreDrawListenerC86050lSm viewTreeObserverOnPreDrawListenerC86050lSm2 = weakHashMap.get(view);
        if (viewTreeObserverOnPreDrawListenerC86050lSm2 == null) {
            return;
        }
        if (viewTreeObserverOnPreDrawListenerC86050lSm == null || viewTreeObserverOnPreDrawListenerC86050lSm2 == viewTreeObserverOnPreDrawListenerC86050lSm) {
            weakHashMap.remove(view);
            view.removeOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC86050lSm2);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(viewTreeObserverOnPreDrawListenerC86050lSm2);
                06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnPreDrawListenerC86050lSm2, ViewTreeObserver.OnPreDrawListener.class);
            }
        }
    }

    public static void LIZIZ(InterfaceC86090lSq interfaceC86090lSq) {
        LIZJ(new AwS511S0100000_21_I1(interfaceC86090lSq, 1102));
    }

    public static void LIZJ(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS70S0100000_21_I1(function0, 105));
        }
    }
}
