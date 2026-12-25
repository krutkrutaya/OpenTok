package X;

import android.app.Application;
import android.app.UiModeManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.database.ContentObserver;
import android.media.AudioManager;
import android.os.SystemClock;
import android.view.View;
import android.view.WindowManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* renamed from: X.0In2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C95780In2 {
    public static final C95790In3 LIZ = new C95790In3();

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0InB] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.0InA] */
    public static void LIZ(Context context) {
        C95790In3 c95790In3 = LIZ;
        final Context contextM3 = 00fM.M3(context);
        C95800In4.LIZIZ(contextM3, "Application Context cannot be null");
        if (c95790In3.LIZ) {
            return;
        }
        c95790In3.LIZ = true;
        final C95830In7 c95830In7LIZ = C95830In7.LIZ();
        c95830In7LIZ.LIZJ.getClass();
        final ?? r2 = new Object() { // from class: X.0InA
        };
        C95850In9 c95850In9 = c95830In7LIZ.LIZIZ;
        final BPEAHandler bPEAHandler = new BPEAHandler();
        c95850In9.getClass();
        c95830In7LIZ.LIZLLL = new ContentObserver(bPEAHandler, contextM3, r2, c95830In7LIZ) { // from class: X.0InB
            public final Context LIZ;
            public final AudioManager LIZIZ;
            public final C95860InA LIZJ;
            public final InterfaceC95820In6 LIZLLL;
            public float LJ;

            {
                this.LIZ = contextM3;
                this.LIZIZ = (AudioManager) 00fM.B2(contextM3, "audio");
                this.LIZJ = r2;
                this.LIZLLL = c95830In7LIZ;
            }

            public final float LIZ() {
                int streamVolume = this.LIZIZ.getStreamVolume(3);
                int iA4 = 00fM.a4(this.LIZIZ, 3);
                getClass();
                if (iA4 <= 0 || streamVolume <= 0) {
                    return 0.0f;
                }
                float f = streamVolume / iA4;
                if (f > 1.0f) {
                    return 1.0f;
                }
                return f;
            }

            public final void LIZIZ() {
                InterfaceC95820In6 interfaceC95820In6 = this.LIZLLL;
                float f = this.LJ;
                C95830In7 c95830In7 = (C95830In7) interfaceC95820In6;
                c95830In7.LIZ = f;
                if (c95830In7.LJ == null) {
                    c95830In7.LJ = C96030InR.LIZJ;
                }
                Iterator<1aKp> it2 = c95830In7.LJ.LIZ().iterator();
                while (it2.hasNext()) {
                    1aKq r0 = it2.next().LJ;
                    r0.getClass();
                    1ZUZ.LIZ.LIZ(r0.LJI(), "setDeviceVolume", new Object[]{Float.valueOf(f), r0.LIZ});
                }
            }

            @Override // android.database.ContentObserver
            public final void onChange(boolean z) {
                super.onChange(z);
                float fLIZ = LIZ();
                if (fLIZ != this.LJ) {
                    this.LJ = fLIZ;
                    LIZIZ();
                }
            }
        };
        C95900InE c95900InE = new C95890InD() { // from class: X.0InE
            @Override // X.C95890InD
            public final void LIZIZ(boolean z) {
                Iterator it2 = Collections.unmodifiableCollection(C96030InR.LIZJ.LIZ).iterator();
                while (it2.hasNext()) {
                    1aKq r1 = ((1aKp) it2.next()).LJ;
                    if (r1.LIZIZ.get() != null) {
                        1ZUZ.LIZ.LIZ(r1.LJI(), "setState", new Object[]{z ? "foregrounded" : "backgrounded", r1.LIZ});
                    }
                }
            }

            @Override // X.C95890InD
            public final boolean LIZJ() {
                Iterator<1aKp> it2 = C96030InR.LIZJ.LIZ().iterator();
                while (it2.hasNext()) {
                    View view = (View) it2.next().LIZLLL.get();
                    if (view != null && view.hasWindowFocus()) {
                        return true;
                    }
                }
                return false;
            }
        };
        boolean z = contextM3 instanceof Application;
        if (z) {
            ((Application) contextM3).registerActivityLifecycleCallbacks(c95900InE);
        }
        C95910InF.LIZ = (UiModeManager) 00fM.B2(contextM3, "uimode");
        WindowManager windowManager = C95920InG.LIZ;
        C95920InG.LIZJ = contextM3.getResources().getDisplayMetrics().density;
        C95920InG.LIZ = (WindowManager) 00fM.B2(contextM3, "window");
        00fM.LJIJ(contextM3, new BroadcastReceiver() { // from class: X.0InI
            public static void LIZ(Intent intent) {
                1aFR r0;
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        r0 = 1aFR.NOT_DETECTED;
                    } else if (intExtra != 1) {
                        return;
                    } else {
                        r0 = 1aFR.UNKNOWN;
                    }
                    1aFT.LIZ = r0;
                }
            }

            public static void LIZIZ(C95940InI c95940InI, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        C069904Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c95940InI.getClass();
                    LIZ(intent);
                } else {
                    047H.LIZ();
                    c95940InI.getClass();
                    LIZ(intent);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        }, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        C95970InL.LIZIZ.LIZ = 00fM.M3(contextM3);
        C95980InM c95980InM = C95980InM.LJFF;
        if (!c95980InM.LIZJ) {
            C95890InD c95890InD = c95980InM.LIZLLL;
            c95890InD.getClass();
            if (z) {
                ((Application) contextM3).registerActivityLifecycleCallbacks(c95890InD);
            }
            C95890InD c95890InD2 = c95980InM.LIZLLL;
            c95890InD2.LLJJIJIIJIL = c95980InM;
            c95890InD2.LL = true;
            boolean zLIZ = c95890InD2.LIZ();
            c95890InD2.LLJJIJI = zLIZ;
            c95890InD2.LIZIZ(zLIZ);
            c95980InM.LJ = c95980InM.LIZLLL.LLJJIJI;
            c95980InM.LIZJ = true;
        }
        C96010InP.LIZLLL.LIZ = new WeakReference<>(contextM3);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        00fM.LJIJ(contextM3, new BroadcastReceiver() { // from class: X.0InQ
            public final /* synthetic */ C96010InP LIZ = C96010InP.LIZLLL;

            public static void LIZIZ(C96020InQ c96020InQ, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        C069904Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c96020InQ.LIZ(intent);
                } else {
                    047H.LIZ();
                    c96020InQ.LIZ(intent);
                }
            }

            public final void LIZ(Intent intent) {
                C96010InP c96010InP;
                boolean z2;
                boolean z3;
                if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                    c96010InP = this.LIZ;
                    z2 = c96010InP.LIZJ;
                    z3 = true;
                } else {
                    if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                        return;
                    }
                    c96010InP = this.LIZ;
                    z2 = c96010InP.LIZJ;
                    z3 = false;
                }
                c96010InP.LIZ(z3, z2);
                this.LIZ.LIZIZ = z3;
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context2, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        }, intentFilter);
    }
}
