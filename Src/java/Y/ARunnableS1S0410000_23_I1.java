package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.02zm;
import X.04Ai;
import X.05Kr;
import X.0cz3;
import X.12Vv;
import X.1364;
import X.C0qSP;
import X.C163880pMs;
import X.C164420pOu;
import android.app.Dialog;
import android.content.DialogInterface;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import kotlin.jvm.internal.AwS103S0400000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class ARunnableS1S0410000_23_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    public ARunnableS1S0410000_23_I1(C164420pOu c164420pOu, C163880pMs c163880pMs, AudioDeviceModule audioDeviceModule, int i) {
        this.$t = i;
        this.l3 = c164420pOu;
        this.l0 = c163880pMs;
        this.l1 = null;
        this.l2 = audioDeviceModule;
        this.z4 = false;
    }

    public ARunnableS1S0410000_23_I1(C0qSP c0qSP, Number number, boolean z, MiniGameFragment miniGameFragment, 02LM r6, int i) {
        this.$t = i;
        this.l0 = c0qSP;
        this.l1 = number;
        this.z4 = z;
        this.l2 = miniGameFragment;
        this.l3 = r6;
    }

    public static final void run$0(ARunnableS1S0410000_23_I1 aRunnableS1S0410000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("ExitMiniProgramMethodNative@3587.handle$3");
        try {
            aRunnableS1S0410000_23_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExitMiniProgramMethodNative@3587.handle$3");
        }
        02xm.LIZIZ("ExitMiniProgramMethodNative@3587.handle$3");
    }

    public static final void run$1(ARunnableS1S0410000_23_I1 aRunnableS1S0410000_23_I1) {
        boolean zLIZ;
        02xm.LIZ("FilterManager@ac6e.<init>$2");
        try {
            aRunnableS1S0410000_23_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FilterManager@ac6e.<init>$2");
        }
        02xm.LIZIZ("FilterManager@ac6e.<init>$2");
    }

    public final void LIZ$0() throws JSONException {
        if (((C0qSP) this.l0).LIZIZ((Number) this.l1, "exit_minis_ui_dispatch")) {
            try {
                if (this.z4) {
                    MiniGameFragment miniGameFragment = (MiniGameFragment) this.l2;
                    1364 r1 = 1364.BACKPRESS;
                    02zm[] r0 = MinisFragment.LLLZLL;
                    miniGameFragment.dZ(r1, false);
                    ((C0qSP) this.l0).LJIIL((Number) this.l1, new JSONObject());
                    return;
                }
                final 05Kr r6 = new 05Kr();
                12Vv r12 = new 12Vv((02LM) this.l3);
                r12.LJIIIIZZ("Notice");
                r12.LJII("Are you sure you want to exit?");
                0cz3.LIZ(r12, new AwS103S0400000_23_I1((C0qSP) this.l0, (MiniGameFragment) this.l2, (Number) this.l1, r6, 1));
                Dialog dialogLJ = new 04Ai(r12).LJ();
                final C0qSP c0qSP = (C0qSP) this.l0;
                final Number number = (Number) this.l1;
                dialogLJ.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.0qSR
                    @Override // android.content.DialogInterface.OnCancelListener
                    public final void onCancel(DialogInterface dialogInterface) throws JSONException {
                        05Kr r13 = r6;
                        if (r13.element) {
                            return;
                        }
                        r13.element = true;
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("error_code", 3);
                        jSONObject.put("error_msg", "user cancel");
                        c0qSP.LJIIJJI(number, jSONObject);
                    }
                });
            } catch (Exception e) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("error_code", 2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("exit mini program failed: ");
                sbLIZ.append(e.getMessage());
                jSONObject.put("error_msg", 02y4.LIZIZ(sbLIZ));
                ((C0qSP) this.l0).LJIIJJI((Number) this.l1, jSONObject);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006b A[PHI: r1
  0x006b: PHI (r1v4 boolean) = (r1v6 boolean), (r1v7 boolean) binds: [B:16:0x0046, B:14:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 231
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS1S0410000_23_I1.LIZ$1():void");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
