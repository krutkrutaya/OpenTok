package X;

import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06jG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C213606jG implements InterfaceC213206jC {
    public static final C213606jG LIZ = new C213606jG();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LJFF(Object obj, View view, boolean z, boolean z2) {
        if (view.isAttachedToWindow()) {
            048S.LIZ();
            return;
        }
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(view);
        while (!arrayDeque.isEmpty()) {
            View view2 = (View) arrayDeque.removeLast();
            arrayList.add(view2);
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    arrayDeque.add(viewGroup.getChildAt(i));
                }
            }
        }
        if (048S.LIZ()) {
            SystemClock.elapsedRealtime();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            1Irb.LIZ((View) it.next());
        }
        048S.LIZ();
        if (z || z2) {
            LJI(new 1IuM(obj, view, arrayList, z, z2));
        }
    }

    public static void LJI(Function0 function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LIZIZ, new 0YNJ(function0));
        }
    }

    @Override // X.InterfaceC213206jC
    public final void LIZ(View view, Fragment fragment) {
        if (view != null) {
            LJFF(fragment, view, ((Boolean) C230406ly.LJIIJJI.getValue()).booleanValue(), false);
        }
    }

    @Override // X.InterfaceC213206jC
    public final boolean LIZIZ() {
        return ((Boolean) C230406ly.LJIIIZ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC213206jC
    public final void LIZJ(Activity activity) {
        View viewPeekDecorView;
        Window window = activity.getWindow();
        if (window != null && (viewPeekDecorView = window.peekDecorView()) != null) {
            LJFF(activity, viewPeekDecorView, false, ((Boolean) C230406ly.LJIIL.getValue()).booleanValue());
        }
        if (((Boolean) C230406ly.LJIIIIZZ.getValue()).booleanValue()) {
            LJI(new 0nu4(activity));
        }
    }

    @Override // X.InterfaceC213206jC
    public final boolean LIZLLL() {
        return ((Boolean) C230406ly.LIZJ.getValue()).booleanValue();
    }

    @Override // X.InterfaceC213206jC
    public final boolean LJ() {
        return ((Boolean) C230406ly.LIZIZ.getValue()).booleanValue();
    }
}
