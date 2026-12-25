package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.core.settings.UcpPdpFeedAudioGateConfig;

/* renamed from: X.0tnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C168710tnj {
    public static final UcpPdpFeedAudioGateConfig LIZ = new UcpPdpFeedAudioGateConfig(true, true);

    public static final UcpPdpFeedAudioGateConfig LIZ() {
        UcpPdpFeedAudioGateConfig ucpPdpFeedAudioGateConfig;
        try {
            ucpPdpFeedAudioGateConfig = (UcpPdpFeedAudioGateConfig) SettingsManager.LIZLLL().LJIIIIZZ("ucp_pdp_feed_audio_gate_config", UcpPdpFeedAudioGateConfig.class, LIZ);
            030D.constructor-impl(ucpPdpFeedAudioGateConfig);
        } catch (Throwable th) {
            ucpPdpFeedAudioGateConfig = new 030F(th);
            030D.constructor-impl(ucpPdpFeedAudioGateConfig);
        }
        if (030D.isFailure-impl(ucpPdpFeedAudioGateConfig)) {
            ucpPdpFeedAudioGateConfig = null;
        }
        UcpPdpFeedAudioGateConfig ucpPdpFeedAudioGateConfig2 = ucpPdpFeedAudioGateConfig;
        return ucpPdpFeedAudioGateConfig2 == null ? LIZ : ucpPdpFeedAudioGateConfig2;
    }
}
