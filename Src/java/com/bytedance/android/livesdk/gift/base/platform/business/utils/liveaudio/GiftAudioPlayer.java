package com.bytedance.android.livesdk.gift.base.platform.business.utils.liveaudio;

import X.02y4;
import X.050n;
import X.06Q7;
import X.0g3C;
import X.15Xa;
import android.content.Context;
import com.bytedance.android.live.broadcast.api.LiveStreamGlobalChannel;
import com.bytedance.android.live.gift.IGiftAudioPlayer;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ttvideoengine.TTVideoEngine;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftAudioPlayer implements IGiftAudioPlayer {
    public static 0g3C LLJJIJIIJIL;
    public static TTVideoEngine LLJJIJIL;
    public static final GiftAudioPlayer LL = new GiftAudioPlayer();
    public static final String LLJJIJI = "GiftAudioPlayer";
    public static String LLJJJ = _UrlKt.FRAGMENT_ENCODE_SET;

    public final void init(Context context) {
        DataChannelGlobal.LLJJIJIL.Sa3(LiveStreamGlobalChannel.class, this, new AwS557S0100000_36_I1(context, 296));
        if (LLJJIJIIJIL == null || !15Xa.LIZJ()) {
            LLJJIJIL = new TTVideoEngine(context, 0);
            String str = LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Engine Player");
            sbLIZ.append(LLJJIJIL);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        }
        String str2 = LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init avplayer");
        sbLIZ2.append(LLJJIJIIJIL);
        sbLIZ2.append("，engineplayer");
        sbLIZ2.append(LLJJIJIL);
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void pause() {
        if (LLJJIJIIJIL == null || !15Xa.LIZJ()) {
            TTVideoEngine tTVideoEngine = LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.pause();
            }
            06Q7.LIZIZ(LLJJIJI, "mEngine play pause");
            return;
        }
        0g3C r0 = LLJJIJIIJIL;
        if (r0 != null) {
            r0.pause();
        }
        06Q7.LIZIZ(LLJJIJI, "avplayer play pause");
    }

    public final void release() {
        TTVideoEngine tTVideoEngine = LLJJIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.release();
        }
        0g3C r0 = LLJJIJIIJIL;
        if (r0 != null) {
            r0.stop();
        }
        06Q7.LIZIZ(LLJJIJI, BuildConfig.BUILD_TYPE);
    }

    public final void setVolume(float f) {
        String str = LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set volume");
        sbLIZ.append(f);
        06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        0g3C r0 = LLJJIJIIJIL;
        if (r0 != null) {
            r0.setVolume(f);
        }
        TTVideoEngine tTVideoEngine = LLJJIJIL;
        if (tTVideoEngine != null) {
            tTVideoEngine.LIZ(f, f);
        }
    }

    public final void start() throws JSONException {
        if (LLJJIJIIJIL == null || !15Xa.LIZJ()) {
            TTVideoEngine tTVideoEngine = LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.LJIIL(LLJJJ);
            }
            TTVideoEngine tTVideoEngine2 = LLJJIJIL;
            if (tTVideoEngine2 != null) {
                tTVideoEngine2.play();
            }
            String str = LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mEnginePlayer play start, url");
            sbLIZ.append(LLJJJ);
            06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
            return;
        }
        0g3C r2 = LLJJIJIIJIL;
        if (r2 != null) {
            r2.setDataSource(050n.LJII(), LLJJJ);
        }
        0g3C r0 = LLJJIJIIJIL;
        if (r0 != null) {
            r0.prepare();
        }
        0g3C r1 = LLJJIJIIJIL;
        if (r1 != null) {
            r1.setMixerEnable(false);
        }
        0g3C r02 = LLJJIJIIJIL;
        if (r02 != null) {
            r02.start();
        }
        String str2 = LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("avplayer play start, url");
        sbLIZ2.append(LLJJJ);
        06Q7.LIZIZ(str2, 02y4.LIZIZ(sbLIZ2));
    }

    public final void stop() {
        if (LLJJIJIIJIL == null || !15Xa.LIZJ()) {
            TTVideoEngine tTVideoEngine = LLJJIJIL;
            if (tTVideoEngine != null) {
                tTVideoEngine.stop();
            }
            06Q7.LIZIZ(LLJJIJI, "mEngine play stop");
            return;
        }
        0g3C r0 = LLJJIJIIJIL;
        if (r0 != null) {
            r0.stop();
        }
        06Q7.LIZIZ(LLJJIJI, "avplayer play stop");
    }
}
