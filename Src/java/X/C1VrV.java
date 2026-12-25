package X;

import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.assem.arch.threadpool.AssemMainHandler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.boot.looper.EndlessHandler;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.util.PlayerMainHandler;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import java.util.LinkedList;
import java.util.regex.Pattern;

/* renamed from: X.1VrV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VrV {
    public static volatile C1VrV LJI;
    public C1VrZ LIZ;
    public C1VrT LIZIZ;
    public C1VrY LIZJ;
    public C1VrW LIZLLL;
    public C1VrU LJ;
    public final C1VrO LJFF;

    public C1VrV() {
        if (C1VrO.LJI == null) {
            synchronized (C1VrO.class) {
                if (C1VrO.LJI == null) {
                    C1VrO.LJI = new C1VrO();
                }
            }
        }
        this.LJFF = C1VrO.LJI;
    }

    public static C1VrV LIZ() {
        if (LJI == null) {
            synchronized (C1VrV.class) {
                if (LJI == null) {
                    LJI = new C1VrV();
                }
            }
        }
        return LJI;
    }

    public final void LIZIZ() {
        C1VrO c1VrO = this.LJFF;
        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1(this, 295);
        c1VrO.getClass();
        if (Looper.myLooper() != null) {
            synchronized (c1VrO) {
                Handler handler = c1VrO.LIZ.get();
                if (handler != null) {
                    Message messageObtain = Message.obtain(handler, new ARunnableS71S0200000_42_I1(aRunnableS91S0100000_42_I1, c1VrO, 126));
                    messageObtain.obj = C1VrO.LJFF;
                    00fM.LJLIIL(handler, messageObtain);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.1VrQ, X.1VrU] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.1VrQ, X.1VrW] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1VrQ, X.1VrY] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.1VrQ, X.1VrT] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.1VrQ, X.1VrZ] */
    public final void LIZJ() {
        this.LJFF.getClass();
        if (((Boolean) 03WG.LJJJ.getValue()).booleanValue()) {
            ?? r1 = new C1VrQ() { // from class: X.1VrZ
                public static final Pattern LIZ = PatternProtector.compile("(\\$\\d+)+$");

                @Override // X.C1VrQ
                public final boolean LIZ(Message message) {
                    Handler target = message.getTarget();
                    if (target == null) {
                        return false;
                    }
                    String name = target.getClass().getName();
                    if (name.contains("android.graphics.SurfaceTexture")) {
                        return false;
                    }
                    return LIZ.matcher(name).find();
                }
            };
            this.LIZ = r1;
            this.LJFF.LIZ(r1);
        }
        if (((Boolean) 03WG.LJJJI.getValue()).booleanValue()) {
            ?? r12 = new C1VrQ() { // from class: X.1VrT
                @Override // X.C1VrQ
                public final boolean LIZ(Message message) {
                    Runnable callback;
                    if (message.getTarget() == null || (callback = message.getCallback()) == null) {
                        return false;
                    }
                    String name = callback.getClass().getName();
                    return name.contains("LoadedApk$ReceiverDispatcher") || name.contains("LoadedApk$ServiceDispatcher");
                }
            };
            this.LIZIZ = r12;
            this.LJFF.LIZ(r12);
        }
        if (((Boolean) 03WG.LJJJIL.getValue()).booleanValue()) {
            ?? r13 = new C1VrQ() { // from class: X.1VrY
                @Override // X.C1VrQ
                public final boolean LIZ(Message message) {
                    Handler target = message.getTarget();
                    if (target == null) {
                        return false;
                    }
                    String name = target.getClass().getName();
                    Runnable callback = message.getCallback();
                    return (name.equals("android.view.ViewRootImpl$ViewRootHandler") || (target instanceof PlayerMainHandler) || (callback != null && callback.getClass().getName().contains("androidx.fragment.app")) || (target == 03U7.LIZJ()) || !name.equals("android.os.Handler")) ? false : true;
                }
            };
            this.LIZJ = r13;
            this.LJFF.LIZ(r13);
        }
        if (((Boolean) 03WG.LJJJJ.getValue()).booleanValue()) {
            ?? r14 = new C1VrQ() { // from class: X.1VrW
                @Override // X.C1VrQ
                public final boolean LIZ(Message message) {
                    Handler target = message.getTarget();
                    if (target == null) {
                        return false;
                    }
                    return target.getClass().getName().equals(GetNameOptExp.enable >= 0 ? "com.bytedance.assem.arch.threadpool.AssemMainHandler" : AssemMainHandler.class.getName());
                }
            };
            this.LIZLLL = r14;
            this.LJFF.LIZ(r14);
        }
        if (((Boolean) 03WG.LJJJJI.getValue()).booleanValue()) {
            ?? r15 = new C1VrQ() { // from class: X.1VrU
                @Override // X.C1VrQ
                public final boolean LIZ(Message message) {
                    Runnable callback = message.getCallback();
                    return callback != null && callback.getClass().getName().contains("kotlinx.coroutines");
                }
            };
            this.LJ = r15;
            this.LJFF.LIZ(r15);
        }
        ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJIIIZ();
        C1VrO c1VrO = this.LJFF;
        c1VrO.getClass();
        if (Looper.myLooper() == null) {
            Looper.prepare();
        }
        synchronized (c1VrO) {
            BPEAHandler endlessHandler = (Handler) c1VrO.LIZ.get();
            if (endlessHandler == null) {
                endlessHandler = new EndlessHandler(Looper.myLooper());
                c1VrO.LIZ.set(endlessHandler);
            }
            00fM.LJLIIL(endlessHandler, Message.obtain((Handler) endlessHandler, (Runnable) new ARunnableS91S0100000_42_I1(c1VrO, 294)));
            if (c1VrO.LIZLLL.get() == null) {
                c1VrO.LIZLLL.set(new LinkedList());
            }
        }
        00fM.LJJZZI(5000L, this.LJFF.LIZ.get(), new ARunnableS91S0100000_42_I1(this, 296));
    }
}
