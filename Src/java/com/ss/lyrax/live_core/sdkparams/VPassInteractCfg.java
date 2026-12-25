package com.ss.lyrax.live_core.sdkparams;

import X.03EW;
import X.C0pG5;
import com.ss.lyrax.core.ttlh_adapter.push_param.interact.InteractConfigV2;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VPassInteractCfg {
    public JSONObject LIZ;
    public C0pG5 LIZIZ;
    public boolean LIZJ;
    public InteractConfigV2 LJFF;

    @03EW("enableAnchorNetStartForawrdOpt")
    public boolean enableAnchorNetStartForawrdOpt;

    @03EW("enableUpdateLiveTranscodingOptimization")
    public boolean enableUpdateLiveTranscodingOptimization;

    @03EW("guest_camera_15_fps")
    public boolean guestCamera15Fps;

    @03EW("mixStreamRatioOpt")
    public boolean mixStreamRatioOpt;

    @03EW("simulcastEventDriven")
    public boolean simulcastEventDriven;

    @03EW("InteractUseBufferPoolInSingleView")
    public boolean interactUseBufferPoolInSingleView = true;

    @03EW("upgrade1080x1920Default")
    public boolean upgrade1080x1920Default = true;

    @03EW("simChannelNumber")
    public int simChannelNumber = 1;
    public final List<String> LIZLLL = new ArrayList();

    @03EW("enableNtpTime")
    public boolean enableNtpTime = false;

    @03EW("updateRoomIdEarlyForStreamMix")
    public boolean updateRoomIdEarlyForStreamMix = true;

    @03EW("notifyLiveSceneToAuxStream")
    public boolean notifyLiveSceneToAuxStream = true;

    @03EW("enable_native_interact")
    public boolean enableNativeInteract = false;

    @03EW("enable_transcoder_feature_config")
    public boolean enableTranscoderFeatureConfig = true;
    public boolean LJ = false;

    public final boolean LIZ() {
        return this.LJ ? this.LJFF.mCommonConfig.enableAnchorNetStartForawrdOpt : this.enableAnchorNetStartForawrdOpt;
    }

    public final boolean LIZIZ() {
        return this.LJ ? this.LJFF.mCommonConfig.enableNativeInteract : this.enableNativeInteract;
    }

    public final boolean LIZJ() {
        return this.LJ ? this.LJFF.mCommonConfig.enableNtpTime : this.enableNtpTime;
    }

    public final boolean LIZLLL() {
        return this.LJ ? this.LJFF.mCommonConfig.enableTranscoderFeatureConfig : this.enableTranscoderFeatureConfig;
    }

    public final boolean LJ() {
        return this.LJ ? this.LJFF.mMixConfig.enableUpdateLiveTranscodingOptimization : this.enableUpdateLiveTranscodingOptimization;
    }

    public final boolean LJFF() {
        return this.LJ ? this.LJFF.mVideoConfig.guestCamera15Fps : this.guestCamera15Fps;
    }

    public final boolean LJI() {
        return this.LJ ? this.LJFF.mVideoConfig.interactUseBufferPoolInSingleView : this.interactUseBufferPoolInSingleView;
    }

    public final boolean LJII() {
        return this.LJ ? this.LJFF.mMixConfig.mixStreamRatioOpt : this.mixStreamRatioOpt;
    }

    public final boolean LJIIIIZZ() {
        return this.LJ ? this.LJFF.mCommonConfig.notifyLiveSceneToAuxStream : this.notifyLiveSceneToAuxStream;
    }

    public final int LJIIIZ() {
        return this.LJ ? this.LJFF.mVideoConfig.simChannelNumber : this.simChannelNumber;
    }

    public final boolean LJIIJ() {
        return this.LJ ? this.LJFF.mVideoConfig.simulcastEventDriven : this.simulcastEventDriven;
    }

    public final boolean LJIIJJI() {
        return this.LJ ? this.LJFF.mMixConfig.updateRoomIdEarlyForStreamMix : this.updateRoomIdEarlyForStreamMix;
    }

    public final boolean LJIIL() {
        return this.LJ ? this.LJFF.mVideoConfig.upgrade1080x1920Default : this.upgrade1080x1920Default;
    }
}
