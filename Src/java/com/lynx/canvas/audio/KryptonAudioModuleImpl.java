package com.lynx.canvas.audio;

import X.02y4;
import X.0D6e;
import X.0zRm;
import com.lynx.canvas.Krypton;
import com.lynx.canvas.KryptonApp;
import com.lynx.canvas.o;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonAudioModuleImpl extends o {
    public static boolean mLoadAudioEffectSuccess;
    public static boolean mLoadModuleSuccess;
    public WeakReference<0zRm> mWeakStatusListener;

    private 0zRm getStatusListener() {
        WeakReference<0zRm> weakReference = this.mWeakStatusListener;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static native boolean nativeLoadAudioEffectModuleFromPlugin(String str);

    public static native boolean nativeStartAudioEngine(long j);

    public static void onAudioStatusChange(KryptonApp kryptonApp, int i) {
        0zRm statusListener;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioStatusChange ");
        sbLIZ.append(i);
        0D6e.LIZJ("KryptonAudio", 02y4.LIZIZ(sbLIZ));
        o oVar = (o) kryptonApp.LJI(o.class);
        if (oVar == null || !(oVar instanceof KryptonAudioModuleImpl) || (statusListener = ((KryptonAudioModuleImpl) oVar).getStatusListener()) == null) {
            return;
        }
        if (i == 0) {
            statusListener.LIZ();
            return;
        }
        if (i == 1) {
            statusListener.LIZ();
            return;
        }
        if (i == 2) {
            statusListener.LIZ();
            return;
        }
        if (i == 3) {
            statusListener.LIZ();
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unknown audio status ");
        sbLIZ2.append(i);
        0D6e.LIZLLL("KryptonAudio", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.lynx.canvas.o
    public String engineType() {
        return "audio";
    }

    @Override // com.lynx.canvas.o
    public boolean loadAudioEffectModule(String str) {
        if (mLoadAudioEffectSuccess) {
            0D6e.LIZJ("KryptonAudio", "Audio audio-effect module has already been loaded");
            return true;
        }
        if (str == null || str.length() == 0) {
            Krypton.LIZIZ().getClass();
            if (!Krypton.LIZJ("kryptonaudioaudioeffect", true)) {
                0D6e.LIZLLL("KryptonAudio", "Load audio audio-effect module failed. You can try to call load() after related plugin being loaded.");
                return false;
            }
        } else if (!nativeLoadAudioEffectModuleFromPlugin(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Load audio audio-effect module from plugin path ");
            sbLIZ.append(str);
            sbLIZ.append("failed");
            0D6e.LIZJ("KryptonAudio", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        mLoadAudioEffectSuccess = true;
        0D6e.LIZJ("KryptonAudio", "Load audio audio-effect from plugin success");
        return true;
    }

    @Override // com.lynx.canvas.o
    public boolean loadAudioModule() {
        if (mLoadModuleSuccess) {
            0D6e.LIZJ("KryptonAudio", "Audio module has already been loaded");
            return true;
        }
        Krypton.LIZIZ().getClass();
        mLoadModuleSuccess = Krypton.LIZJ("kryptonaudio", true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Load audio module result ");
        sbLIZ.append(mLoadModuleSuccess);
        0D6e.LIZJ("KryptonAudio", 02y4.LIZIZ(sbLIZ));
        return mLoadModuleSuccess;
    }

    @Override // com.lynx.canvas.o
    public void setStatusListener(0zRm r2) {
        if (r2 == null) {
            this.mWeakStatusListener = null;
        } else {
            this.mWeakStatusListener = new WeakReference<>(r2);
        }
    }

    @Override // com.lynx.canvas.o
    public boolean startAudioEngine(KryptonApp kryptonApp) {
        if (kryptonApp == null) {
            0D6e.LIZIZ("KryptonAudio", "kryptonApp null");
            return false;
        }
        if (!loadAudioModule()) {
            0D6e.LIZIZ("KryptonAudio", "Audio module has not been loaded");
            return false;
        }
        if (nativeStartAudioEngine(kryptonApp.LJIIJ)) {
            0D6e.LIZJ("KryptonAudio", "Start audio engine success");
            return true;
        }
        0D6e.LIZIZ("KryptonAudio", "Start audio engine failed");
        return false;
    }
}
