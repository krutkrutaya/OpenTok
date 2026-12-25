package X;

import Y.ARunnableS19S1100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.app.Activity;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisPerfExceptionConfigSettings;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12u2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12u2 implements IMiniGameRuntimeAPI.LaunchResultListener {
    public final C12uL LIZ;
    public final WeakReference<MiniGameFragment> LIZIZ;

    public C12u2(WeakReference<MiniGameFragment> weakReference, C12uL c12uL) {
        this.LIZ = c12uL;
        this.LIZIZ = weakReference;
    }

    public final MiniGameFragment LIZ() {
        boolean z;
        MiniGameFragment miniGameFragment = this.LIZIZ.get();
        if (miniGameFragment == null) {
            return null;
        }
        if (!MinisPerfExceptionConfigSettings.LIZJ()) {
            return miniGameFragment;
        }
        if (!this.LIZ.LIZJ.get()) {
            C12uL c12uL = this.LIZ;
            synchronized (miniGameFragment.r0) {
                z = miniGameFragment.t0 == c12uL;
            }
            if (z) {
                return miniGameFragment;
            }
        }
        return null;
    }

    public final void onFailed(Exception exc) {
        MiniGameFragment miniGameFragmentLIZ = LIZ();
        if (miniGameFragmentLIZ == null) {
            return;
        }
        C12ty c12ty = miniGameFragmentLIZ.f91X;
        if (c12ty != null) {
            c12ty.LJFF(exc.getMessage());
        }
        MiniGameFragment.H10(miniGameFragmentLIZ.v, AFwS212S0000000_29_I1.get$arr$(207));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runtime launch failed clientKey=");
        SchemaParserData schemaParserData = miniGameFragmentLIZ.LLLIIIL;
        sbLIZ.append(schemaParserData != null ? schemaParserData.clientKey : null);
        sbLIZ.append(" runtime=");
        sbLIZ.append(MiniGameFragment.y30(miniGameFragmentLIZ.Q10()));
        sbLIZ.append(" durationMs=");
        sbLIZ.append(miniGameFragmentLIZ.E30());
        sbLIZ.append(" error=");
        String message = exc.getMessage();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (message == null) {
            message = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sbLIZ.append(message);
        miniGameFragmentLIZ.P30(02y4.LIZIZ(sbLIZ));
        C137E c137e = C137E.LIZ;
        SchemaParserData schemaParserData2 = miniGameFragmentLIZ.LLLIIIL;
        String message2 = exc.getMessage();
        if (message2 != null) {
            str = message2;
        }
        C137E.LJIIJJI(schemaParserData2, false, str);
        String simpleName = exc.getClass().getSimpleName();
        if (simpleName.length() == 0) {
            simpleName = "runtime_launch_failure";
        }
        miniGameFragmentLIZ.h30(1007, simpleName, exc.getMessage(), "runtime_launch");
    }

    public final void onFirstOnScreenCanvasFrame() {
        Activity activityVZ;
        MiniGameFragment miniGameFragmentLIZ = LIZ();
        if (miniGameFragmentLIZ == null || (activityVZ = miniGameFragmentLIZ.vZ()) == null) {
            return;
        }
        activityVZ.runOnUiThread(new ARunnableS78S0100000_29_I1(this, 56));
    }

    public final void onSuccess() {
        MiniGameFragment miniGameFragmentLIZ = LIZ();
        if (miniGameFragmentLIZ == null) {
            return;
        }
        C12ty c12ty = miniGameFragmentLIZ.f91X;
        if (c12ty != null) {
            c12ty.LJI();
        }
        miniGameFragmentLIZ.v20("core_js");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("foreground launch onSuccess clientKey=");
        SchemaParserData schemaParserData = miniGameFragmentLIZ.LLLIIIL;
        sbLIZ.append(schemaParserData != null ? schemaParserData.clientKey : null);
        sbLIZ.append(" runtime=");
        sbLIZ.append(MiniGameFragment.y30(miniGameFragmentLIZ.Q10()));
        miniGameFragmentLIZ.J30(02y4.LIZIZ(sbLIZ));
        MiniGameFragment.z10(miniGameFragmentLIZ);
        C137E c137e = C137E.LIZ;
        C137E.LJIIJJI(miniGameFragmentLIZ.LLLIIIL, true, _UrlKt.FRAGMENT_ENCODE_SET);
        miniGameFragmentLIZ.Y20();
        miniGameFragmentLIZ.I20();
        C12ty c12ty2 = miniGameFragmentLIZ.f91X;
        if (c12ty2 != null) {
            c12ty2.LJIIIIZZ = c12ty2.LIZIZ.LIZ(0, SystemClock.elapsedRealtime(), "Load framework script");
        }
        0qbQ.LJ(new 0qbT() { // from class: X.12u3
            public final void LIZ(String str) {
                MiniGameFragment miniGameFragmentLIZ2 = this.LIZ.LIZ();
                if (miniGameFragmentLIZ2 == null) {
                    return;
                }
                C12ty c12ty3 = miniGameFragmentLIZ2.f91X;
                if (c12ty3 != null && c12ty3.LJIIIIZZ != 0) {
                    C13404130b.LIZIZ(c12ty3.LIZIZ, c12ty3.LJIIIIZZ, SystemClock.elapsedRealtime(), null, null, null, null, null, 124);
                    c12ty3.LJIIIIZZ = 0;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("CoreJS loaded, gameRuntime is not null: ");
                sbLIZ2.append(miniGameFragmentLIZ2.Q10() != null);
                sbLIZ2.append(", codeJS content size: ");
                sbLIZ2.append(str.length());
                miniGameFragmentLIZ2.O30(02y4.LIZIZ(sbLIZ2));
                if (str.length() == 0) {
                    miniGameFragmentLIZ2.h30(1007, "core_js_empty", "loadCoreJS returned empty content", "core_js");
                } else if (miniGameFragmentLIZ2.Q10() == null) {
                    miniGameFragmentLIZ2.h30(1007, "runtime_unavailable_before_core_js", "gameRuntime is null before coreJS execution", "core_js");
                }
                if (miniGameFragmentLIZ2.vZ() != null) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS19S1100000_29_I1(this.LIZ, str, 5));
                }
            }

            public final void LIZIZ(String str) {
                MiniGameFragment miniGameFragmentLIZ2 = this.LIZ.LIZ();
                if (miniGameFragmentLIZ2 != null) {
                    miniGameFragmentLIZ2.O30(str);
                }
            }
        });
    }
}
