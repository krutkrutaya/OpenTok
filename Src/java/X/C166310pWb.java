package X;

import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.TTLHEnableDynamicGLVersionSettings;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectAudioGraphSetting;
import com.bytedance.android.livesdk.livesetting.effect.LiveEffectDetailGLSwitch;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.io.FileNotFoundException;
import ttpobfuscated.w;

/* renamed from: X.0pWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C166310pWb implements 0zE3 {
    public final C0pN7 LIZ;
    public final String LIZIZ;

    public C166310pWb(C0pN7 c0pN7, String str) {
        this.LIZ = c0pN7;
        this.LIZIZ = str;
    }

    public final void LIZ(0zBy r2) {
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.LIZ(r2);
        }
    }

    public final int LIZIZ(String str, String str2) {
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            return c0pN7.setCustomEffect(str, str2);
        }
        return 0;
    }

    public final void LIZJ(String[] strArr, boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nodePaths: ");
        sbLIZ.append((String) 03BU.LJJIIZI(strArr));
        LJIIL("composerRemoveNodes", 02y4.LIZIZ(sbLIZ));
        if (!LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            C0pN7 c0pN7 = this.LIZ;
            if (c0pN7 != null) {
                c0pN7.composerRemoveNodes(strArr, strArr.length);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Remove: inMic: ");
        sbLIZ2.append(z);
        sbLIZ2.append(", inMusic: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", output: ");
        sbLIZ2.append(z3);
        06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ2));
        C0pN7 c0pN72 = this.LIZ;
        if (c0pN72 != null) {
            c0pN72.setEffectAudioGraphCfg(z, z2, z3);
        }
        C0pN7 c0pN73 = this.LIZ;
        if (c0pN73 != null) {
            c0pN73.composerRemoveNodes(strArr, strArr.length);
        }
    }

    public final void LIZLLL(String[] strArr) {
        LJIIL("composerSetNodes", strArr.toString());
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerSetNodes(strArr, strArr.length);
        }
    }

    public final String LJ() {
        String strLLIIZ;
        C0pN7 c0pN7 = this.LIZ;
        return (c0pN7 == null || (strLLIIZ = c0pN7.LLIIZ()) == null) ? "" : strLLIIZ;
    }

    public final void LJFF(String[] strArr, String[] strArr2, boolean z, boolean z2, boolean z3) {
        LJIIL("composerSetNodesWithExtra(useOutput)", strArr.toString());
        if (!LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            C0pN7 c0pN7 = this.LIZ;
            if (c0pN7 != null) {
                c0pN7.LJLIIL(strArr, strArr.length, strArr2, z, z2, z3);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Set: inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(", inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(", output: ");
        sbLIZ.append(z3);
        06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ));
        C0pN7 c0pN72 = this.LIZ;
        if (c0pN72 != null) {
            c0pN72.setEffectAudioGraphCfg(z, z2, z3);
        }
        C0pN7 c0pN73 = this.LIZ;
        if (c0pN73 != null) {
            c0pN73.composerSetNodesWithTags(strArr, strArr.length, strArr2);
        }
    }

    public final void LJI(String[] strArr, String[] strArr2, String[] strArr3, boolean z, boolean z2, boolean z3) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("oldNodePaths: ");
        sbLIZ.append((String) 03BU.LJJIIZI(strArr));
        sbLIZ.append(", newNodePaths: ");
        sbLIZ.append((String) 03BU.LJJIIZI(strArr2));
        sbLIZ.append(", newTags: ");
        sbLIZ.append((String) 03BU.LJJIIZI(strArr3));
        LJIIL("composerReplaceNodesWithTags", 02y4.LIZIZ(sbLIZ));
        for (String str : strArr2) {
            0zEW r0 = 0zEW.LIZ;
            0zEW.LIZLLL(str);
        }
        if (!LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            C0pN7 c0pN7 = this.LIZ;
            if (c0pN7 != null) {
                c0pN7.LJJIJ(strArr, strArr.length, strArr2, strArr2.length, strArr3, z, z2, z3);
                return;
            }
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Replace: inMic: ");
        sbLIZ2.append(z);
        sbLIZ2.append(", inMusic: ");
        sbLIZ2.append(z2);
        sbLIZ2.append(", output: ");
        sbLIZ2.append(z3);
        06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ2));
        C0pN7 c0pN72 = this.LIZ;
        if (c0pN72 != null) {
            c0pN72.setEffectAudioGraphCfg(z, z2, z3);
        }
        C0pN7 c0pN73 = this.LIZ;
        if (c0pN73 != null) {
            c0pN73.composerReplaceNodesWithTags(strArr, strArr.length, strArr2, strArr2.length, strArr3);
        }
    }

    public final void LJII(float f, String str, String str2) {
        LJIIL("composerUpdateNode", String.valueOf(str));
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerUpdateNode(str, str2, f);
        }
    }

    public final void LJIIIIZZ(String[] strArr, String[] strArr2) {
        LJIIL("composerSetNodesWithExtra", strArr.toString());
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerSetNodesWithTags(strArr, strArr.length, strArr2);
        }
    }

    public final void LJIIIZ(String str, boolean z) throws FileNotFoundException {
        LJIIL("show", null);
        try {
            if (TextUtils.isEmpty(str)) {
                throw new FileNotFoundException("Filter file is empty");
            }
            if (!new 02xh(str).exists()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Filter file not exists:");
                sbLIZ.append(str);
                throw new FileNotFoundException(02y4.LIZIZ(sbLIZ));
            }
            C0pN7 c0pN7 = this.LIZ;
            if (c0pN7 != null) {
                c0pN7.setEffect(str, z);
            }
        } catch (FileNotFoundException e) {
            06Q7.LJI(this.LIZIZ, e);
        }
    }

    public final void LJIIJ(String[] strArr, String[] strArr2, String[] strArr3) {
        LJIIL("composerReplaceNodesWithTags", strArr2.toString());
        06Q7.LIZIZ("composerReplaceNodesWithTags", strArr2.toString());
        for (String str : strArr2) {
            0zEW r0 = 0zEW.LIZ;
            0zEW.LIZLLL(str);
        }
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerReplaceNodesWithTags(strArr, strArr.length, strArr2, strArr2.length, strArr3);
        }
    }

    public final boolean LJIIJJI(String[] strArr, String[] strArr2) {
        C0pN7 c0pN7 = this.LIZ;
        return c0pN7 != null && c0pN7.composerPreloadNodesWithTags(strArr, strArr.length, strArr2) >= 0;
    }

    public final void LJIIL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("][");
        sbLIZ.append(str);
        sbLIZ.append("]: ");
        if (str2 == null) {
            str2 = "";
        }
        sbLIZ.append(str2);
        06Q7.LJIIIZ("composer_handler", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJILJILJ() {
    }

    public final void LLJILLL(int i, int i2, String str, String str2) {
        LJIIL("setInputText", null);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.setInputText(str, i, i2, str2);
        }
    }

    public final String LLJJ() {
        if (this.LIZ != null && TTLHEnableDynamicGLVersionSettings.INSTANCE.value()) {
            try {
                if (LiveEffectDetailGLSwitch.INSTANCE.enable()) {
                    return String.valueOf(GLThreadManager.getDetailedGLVersion());
                }
                int[] eGLVersion = GLThreadManager.getEGLVersion();
                if (eGLVersion.length < 2) {
                    return "";
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(eGLVersion[0]);
                sbLIZ.append(w.a);
                sbLIZ.append(eGLVersion[1]);
                return 02y4.LIZIZ(sbLIZ);
            } catch (IndexOutOfBoundsException unused) {
                06Q7.LJ("StickerEffectAdaptiveManager", "wrong gl version");
            }
        }
        return "";
    }

    public final void LLJJI() {
        LJIIL("notifyKeyboardHide", null);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.notifyKeyboardHide(true);
        }
    }

    public final void LLJJIII(String[] strArr) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("nodePaths: ");
        sbLIZ.append((String) 03BU.LJJIIZI(strArr));
        LJIIL("composerRemoveNodes", 02y4.LIZIZ(sbLIZ));
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerRemoveNodes(strArr, strArr.length);
        }
    }

    public final void LLJJIJI(String[] strArr, String[] strArr2, boolean z, boolean z2, boolean z3) {
        LJIIL("composerAddNodesWithExtra(useOutput)", strArr.toString());
        06Q7.LIZIZ("composerAddNodesWithExtra(useOutput)", strArr.toString());
        for (String str : strArr) {
            0zEW r0 = 0zEW.LIZ;
            0zEW.LIZLLL(str);
        }
        if (!LiveEffectAudioGraphSetting.INSTANCE.enable()) {
            C0pN7 c0pN7 = this.LIZ;
            if (c0pN7 != null) {
                c0pN7.LJJ(strArr, strArr.length, strArr2, z, z2, z3);
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Add: inMic: ");
        sbLIZ.append(z);
        sbLIZ.append(", inMusic: ");
        sbLIZ.append(z2);
        sbLIZ.append(", output: ");
        sbLIZ.append(z3);
        06Q7.LIZIZ("EffectMonitor#gift", 02y4.LIZIZ(sbLIZ));
        C0pN7 c0pN72 = this.LIZ;
        if (c0pN72 != null) {
            c0pN72.setEffectAudioGraphCfg(z, z2, z3);
        }
        C0pN7 c0pN73 = this.LIZ;
        if (c0pN73 != null) {
            c0pN73.composerAppendNodesWithTags(strArr, strArr.length, strArr2);
        }
    }

    public final void LLJJJJLIIL(String[] strArr, String[] strArr2, float[] fArr) {
        LJIIL("composerUpdateMultipleNodes", strArr.toString());
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerUpdateMultipleNodes(strArr.length, strArr, strArr2, fArr);
        }
    }

    public final String[] LLJLIL() {
        return null;
    }

    public final void LLJLL(String[] strArr, String[] strArr2) {
        LJIIL("composerAddNodesWithExtra", strArr.toString());
        06Q7.LIZIZ("composerAddNodesWithExtra", strArr.toString());
        for (String str : strArr) {
            0zEW r0 = 0zEW.LIZ;
            0zEW.LIZLLL(str);
        }
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerAppendNodesWithTags(strArr, strArr.length, strArr2);
        }
    }

    public final void composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        LJIIL("composerCheckNodeExclusion", str);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.composerCheckNodeExclusion(str, str2, iArr);
        }
    }

    public final 0zBy createEffectTrack() {
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            return c0pN7.createEffectTrack();
        }
        return null;
    }

    public final void enableMockFace(boolean z) {
        LJIIL("enableMockFace", null);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.enableMockFace(z);
        }
    }

    public final void hide() {
        LJIIL("hide", null);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.setEffect(null, false);
        }
    }

    public final void sendEffectMsg(int i, int i2, int i3, String str) {
        LJIIL("sendEffectMsg", null);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.sendEffectMsg(i, i2, i3, str);
        }
    }

    public final void setRenderCacheString(String str, String str2) {
        LJIIL("setRenderCacheString", null);
        C0pN7 c0pN7 = this.LIZ;
        if (c0pN7 != null) {
            c0pN7.setRenderCacheString(str, str2);
        }
    }
}
