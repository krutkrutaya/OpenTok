package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.1LDD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface C1LDD extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "challengeId", required = true)
    String getChallengeId();

    @0BEd(isGetter = true, keyPath = "challengeState", required = true)
    Number getChallengeState();

    @0BEd(isGetter = true, keyPath = "ctaMode", required = true)
    Number getCtaMode();

    @0BEd(isGetter = true, keyPath = "endTime", required = true)
    Number getEndTime();

    @0BEd(isGetter = true, keyPath = "gradientEndColor", required = true)
    String getGradientEndColor();

    @0BEd(isGetter = true, keyPath = "gradientStartColor", required = true)
    String getGradientStartColor();

    @0BEd(isGetter = true, keyPath = "gradientType", required = BuildConfig.DEBUG)
    String getGradientType();

    @0BEd(isGetter = true, keyPath = "overlayEndColor", required = BuildConfig.DEBUG)
    String getOverlayEndColor();

    @0BEd(isGetter = true, keyPath = "overlayStartColor", required = BuildConfig.DEBUG)
    String getOverlayStartColor();

    @0BEd(isGetter = true, keyPath = "overlayType", required = BuildConfig.DEBUG)
    String getOverlayType();

    @0BEd(isGetter = true, keyPath = "isMatchPlayChallenge", required = true)
    Number isMatchPlayChallenge();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "challengeId", required = true)
    void setChallengeId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "challengeState", required = true)
    void setChallengeState(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "ctaMode", required = true)
    void setCtaMode(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "endTime", required = true)
    void setEndTime(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "gradientEndColor", required = true)
    void setGradientEndColor(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "gradientStartColor", required = true)
    void setGradientStartColor(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "gradientType", required = BuildConfig.DEBUG)
    void setGradientType(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isMatchPlayChallenge", required = true)
    void setMatchPlayChallenge(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "overlayEndColor", required = BuildConfig.DEBUG)
    void setOverlayEndColor(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "overlayStartColor", required = BuildConfig.DEBUG)
    void setOverlayStartColor(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "overlayType", required = BuildConfig.DEBUG)
    void setOverlayType(String str);
}
