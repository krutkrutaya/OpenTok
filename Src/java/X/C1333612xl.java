package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.minis.audio.MinisAudioCoordinator;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.lang.ref.WeakReference;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;

/* renamed from: X.12xl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1333612xl implements InterfaceC1338012zd {
    public final WeakReference<MiniGameFragment> LIZ;
    public volatile String LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile boolean LJ;
    public volatile long LJFF;

    public C1333612xl(WeakReference<MiniGameFragment> weakReference) {
        this.LIZ = weakReference;
    }

    public static void LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t=");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" owner=fragmentBridge ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        int i = C076403Sb.LIZ;
    }

    public final void LIZ() {
        String str = this.LIZIZ;
        if (str == null) {
            return;
        }
        this.LIZIZ = null;
        this.LIZJ = false;
        this.LIZLLL = false;
        this.LJ = false;
        this.LJFF = 0L;
        MinisAudioCoordinator.LJIIIIZZ(str);
        MinisAudioCoordinator.LJIIJJI(str);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("detach: audioKey=");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC1338012zd
    public final void LIZIZ() {
        MiniGameFragment miniGameFragment;
        C1333212xh c1333212xh;
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause && this.LIZJ && (miniGameFragment = this.LIZ.get()) != null && miniGameFragment.LLZLLLL && (c1333212xh = miniGameFragment.LLLZZIL) != null) {
                c1333212xh.setAudioMuted(false);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LIZJ() {
        String str = this.LIZIZ;
        if (str == null) {
            LJ("notifyPaused ignored notAttached");
            return;
        }
        this.LIZJ = false;
        this.LIZLLL = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyPaused key=");
        sbLIZ.append(str);
        sbLIZ.append(" active=");
        sbLIZ.append(this.LIZJ);
        LJ(02y4.LIZIZ(sbLIZ));
        MinisAudioCoordinator.LJIIIIZZ(str);
    }

    public final void LIZLLL(String str) {
        MiniGameFragment miniGameFragment;
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisAudioCoordinator) {
                if (str == null || str.length() <= 0) {
                    LJ("notifyResumed ignored emptyClientKey");
                    return;
                }
                if (this.LIZIZ == null && (miniGameFragment = this.LIZ.get()) != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("fragment:");
                    sbLIZ.append(str);
                    sbLIZ.append(AbstractJsonLexerKt.COLON);
                    sbLIZ.append(System.identityHashCode(miniGameFragment));
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    this.LIZIZ = strLIZIZ;
                    MinisAudioCoordinator.LJIIJ(strLIZIZ, this);
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("attach: audioKey=");
                    sbLIZ2.append(strLIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                }
                this.LIZJ = true;
                this.LIZLLL = false;
                String str2 = this.LIZIZ;
                if (str2 == null) {
                    return;
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("notifyResumed key=");
                sbLIZ3.append(str2);
                sbLIZ3.append(" active=");
                sbLIZ3.append(this.LIZJ);
                LJ(02y4.LIZIZ(sbLIZ3));
                MinisAudioCoordinator.LJIIIZ(str2);
                return;
            }
        } catch (Throwable unused) {
        }
        LJ("notifyResumed ignored coordinatorDisabled");
    }

    public final void LJFF() throws JSONException {
        MiniGameFragment miniGameFragment;
        if (this.LIZLLL && this.LIZJ && (miniGameFragment = this.LIZ.get()) != null) {
            Activity activityVZ = miniGameFragment.vZ();
            if (miniGameFragment.d20(miniGameFragment.LLLIIIL) || !miniGameFragment.isResumed() || activityVZ == null || !activityVZ.hasWindowFocus() || miniGameFragment.Q10() == null || !MinisAudioCoordinator.LJ()) {
                return;
            }
            try {
                if (!MinisTtmgConfigSettings.LIZIZ().enableMinisStrictAudioFocusLossHandling) {
                    return;
                }
            } catch (Throwable unused) {
            }
            if (MinisAudioCoordinator.LIZIZ.isEmpty()) {
                return;
            }
            if (!MinisAudioCoordinator.LIZJ) {
                MinisAudioCoordinator.LJII = true;
                try {
                    MinisAudioCoordinator.LJIILJJIL("standaloneContainer request focus recovery");
                    MinisAudioCoordinator.LIZLLL();
                } finally {
                    MinisAudioCoordinator.LJII = false;
                }
            }
            if (MinisAudioCoordinator.LIZJ) {
                miniGameFragment.r30();
                this.LIZLLL = false;
            }
        }
    }

    @Override // X.InterfaceC1338012zd
    public final void LJI(EnumC1337712za enumC1337712za) {
        MiniGameFragment miniGameFragment;
        View view;
        boolean z = false;
        try {
            if (!MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause || (miniGameFragment = this.LIZ.get()) == null) {
                return;
            }
            if (enumC1337712za == EnumC1337712za.AUDIO_FOCUS_LOSS && this.LIZJ) {
                if (MinisTtmgConfigSettings.LIZIZ().enableMinisStrictAudioFocusLossHandling) {
                    if (this.LJ && SystemClock.elapsedRealtime() - this.LJFF <= 1000) {
                        z = true;
                    }
                    this.LIZLLL = true;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("externalPause reason=");
            sbLIZ.append(enumC1337712za);
            sbLIZ.append(" key=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" active=");
            sbLIZ.append(this.LIZJ);
            LJ(02y4.LIZIZ(sbLIZ));
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onExternalPauseRequest: reason=");
            sbLIZ2.append(enumC1337712za);
            sbLIZ2.append(", audioKey=");
            sbLIZ2.append(this.LIZIZ);
            02y4.LIZIZ(sbLIZ2);
            try {
                miniGameFragment.J30("pauseFromAudioCoordinator runtime.pause begin");
                C1333212xh c1333212xh = miniGameFragment.LLLZZIL;
                if (c1333212xh != null) {
                    C1333212xh.LJII(c1333212xh);
                }
                miniGameFragment.V30();
                miniGameFragment.J30("pauseFromAudioCoordinator runtime.pause end");
                if (!z || (view = miniGameFragment.getView()) == null) {
                    return;
                }
                HandlerHook.viewPost(view, new ARunnableS78S0100000_29_I1(this, 49));
            } catch (Throwable th) {
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("fragment.pauseFromAudioCoordinator failed: ");
                sbLIZ3.append(th.getMessage());
                06BL.LIZ("MinisFragmentAudioBridge", 02y4.LIZIZ(sbLIZ3));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC1338012zd
    public final void LJIIIZ(0tzl r5) {
        try {
            if (MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("externalResume reason=");
                sbLIZ.append(r5);
                sbLIZ.append(" key=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(" active=");
                sbLIZ.append(this.LIZJ);
                LJ(02y4.LIZIZ(sbLIZ));
                if (!this.LIZJ) {
                    int i = C076403Sb.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onExternalResumeRequest skipped: fragment not active, audioKey=");
                    sbLIZ2.append(this.LIZIZ);
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                MiniGameFragment miniGameFragment = this.LIZ.get();
                if (miniGameFragment == null) {
                    return;
                }
                int i2 = C076403Sb.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onExternalResumeRequest: reason=");
                sbLIZ3.append(r5);
                sbLIZ3.append(", audioKey=");
                sbLIZ3.append(this.LIZIZ);
                02y4.LIZIZ(sbLIZ3);
                try {
                    miniGameFragment.r30();
                    this.LIZLLL = false;
                } catch (Throwable th) {
                    int i3 = C076403Sb.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("fragment.resumeFromAudioCoordinator failed: ");
                    sbLIZ4.append(th.getMessage());
                    06BL.LIZ("MinisFragmentAudioBridge", 02y4.LIZIZ(sbLIZ4));
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC1338012zd
    public final void LJIILIIL() {
        MiniGameFragment miniGameFragment;
        C1333212xh c1333212xh;
        try {
            if (!MinisTtmgConfigSettings.LIZIZ().enableMinisSystemEventPause || !this.LIZJ || (miniGameFragment = this.LIZ.get()) == null || (c1333212xh = miniGameFragment.LLLZZIL) == null) {
                return;
            }
            c1333212xh.setAudioMuted(true);
        } catch (Throwable unused) {
        }
    }
}
