package com.ss.android.ugc.aweme.player.sdk.v3.playsessionmanagerv5;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06Yo;
import X.1Wlq;
import X.C03MK;
import X.C03PY;
import X.C03W4;
import X.C058503Le;
import X.C078303Su;
import X.C099003aJ;
import X.C105703bO;
import X.EnumC142803hN;
import X.InterfaceC184203o3;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.Surface;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.player.sdk.util.PlayerMainHandler;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AcceleratePlayHandler extends BPEAHandler {
    public volatile boolean LL;
    public volatile C058503Le LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public Surface LLJJIJIL;
    public final C105703bO LLJJJ;

    public AcceleratePlayHandler(HandlerThread handlerThread, C105703bO c105703bO) {
        super(00fM.Q2(handlerThread));
        this.LLJJJ = c105703bO;
    }

    public final C058503Le LJ() {
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay getAccelerateSession ");
        }
        if (!this.LL) {
            return this.LLJJIJI;
        }
        if (!C03W4.LIZ) {
            return null;
        }
        C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay getAccelerateSession hasTryPlay true return null");
        return null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.03ML] */
    public final void LJFF(C03PY c03py, int i) {
        if (c03py != null) {
            c03py.LJI();
        }
        C078303Su c078303Su = this.LLJJJ.LJIIJ;
        boolean z = c078303Su != null && c078303Su.LJIILJJIL;
        EnumC142803hN enumC142803hN = ((Boolean) C099003aJ.o.getValue()).booleanValue() ? EnumC142803hN.TT_CONFIG_OPT : this.LLJJJ.LIZIZ;
        C105703bO c105703bO = this.LLJJJ;
        this.LLJJIJI = new C058503Le(enumC142803hN, c105703bO.LJIIZILJ, new C03MK() { // from class: X.03ML
            @Override // X.C03MK
            public final void LJJJLZIJ(C058103La c058103La, HandlerThread handlerThread) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AcceleratePlay onSessionRelease");
                    sbLIZ.append(c058103La);
                    sbLIZ.append("playThread");
                    sbLIZ.append(handlerThread);
                    C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                }
                if (handlerThread == null || 00fM.Q2(handlerThread) == Looper.getMainLooper()) {
                    return;
                }
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay onSessionRelease");
                }
                if (!C099003aJ.LLILIL()) {
                    handlerThread.quitSafely();
                } else {
                    C146203hv.LIZ.LIZLLL(this.LIZ.LLJJJ.LJIJJLI);
                    this.LIZ.LLJJJ.LJIJJLI = null;
                }
            }
        }, c105703bO.LJIIIZ, z);
        if (this.LLJJJ.LJIJJLI != null) {
            this.LLJJIJI.LJJI = this.LLJJJ.LJIJJLI.LIZJ;
        }
        this.LLJJIJI.LJJIJIIJI(c03py);
        this.LLJJIJI.LJJL();
        if (((Boolean) C099003aJ.LLJJJJJIL.getValue()).booleanValue()) {
            this.LLJJIJI.LJ.sendEmptyMessage(20);
        }
        if (c03py != null) {
            c03py.LJIIIZ();
        }
    }

    public final void LJIIIIZZ(06Yo r4, InterfaceC184203o3 interfaceC184203o3) {
        C03PY c03py = this.LLJJJ.LJIJI;
        if (c03py != null) {
            c03py.LIZIZ();
        }
        if (this.LLJJIJI == null || this.LLJJIJI.LJIIIZ || this.LLJJIJI.LJIIJ) {
            return;
        }
        if (this.LLJJIJI.LJJIFFI || TextUtils.equals(r4.LJIIIZ, this.LLJJIJI.LIZ)) {
            if (C03W4.LIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AcceleratePlay current or preparing, ignore id:");
                sbLIZ.append(r4.LJIIIZ);
                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                return;
            }
            return;
        }
        if (this.LLJJIJIL != null) {
            if (C03W4.LIZ) {
                C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay setPreCreateSurface");
            }
            this.LLJJIJI.setSurface(this.LLJJIJIL);
            this.LLJJIJIL = null;
        }
        if (r4.LJJIII != null) {
            this.LLJJIJI.setSurface(r4.LJJIII);
        }
        r4.LJJII = true;
        this.LLJJIJI.LJJIJLIJ(interfaceC184203o3);
        this.LLJJIJI.LJJJJI(r4);
        this.LLJJIJI.LJJIFFI = true;
        if (C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AcceleratePlay prepareSession AccelerateSession:");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(",id ");
            sbLIZ2.append(this.LLJJIJI.LIZ);
            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ2));
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("AcceleratePlayHandler@9216.handleMessage");
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    if (C03W4.LIZ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("AcceleratePlay PRE_RELEASE， accelerateSession release,");
                        sbLIZ.append(this.LLJJIJI);
                        sbLIZ.append("acceleratePlayHandlerThread");
                        sbLIZ.append(this.LLJJJ.LJIIZILJ);
                        C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ));
                    }
                    if (this.LLJJIJI != null) {
                        this.LLJJIJI.reset();
                        this.LLJJIJI.release();
                        this.LLJJIJI = null;
                    } else {
                        new PlayerMainHandler(Looper.getMainLooper()).post(new 1Wlq(this));
                    }
                    this.LLJJIJIIJIL = true;
                } else if (i == 4) {
                    if (this.LLJJIJIIJIL) {
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_SET_SURFACE handleMessage return");
                        }
                        02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
                        return;
                    }
                    synchronized (this.LLJJJ.LJIJJ) {
                        if (this.LL || this.LLJJJ.LJIIJJI) {
                            if (C03W4.LIZ) {
                                C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_SET_SURFACE return");
                            }
                            02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
                            return;
                        }
                        Surface surface = (Surface) HandlerHook.getMessageObj(message.obj);
                        if (this.LLJJIJI == null || !this.LLJJIJI.LJJIFFI) {
                            if (C03W4.LIZ) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("AcceleratePlay PRE_SET_SURFACE preSetSurface ");
                                sbLIZ2.append(surface);
                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ2));
                            }
                            this.LLJJIJIL = surface;
                        } else {
                            if (C03W4.LIZ) {
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("AcceleratePlay PRE_SET_SURFACE preRendered setSurfaceDirectly ");
                                sbLIZ3.append(surface);
                                C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ3));
                            }
                            this.LLJJIJI.LJJLIIIJ(surface);
                        }
                    }
                }
            } else {
                if (this.LLJJIJIIJIL) {
                    if (C03W4.LIZ) {
                        C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_RENDER handleMessage return");
                    }
                    02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
                    return;
                }
                synchronized (this.LLJJJ.LJIJJ) {
                    if (this.LL || this.LLJJJ.LJIIJJI || (this.LLJJIJI != null && this.LLJJIJI.LJJIFFI)) {
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_RENDER return");
                        }
                        02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
                        return;
                    }
                    if (this.LLJJIJI == null) {
                        if (C03W4.LIZ) {
                            C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_RENDER preCreateSession4AcceleratePlay");
                        }
                        LJFF(this.LLJJJ.LJIJI, 2);
                    }
                    if (HandlerHook.getMessageObj(message.obj) instanceof 06Yo) {
                        06Yo r3 = (06Yo) HandlerHook.getMessageObj(message.obj);
                        if (C03W4.LIZ) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("AcceleratePlay PRE_RENDER preRender4AcceleratePlay prepareData id ");
                            sbLIZ4.append(r3.LJIIIZ);
                            C03W4.LIZIZ("PlaySessionManager", 02y4.LIZIZ(sbLIZ4));
                        }
                        LJIIIIZZ(r3, r3.LIZ);
                    }
                }
            }
        } else {
            if (this.LLJJIJIIJIL) {
                if (C03W4.LIZ) {
                    C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_CREATE handleMessage return");
                }
                02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
                return;
            }
            synchronized (this.LLJJJ.LJIJJ) {
                if (this.LL || this.LLJJJ.LJIIJJI || this.LLJJIJI != null) {
                    if (C03W4.LIZ) {
                        C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_CREATE return");
                    }
                    02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
                    return;
                } else {
                    if (C03W4.LIZ) {
                        C03W4.LIZIZ("PlaySessionManager", "AcceleratePlay PRE_CREATE preCreateSession4AcceleratePlay");
                    }
                    LJFF(HandlerHook.getMessageObj(message.obj) instanceof C03PY ? (C03PY) HandlerHook.getMessageObj(message.obj) : null, 1);
                }
            }
        }
        02xm.LIZIZ("AcceleratePlayHandler@9216.handleMessage");
    }
}
