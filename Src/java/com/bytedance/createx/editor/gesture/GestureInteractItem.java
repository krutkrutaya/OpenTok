package com.bytedance.createx.editor.gesture;

import X.02y4;
import X.04QJ;
import X.1WwE;
import X.InterfaceC3097919Ar;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import c2r.b;
import com.bytedance.createx.editor.gesture.GestureLayout;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class GestureInteractItem implements GestureLayout.OnGestureListener {
    public final /* synthetic */ GestureLayout.OnGestureListener LL;
    public final int LLJJIJI;
    public final InterfaceC3097919Ar LLJJIJIIJIL;
    public final GestureLayout.OnGestureListener LLJJIJIL;
    public boolean LLJJJ;
    public final boolean LLJJJIL;

    public GestureInteractItem(int i, final InterfaceC3097919Ar interfaceC3097919Ar, final GestureLayout.OnGestureListener onGestureListener, boolean z) {
        this.LL = (GestureLayout.OnGestureListener) Proxy.newProxyInstance(InterfaceC3097919Ar.class.getClassLoader(), new Class[]{GestureLayout.OnGestureListener.class}, new InvocationHandler(interfaceC3097919Ar, onGestureListener) { // from class: X.19co
            public final InterfaceC3097919Ar LIZ;
            public final GestureLayout.OnGestureListener LIZIZ;

            {
                this.LIZ = interfaceC3097919Ar;
                this.LIZIZ = onGestureListener;
            }

            @Override // java.lang.reflect.InvocationHandler
            public final Object invoke(Object obj, Method method, Object[] objArr) {
                if (method.getReturnType().equals(Boolean.TYPE)) {
                    if (objArr != null) {
                        for (Object obj2 : objArr) {
                            if (obj2 == null) {
                                return Boolean.FALSE;
                            }
                        }
                    }
                    InterfaceC3097919Ar interfaceC3097919Ar2 = this.LIZ;
                    boolean zBooleanValue = interfaceC3097919Ar2 != null ? ((Boolean) 03Ir.d0(method, interfaceC3097919Ar2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2hsSRjJWjyHgH2EbO03jhekx+11IcuuRHP6BXFhnlAgYiqbwYuOUiM/kQHB6ZJlQC6jc9O+O4lswVE1IF+UJgnLW2Q/IBYjVsC/svEKWRoVSCqSkCth1THxaLiTdQWsqLYFufmXoRLuHkqx1uqG3okzJAnQAeMvmU=", (String[]) null))).booleanValue() : false;
                    GestureLayout.OnGestureListener onGestureListener2 = this.LIZIZ;
                    return Boolean.valueOf(zBooleanValue || (onGestureListener2 != null ? ((Boolean) 03Ir.d0(method, onGestureListener2, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2hsSRjJWjyHgH2EbO03jhekx+11IcuuRHP6BXFhnlAgYiqbwYuOUiM/kQHB6ZJlQC6jc9O+O4lswVE1IF+UJgnLW2Q/IBYjVsC/svEKWRoVSCqSkCth1THxaLiTdQWsqLYFufmXoRLuHkqx1uqG3okzJAnQAeMvmU=", (String[]) null))).booleanValue() : false));
                }
                if (objArr != null) {
                    for (Object obj3 : objArr) {
                        if (obj3 == null) {
                            return null;
                        }
                    }
                }
                InterfaceC3097919Ar interfaceC3097919Ar3 = this.LIZ;
                if (interfaceC3097919Ar3 != null) {
                    03Ir.d0(method, interfaceC3097919Ar3, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2hsSRjJWjyHgH2EbO03jhekx+11IcuuRHP6BXFhnlAgYiqbwYuOUiM/kQHB6ZJlQC6jc9O+O4lswVE1IF+UJgnLW2Q/IBYjVsC/svEKWRoVSCqSkCth1THxaLiTdQWsqLYFufmXoRLuHkqx1uqG3okzJAnQAeMvmU=", (String[]) null));
                }
                GestureLayout.OnGestureListener onGestureListener3 = this.LIZIZ;
                if (onGestureListener3 != null) {
                    03Ir.d0(method, onGestureListener3, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyHdNBipZQqLGW/+XSaZ16n1vzpCWh00DsAzSTDNU2hsSRjJWjyHgH2EbO03jhekx+11IcuuRHP6BXFhnlAgYiqbwYuOUiM/kQHB6ZJlQC6jc9O+O4lswVE1IF+UJgnLW2Q/IBYjVsC/svEKWRoVSCqSkCth1THxaLiTdQWsqLYFufmXoRLuHkqx1uqG3okzJAnQAeMvmU=", (String[]) null));
                }
                return null;
            }
        });
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = interfaceC3097919Ar;
        this.LLJJIJIL = onGestureListener;
        this.LLJJJ = z;
        this.LLJJJIL = 04QJ.LIZIZ();
    }

    public /* synthetic */ GestureInteractItem(int i, GestureLayout.OnGestureListener onGestureListener) {
        this(i, null, onGestureListener, false);
    }

    public final boolean L3(1WwE r2) {
        return this.LL.L3(r2);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        return this.LL.LIZIZ(motionEvent);
    }

    public final boolean LIZLLL() {
        return this.LL.LIZLLL();
    }

    public final boolean LJ() {
        return this.LL.LJ();
    }

    public final boolean LJIIIIZZ(float f) {
        return this.LL.LJIIIIZZ(f);
    }

    public final void LJIJJ(MotionEvent motionEvent) {
        this.LL.LJIJJ(motionEvent);
    }

    public final void LJJIII(MotionEvent motionEvent) {
        this.LL.LJJIII(motionEvent);
    }

    public final boolean LJLIIL(float f) {
        return this.LL.LJLIIL(f);
    }

    public final boolean LLLIL(float f) {
        return this.LL.LLLIL(f);
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        return this.LL.LLLLLLLZIL(bVar, f, f2);
    }

    public final boolean LLZL(b bVar) {
        return this.LL.LLZL(bVar);
    }

    public final void LLZLI(b bVar) {
        this.LL.LLZLI(bVar);
    }

    public final boolean onDown(MotionEvent motionEvent) {
        return this.LL.onDown(motionEvent);
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return this.LL.onFling(motionEvent, motionEvent2, f, f2);
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        return this.LL.onScale(scaleGestureDetector);
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return this.LL.onScaleBegin(scaleGestureDetector);
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return this.LL.onScroll(motionEvent, motionEvent2, f, f2);
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return this.LL.onSingleTapConfirmed(motionEvent);
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return this.LL.onSingleTapUp(motionEvent);
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        this.LL.onTouchEvent(motionEvent);
    }

    public boolean onUp(MotionEvent motionEvent) {
        return this.LL.onUp(motionEvent);
    }

    public final String toString() {
        View contentView;
        if (!this.LLJJJIL) {
            return super.toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(super.toString());
        sbLIZ.append(",level=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(",gestureInteractView=");
        InterfaceC3097919Ar interfaceC3097919Ar = this.LLJJIJIIJIL;
        sbLIZ.append((interfaceC3097919Ar == null || (contentView = interfaceC3097919Ar.getContentView()) == null) ? null : contentView.getClass().getSimpleName());
        sbLIZ.append(",gestureListener=");
        GestureLayout.OnGestureListener onGestureListener = this.LLJJIJIL;
        sbLIZ.append(onGestureListener != null ? onGestureListener.getClass().getSimpleName() : null);
        return 02y4.LIZIZ(sbLIZ);
    }
}
