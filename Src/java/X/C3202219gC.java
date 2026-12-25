package X;

import com.ss.android.ugc.gamora.editorpro.dynamic.VideoEffectStrategyApi;

/* renamed from: X.19gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3202219gC {
    public static int LIZ() {
        VideoEffectStrategyApi videoEffectStrategyApi = (VideoEffectStrategyApi) C3202119gB.LIZIZ().LIZLLL(VideoEffectStrategyApi.class);
        if (videoEffectStrategyApi == null) {
            return 5;
        }
        int iTrackLimit = videoEffectStrategyApi.trackLimit();
        C18SS c18ss = new C18SQ() { // from class: X.18SS
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effectTrackLimitCount = ");
        sbLIZ.append(iTrackLimit);
        0osM.LIZ(c18ss, 02y4.LIZIZ(sbLIZ));
        return iTrackLimit;
    }
}
