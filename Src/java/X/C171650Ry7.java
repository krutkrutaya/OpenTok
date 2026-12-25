package X;

import android.os.HandlerThread;
import android.os.SystemClock;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPerfAutoAdaptiveIntervalTime;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastPerfAutoAdaptiveThreadOpt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Pair;

/* renamed from: X.0Ry7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171650Ry7 implements InterfaceC171640Ry6 {
    public static final 02zH<C171650Ry7> LJFF = 02zF.LIZIZ(EnumC757402yg.NONE, new C171660Ry8());
    public C171700RyC LIZIZ;
    public C171810RyN LIZJ;
    public boolean LJ;
    public final C171680RyA LIZ = new C171680RyA();
    public final C171690RyB LIZLLL = new C171690RyB();

    @Override // X.InterfaceC171640Ry6
    public final void LIZ(long j, Object obj, int i, boolean z) {
        C171810RyN c171810RyN = this.LIZJ;
        if (c171810RyN != null) {
            0ZiB r5 = new 0ZiB(i, Math.max(j, 0L) + SystemClock.uptimeMillis(), z, obj, 16);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MessageHandler postMessage messageType: ");
            sbLIZ.append(i);
            sbLIZ.append(", delayTime: ");
            sbLIZ.append(j);
            06Q7.LIZIZ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ));
            c171810RyN.LIZJ(r5);
            if (!LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                0IeW.LIZ().removeCallbacks(c171810RyN.LJII);
                C128000fM.LJJZZI(16L, 0IeW.LIZ(), c171810RyN.LJII);
                return;
            }
            BPEAHandler bPEAHandler = c171810RyN.LJFF;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacks(c171810RyN.LJIIIIZZ);
            }
            BPEAHandler bPEAHandler2 = c171810RyN.LJFF;
            if (bPEAHandler2 != null) {
                C128000fM.LJJZZI(16L, bPEAHandler2, c171810RyN.LJIIIIZZ);
            }
        }
    }

    public final void LIZIZ(LifecycleOwner lifecycleOwner, DataChannel dataChannel, boolean z) {
        this.LIZIZ = new C171700RyC(lifecycleOwner != null ? LifecycleOwnerKt.getLifecycleScope(lifecycleOwner) : null);
        this.LJ = z;
        C171690RyB c171690RyB = this.LIZLLL;
        c171690RyB.LIZ(new C171720RyE(this));
        c171690RyB.LIZ(new C171780RyK(this, c171690RyB));
        if (z) {
            C204260TMy.LIZ = System.currentTimeMillis();
            C204260TMy.LIZIZ = 1;
            C204260TMy.LIZJ = "start";
            C204260TMy.LIZLLL = 0;
            C204260TMy.LJ = new WeakReference<>(dataChannel);
            C204260TMy.LJFF = C754102y9.LJIILJJIL(new Pair("guide_animation", 0), new Pair("effect_insert", 0), new Pair("multi_guest", 0), new Pair("like_boom", 0), new Pair("self_like_bottom", 0), new Pair("self_like_avatar", 0));
            Object objInvoke = new 1W0c().invoke();
            if (objInvoke != null) {
                ((ArrayList) c171690RyB.LIZJ).add(objInvoke);
            }
            c171690RyB.LIZ(new 1W0Z(this, c171690RyB));
        }
        this.LIZJ = new C171810RyN(this.LIZIZ, this.LIZLLL);
    }

    public final void LIZJ() {
        C171810RyN c171810RyN = this.LIZJ;
        if (c171810RyN != null) {
            c171810RyN.LIZJ = false;
            if (LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                BPEAHandler bPEAHandler = c171810RyN.LJFF;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                }
                HandlerThread handlerThread = c171810RyN.LJ;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                c171810RyN.LJFF = null;
                c171810RyN.LJ = null;
            } else {
                0IeW.LIZ().removeCallbacks(c171810RyN.LJII);
            }
            c171810RyN.LIZLLL = null;
        }
    }

    public final void LIZLLL(boolean z, int i, Object obj) {
        C171810RyN c171810RyN = this.LIZJ;
        if (c171810RyN != null) {
            0ZiB r5 = new 0ZiB(i, 0L, z, obj, 16);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("MessageHandler postMessageAtFrontOfQueue messageType: ");
            sbLIZ.append(i);
            06Q7.LIZIZ("AutoAdaptiveCenter", C753602y4.LIZIZ(sbLIZ));
            c171810RyN.LIZJ(r5);
            if (!LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                0IeW.LIZ().removeCallbacks(c171810RyN.LJII);
                C128000fM.LJJZZI(16L, 0IeW.LIZ(), c171810RyN.LJII);
                return;
            }
            BPEAHandler bPEAHandler = c171810RyN.LJFF;
            if (bPEAHandler != null) {
                bPEAHandler.removeCallbacks(c171810RyN.LJIIIIZZ);
            }
            BPEAHandler bPEAHandler2 = c171810RyN.LJFF;
            if (bPEAHandler2 != null) {
                C128000fM.LJJZZI(16L, bPEAHandler2, c171810RyN.LJIIIIZZ);
            }
        }
    }

    public final void LJ(AbstractC171860RyS abstractC171860RyS) {
        C171690RyB c171690RyB = this.LIZLLL;
        new C171870RyT(abstractC171860RyS);
        c171690RyB.getClass();
        c171690RyB.LIZIZ.add(abstractC171860RyS);
    }

    public final void LJFF() {
        if (this.LJ) {
            C204260TMy.LIZIZ(-1, 0, "end", "");
        }
        C171810RyN c171810RyN = this.LIZJ;
        if (c171810RyN != null) {
            c171810RyN.LIZJ = false;
            c171810RyN.LIZLLL = null;
            C171700RyC c171700RyC = c171810RyN.LIZ;
            if (c171700RyC != null) {
                LifecycleCoroutineScope lifecycleCoroutineScope = c171700RyC.LIZ;
                if (lifecycleCoroutineScope != null) {
                    03SW.LIZJ(lifecycleCoroutineScope, (CancellationException) null);
                }
                c171700RyC.LIZ = null;
                03SW.LIZLLL(c171700RyC.LIZJ, "TaskExecutor#release");
            }
            c171810RyN.LIZ = null;
            C171690RyB c171690RyB = c171810RyN.LIZIZ;
            if (c171690RyB != null) {
                ((LinkedHashMap) c171690RyB.LIZ).clear();
                c171690RyB.LIZIZ.clear();
                ((ArrayList) c171690RyB.LIZJ).clear();
            }
            c171810RyN.LIZIZ = null;
            if (LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                BPEAHandler bPEAHandler = c171810RyN.LJFF;
                if (bPEAHandler != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                }
                HandlerThread handlerThread = c171810RyN.LJ;
                if (handlerThread != null) {
                    handlerThread.quitSafely();
                }
                c171810RyN.LJFF = null;
                c171810RyN.LJ = null;
            } else {
                0IeW.LIZ().removeCallbacks(c171810RyN.LJII);
            }
            06Q7.LIZIZ("AutoAdaptiveCenter", "MessageHandler release.");
        }
        this.LIZJ = null;
        this.LIZIZ = null;
        C171690RyB c171690RyB2 = this.LIZLLL;
        ((LinkedHashMap) c171690RyB2.LIZ).clear();
        c171690RyB2.LIZIZ.clear();
        ((ArrayList) c171690RyB2.LIZJ).clear();
        C204260TMy.LJ = null;
        ((LinkedHashMap) C204260TMy.LJFF).clear();
        C204260TMy.LJII = 1;
        C204260TMy.LJIIIIZZ = "";
        C204260TMy.LJIIIZ = "";
        ((ArrayList) this.LIZ.LIZ).clear();
    }

    public final void LJI() {
        C171810RyN c171810RyN = this.LIZJ;
        if (c171810RyN != null) {
            c171810RyN.LIZJ = true;
            if (LiveBroadcastPerfAutoAdaptiveThreadOpt.getEnable()) {
                c171810RyN.LJI++;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("AutoAdaptiveCenter");
                sbLIZ.append(c171810RyN.LJI);
                HandlerThread handlerThread = new HandlerThread(C753602y4.LIZIZ(sbLIZ));
                c171810RyN.LJ = handlerThread;
                handlerThread.start();
                c171810RyN.LJFF = new BPEAHandler(C128000fM.Q2(handlerThread));
            }
        }
        LIZ(LiveBroadcastPerfAutoAdaptiveIntervalTime.getValue(), null, EnumC171760RyI.COLLECT_DATA.ordinal(), true);
    }
}
