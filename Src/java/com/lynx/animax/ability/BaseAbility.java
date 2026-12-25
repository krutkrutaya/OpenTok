package com.lynx.animax.ability;

import X.00fM;
import X.02y4;
import X.03A7;
import X.0Ngu;
import X.1KUF;
import X.1KUJ;
import X.C0OL6;
import X.C1X5W;
import X.C37570OHz;
import X.C37640OIg;
import X.C37740OIq;
import X.C37750OIr;
import X.C38160OKg;
import X.EnumC38150OKf;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.lynx.animax.audio.AudioAsset;
import com.lynx.animax.audio.AudioPlayer;
import com.lynx.animax.base.bridge.ReadableMap;
import com.lynx.animax.player.IVideoPlayer;
import com.lynx.animax.service.IAnimaXVideoService;
import com.lynx.animax.util.AnimaXLog;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class BaseAbility {
    public final List<0Ngu> LL = new CopyOnWriteArrayList();
    public WeakReference<03A7> LLJJIJI;
    public final C37740OIq LLJJIJIIJIL;
    public final C37750OIr LLJJIJIL;
    public final C38160OKg LLJJJ;
    public boolean LLJJJIL;
    public 1KUF LLJJJJ;

    public BaseAbility() {
        C37740OIq c37740OIq = new C37740OIq(LIZ());
        this.LLJJIJIIJIL = c37740OIq;
        this.LLJJIJIL = new C37750OIr(c37740OIq);
        this.LLJJJ = new C38160OKg(c37740OIq);
        this.LLJJJIL = false;
    }

    public C37640OIg LIZ() {
        return C37640OIg.LIZIZ;
    }

    public String LIZJ(String str) {
        return str;
    }

    public AudioPlayer createAudioPlayer(AudioAsset audioAsset) {
        ByteBuffer byteBuffer;
        if (!audioAsset.LIZ() || (byteBuffer = audioAsset.LIZJ) == null) {
            AnimaXLog.LIZ("AudioPlayer", "Failed to create AudioPlayer: asset is not ready");
            return null;
        }
        try {
            return new AudioPlayer(audioAsset.LIZIZ, byteBuffer);
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Failed to create AudioPlayer: ");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("AudioPlayer", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }

    public IVideoPlayer createVideoPlayer(long j) {
        C37750OIr c37750OIr = this.LLJJIJIL;
        String strLIZ = C37570OHz.LIZ(this, "ANIMAX_VIDEO_SURFACE_DESTROY_TIMEOUT");
        long j2 = 0;
        try {
            if (!TextUtils.isEmpty(strLIZ)) {
                j2 = CastLongProtector.parseLong(strLIZ);
            }
        } catch (NumberFormatException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getVideoSurfaceDestroyTimeout fail, message");
            sbLIZ.append(e.getMessage());
            AnimaXLog.LIZ("DeviceUtil", 02y4.LIZIZ(sbLIZ));
        }
        c37750OIr.LIZLLL = j2;
        C37750OIr c37750OIr2 = this.LLJJIJIL;
        if (c37750OIr2.LIZIZ == EnumC38150OKf.CUSTOM) {
            IAnimaXVideoService iAnimaXVideoService = (IAnimaXVideoService) c37750OIr2.LIZ.LIZ(IAnimaXVideoService.class);
            if (iAnimaXVideoService != null) {
                return iAnimaXVideoService.createVideoPlayer(j, c37750OIr2);
            }
            AnimaXLog.LIZ("VideoPlayerFactory", "IAnimaXVideoService not found, use default player");
        }
        return new C1X5W(j, c37750OIr2);
    }

    public boolean disableByteVC1Decoder() {
        return C37570OHz.LIZJ(C37570OHz.LIZ(this, "ANIMAX_DISABLE_BYTEVC1_DECODER"));
    }

    public boolean isDownsampleVideoEnabled() {
        return C37570OHz.LIZJ(C37570OHz.LIZ(this, "ANIMAX_ENABLE_DOWNSAMPLE_VIDEO"));
    }

    public void sendEvent(int i, ReadableMap readableMap) {
        1KUJ r2 = new 1KUJ(this, i, readableMap.asHashMap());
        if (Looper.getMainLooper().getThread() == 00fM.t3()) {
            r2.run();
        } else {
            00fM.LJJLJ(C0OL6.LIZ(), r2);
        }
    }
}
