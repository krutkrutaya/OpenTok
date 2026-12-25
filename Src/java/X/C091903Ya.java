package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.video.config.ISimPlayerConfig;
import com.ss.android.ugc.playerkit.session.Session;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.03Ya, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C091903Ya implements ISimPlayerConfig {
    public final ISimPlayerConfig LIZ;

    public C091903Ya(ISimPlayerConfig iSimPlayerConfig) {
        this.LIZ = iSimPlayerConfig;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 1WZc createAudioUrlProcessor() {
        1WZc r0 = this.LIZ.createAudioUrlProcessor();
        if (r0 != null) {
            return r0;
        }
        ArrayList arrayList = new ArrayList();
        if (C03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHooks() != null) {
            arrayList.addAll(C03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHooks());
        }
        if (C03WD.LIZ().getConfig().getPreloaderExperiment().PreloadTypeExperiment() == 05DO.VideoCache) {
            06eu.VideoCache.call(new 1WZk(arrayList));
        } else {
            arrayList.add(new 06gz(06lg.LIZ(), C03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHookHook()));
        }
        return new 1WZd(arrayList, C03WD.LIZ().getConfig().getCommonConfig().getDefaultCDNTimeoutTime());
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 0BTM createSubUrlProcessor() {
        0BTM r0 = this.LIZ.createSubUrlProcessor();
        if (r0 != null) {
            return r0;
        }
        ArrayList arrayList = new ArrayList();
        if (C03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHooks() != null) {
            arrayList.addAll(C03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHooks());
        }
        if (C03WD.LIZ().getConfig().getPreloaderExperiment().PreloadTypeExperiment() == 05DO.VideoCache) {
            06eu.VideoCache.call(new 1WZj(arrayList));
        } else {
            arrayList.add(new 06gz(06lg.LIZ(), C03WD.LIZ().getConfig().getCommonConfig().getVideoUrlHookHook()));
        }
        return new 0BTb(arrayList, C03WD.LIZ().getConfig().getCommonConfig().getDefaultCDNTimeoutTime());
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 06gp createVideoUrlProcessor() {
        06gp r0 = this.LIZ.createVideoUrlProcessor();
        return r0 != null ? r0 : 06gE.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean disableSleepResume(String str) {
        return this.LIZ.disableSleepResume(str);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final void downloadFile(String str, String str2, String str3, String str4) {
        this.LIZ.downloadFile(str, str2, str3, "legacy_video_thumb");
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean enableByteVc1FailCheckCountPolicy() {
        return this.LIZ.enableByteVc1FailCheckCountPolicy();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean enableFileIoOpt(String str) {
        return this.LIZ.enableFileIoOpt(str);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean enableForceUseH264CheckPolicy() {
        return this.LIZ.enableForceUseH264CheckPolicy();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean enableForceUseH264Global() {
        return this.LIZ.enableForceUseH264Global();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final int getAverageSpeedInKBps() {
        return this.LIZ.getAverageSpeedInKBps();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 1Wfp getBindCpuCore() {
        return 1Wfp.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 06jc getDashProcessUrlData(String str, boolean z, long j) {
        int iLIZLLL;
        06jc r3 = new 06jc();
        09ae superResolutionStrategy = C03WD.LIZ().getConfig().getCommonConfig().getSuperResolutionStrategy();
        if (!z || superResolutionStrategy == null) {
            iLIZLLL = 1;
        } else {
            iLIZLLL = superResolutionStrategy.LIZLLL(1.0f, 0, 0, 0, j, (05cC) null, (SimVideoUrlModel) null, str, _UrlKt.FRAGMENT_ENCODE_SET, true);
            if (iLIZLLL == 100) {
                r3.LJIIJ = true;
            }
        }
        Session sessionLJIIIZ = 06ag.LJJJJJ.LJIIIZ(str);
        if (sessionLJIIIZ != null) {
            boolean z2 = r3.LJIIJ;
            if (z2) {
                iLIZLLL = 100;
            }
            sessionLJIIIZ.bizSRStrategyStatus = iLIZLLL;
            sessionLJIIIZ.isOpenSuperResolution = z2;
        }
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final C078303Su getISimPlayerPlaySessionConfig(boolean z) {
        return this.LIZ.getISimPlayerPlaySessionConfig(z);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final C074203Rf getPlayerConfig(EnumC142803hN enumC142803hN, boolean z, boolean z2) {
        return this.LIZ.getPlayerConfig(enumC142803hN, false, z2);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final int getPlayerType() {
        return this.LIZ.getPlayerType();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 1as7 getPreRenderConfig() {
        return this.LIZ.getPreRenderConfig();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 06jc getProcessUrlData(SimVideoUrlModel simVideoUrlModel, String str) {
        SimBitRate simBitRate = null;
        if (simVideoUrlModel == null) {
            return null;
        }
        C047W.LIZ.getClass();
        if (((Boolean) C099003aJ.LLJJ.getValue()).booleanValue() && C047W.LJIIIIZZ && !C047W.LJIIIZ) {
            06lg.LIZ().LJIIJJI();
        }
        05se r8 = 06lg.LIZ();
        if (r8 != null && simVideoUrlModel.getBitRate() != null && simVideoUrlModel.getBitRate().size() != 0 && !TextUtils.isEmpty(str)) {
            Iterator it = simVideoUrlModel.getBitRate().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                SimBitRate simBitRate2 = (SimBitRate) it.next();
                if (r8.LJJIJLIJ(simBitRate2.getUrlKey(), str) > 0) {
                    simBitRate = simBitRate2;
                    break;
                }
            }
        }
        06jc r0 = new 06jc();
        if (simBitRate == null || TextUtils.isEmpty(simBitRate.getUrlKey()) || simBitRate.urlList() == null || simBitRate.urlList().size() <= 0) {
            r0.LJFF = simVideoUrlModel.getUrlKey();
            r0.LJI = simVideoUrlModel.getFileCheckSum();
            r0.LJJ = new String[simVideoUrlModel.getUrlList().size()];
            simVideoUrlModel.getUrlList().toArray(r0.LJJ);
            r0.LIZJ = simVideoUrlModel.getCodecType();
            r0.LIZ = ListProtector.get(simVideoUrlModel.getUrlList(), 0);
            r0.LIZLLL = new 0Cmu((int) simVideoUrlModel.getSize(), _UrlKt.FRAGMENT_ENCODE_SET, -1, simVideoUrlModel.getCodecType(), simVideoUrlModel.getUrlKey(), simVideoUrlModel.getUrlList(), simVideoUrlModel.getFileCheckSum(), (int) simVideoUrlModel.getSize(), (06np) null, -1, -1, simVideoUrlModel.getWidth(), simVideoUrlModel.getHeight());
            return r0;
        }
        r0.LIZ = ListProtector.get(simBitRate.urlList(), 0);
        r0.LJFF = simBitRate.getUrlKey();
        r0.LJI = simBitRate.getChecksum();
        r0.LJJ = new String[simBitRate.urlList().size()];
        simBitRate.urlList().toArray(r0.LJJ);
        r0.LIZJ = simBitRate.getCodecType();
        r0.LIZLLL = new 0Cmu(simBitRate.getBitRate(), simBitRate.getGearName(), simBitRate.getQualityType(), simBitRate.isBytevc1(), simBitRate.getUrlKey(), simBitRate.urlList(), simBitRate.getChecksum(), simBitRate.getSize(), simBitRate.getSimVideoExtra(), simBitRate.getHdrType(), simBitRate.getHdrBit(), simBitRate.getVideoWidth(), simBitRate.getVideoHeight());
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final 06Rd getProperResolution(String str, 0HxL r3) {
        return this.LIZ.getProperResolution(str, r3);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final int getTTPlayerPlan() {
        return this.LIZ.getTTPlayerPlan();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final String getThumbCacheDir(Context context) {
        return this.LIZ.getThumbCacheDir(context);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final SimVideoUrlModel getVideoPlayAddr(SimVideo simVideo, EnumC142803hN enumC142803hN) {
        return this.LIZ.getVideoPlayAddr(simVideo, enumC142803hN);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean isCache(SimVideoUrlModel simVideoUrlModel) {
        return this.LIZ.isCache(simVideoUrlModel);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean isCacheAboveOrComplete(SimVideoUrlModel simVideoUrlModel, int i) {
        return this.LIZ.isCacheAboveOrComplete(simVideoUrlModel, i);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final /* synthetic */ boolean isForceHdrOff() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean isHttpsVideoUrlModel(SimVideoUrlModel simVideoUrlModel) {
        return this.LIZ.isHttpsVideoUrlModel(simVideoUrlModel);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean isPlayerPreferchTtsAudio() {
        return this.LIZ.isPlayerPreferchTtsAudio();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean isPluginApplied() {
        return this.LIZ.isPluginApplied();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final void onRecordFirstFrameTime(String str, long j, String str2, boolean z, int i) {
        this.LIZ.onRecordFirstFrameTime(str, j, str2, z, i);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final void onRecordFirstFrameTime(String str, long j, String str2, boolean z, boolean z2) {
        this.LIZ.onRecordFirstFrameTime(str, j, str2, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final void onRecordPrepareTime(String str, long j, String str2, boolean z, int i) {
        this.LIZ.onRecordPrepareTime(str, j, str2, z, i);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final void onRecordPrepareTime(String str, long j, String str2, boolean z, boolean z2) {
        this.LIZ.onRecordPrepareTime(str, j, str2, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final boolean perfEventEnabled() {
        return this.LIZ.perfEventEnabled();
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final /* synthetic */ boolean perfEventEnabledInPlayRequest() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.video.config.ISimPlayerConfig
    public final void recordMiscLog(Context context, String str, JSONObject jSONObject) {
        this.LIZ.recordMiscLog(context, "video_playq", jSONObject);
    }
}
