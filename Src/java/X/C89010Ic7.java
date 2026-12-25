package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.performance.LiveInteractViewAsyncOpt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.LayeredElementConfiguration;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0Ic7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89010Ic7 {
    public static final Object LJ = new Object();
    public C97940IqW LIZ;
    public BPEAHandler LIZIZ;
    public final C89100IcG LIZJ;
    public final C89050IcB LIZLLL = new Handler.Callback() { // from class: X.0IcB
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            C94950Ilh c94950Ilh = (C94950Ilh) HandlerHook.getMessageObj(message.obj);
            AtomicBoolean atomicBoolean = c94950Ilh.LJIIJJI;
            if (atomicBoolean != null && !atomicBoolean.get()) {
                this.LL.LIZJ.LJIIIZ(c94950Ilh);
                return true;
            }
            if (c94950Ilh.LJI == null || c94950Ilh.LIZ == null) {
                return true;
            }
            try {
                int i = c94950Ilh.LIZJ;
                if (i != -1 && !c94950Ilh.LJIILL && c94950Ilh.LJ == null && !c94950Ilh.LJIIJ) {
                    if (c94950Ilh.LIZLLL != 0) {
                        Context context = this.LL.LIZ.getContext();
                        if (c94950Ilh.LJIILIIL) {
                            context = new 13jx(context);
                        }
                        c94950Ilh.LJ = 00fM.xe(c94950Ilh.LIZJ, this.LL.LIZ.cloneInContext(new ContextThemeWrapper(context, c94950Ilh.LIZLLL)), c94950Ilh.LIZIZ, false);
                    } else if (c94950Ilh.LJIILIIL) {
                        c94950Ilh.LJ = 00fM.xe(c94950Ilh.LIZJ, this.LL.LIZ.cloneInContext(new 13jx(this.LL.LIZ.getContext())), c94950Ilh.LIZIZ, false);
                    } else {
                        c94950Ilh.LJ = 00fM.xe(i, this.LL.LIZ, c94950Ilh.LIZIZ, false);
                    }
                }
                InterfaceC94920Ile interfaceC94920Ile = c94950Ilh.LJI;
                if (interfaceC94920Ile != null) {
                    interfaceC94920Ile.onInflateFinished(c94950Ilh.LJ, c94950Ilh.LIZJ, c94950Ilh.LIZIZ);
                }
            } catch (NullPointerException e) {
                if (LayeredElementConfiguration.INSTANCE.getDebug()) {
                    throw e;
                }
                LayeredElementConfiguration.reportException("AsyncLayoutInflater", e);
            }
            this.LL.LIZJ.LJIIIZ(c94950Ilh);
            return true;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0IcB] */
    public C89010Ic7(Context context) {
        LIZIZ(context);
        this.LIZJ = C89100IcG.LJ(Integer.MIN_VALUE, false, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0IcB] */
    public C89010Ic7(Context context, int i) {
        LIZIZ(context);
        this.LIZJ = C89100IcG.LJ(i, true, LiveInteractViewAsyncOpt.INSTANCE.reuseThread());
    }

    public final void LIZ(int i, ViewGroup viewGroup, Object obj, int i2, boolean z, InterfaceC94920Ile interfaceC94920Ile, InterfaceC95880InC interfaceC95880InC) {
        C94950Ilh c94950IlhLJFF = this.LIZJ.LJFF();
        c94950IlhLJFF.LIZ = this;
        c94950IlhLJFF.LIZJ = i;
        c94950IlhLJFF.LIZLLL = i2;
        c94950IlhLJFF.LIZIZ = viewGroup;
        c94950IlhLJFF.LJI = interfaceC94920Ile;
        c94950IlhLJFF.LJII = interfaceC95880InC;
        c94950IlhLJFF.LJFF = obj;
        c94950IlhLJFF.LJIILIIL = z;
        this.LIZJ.LIZLLL(c94950IlhLJFF);
    }

    public final void LIZIZ(Context context) {
        this.LIZ = new C97940IqW(context);
        if (Looper.myLooper() == null) {
            this.LIZIZ = new BPEAHandler(Looper.getMainLooper(), this.LIZLLL);
        } else {
            this.LIZIZ = new BPEAHandler(this.LIZLLL);
        }
    }

    public final void LIZJ(Object obj) {
        if (obj != null) {
            C89100IcG c89100IcG = this.LIZJ;
            C94950Ilh[] c94950IlhArrLJIIJ = c89100IcG.LJIIJ();
            c89100IcG.LIZJ();
            for (C94950Ilh c94950Ilh : c94950IlhArrLJIIJ) {
                if (obj.equals(c94950Ilh.LJFF)) {
                    c89100IcG.LJIIIZ(c94950Ilh);
                }
            }
            this.LIZIZ.removeMessages(obj.hashCode());
        }
    }

    public final void LIZLLL(Object obj) {
        if (obj != null) {
            C89100IcG c89100IcG = this.LIZJ;
            C94950Ilh[] c94950IlhArrLJIIJ = c89100IcG.LJIIJ();
            c89100IcG.LIZJ();
            for (C94950Ilh c94950Ilh : c94950IlhArrLJIIJ) {
                if (obj.equals(c94950Ilh.LJFF)) {
                    c89100IcG.LJIIIZ(c94950Ilh);
                } else {
                    try {
                        c89100IcG.LJIIIIZZ(c94950Ilh);
                    } catch (InterruptedException unused) {
                        c89100IcG.LJIIIZ(c94950Ilh);
                    }
                }
            }
            this.LIZIZ.removeMessages(obj.hashCode());
        }
    }

    public final void LJ(LayoutInflater.Factory2 factory2) {
        C97940IqW c97940IqW;
        if (factory2 == null || (c97940IqW = this.LIZ) == null || 00fM.ue(c97940IqW) != null) {
            return;
        }
        00fM.Ae(this.LIZ, factory2);
    }
}
