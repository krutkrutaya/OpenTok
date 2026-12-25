package com.ss.lyrax.live_core.interact.auxstream;

import X.02y4;
import X.C0pa1;
import X.EnumC166100pVg;
import android.text.TextUtils;
import android.view.Surface;
import android.view.SurfaceView;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.lyrax.api_impl.live_core.interact.livertc.RTCEngineWrapper;
import com.ss.lyrax.core.video.RtcVideoFramePoolConfig;
import com.ss.lyrax.legacy.engine.data.StreamIndex;
import com.ss.lyrax.legacy.engine.type.LocalStreamStats;
import com.ss.lyrax.live_core.interact.InteractEngineBuilder;
import com.ss.lyrax.live_core.interact.StreamInfo;
import com.ss.lyrax.live_core.interact.statistic.IInteractStatics;
import com.ss.lyrax.live_core.interact.statistic.InteractLogService;
import com.ss.lyrax.live_core.sdkparams.VPassInteractCfg;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AuxStreamManager {
    public InteractEngineBuilder mBuilder;
    public String mInteractId;
    public IInteractStatics mInteractStatics;
    public InteractLogService mLogService;
    public RTCEngineWrapper mRTCEngineWrapper;
    public VPassInteractCfg mVPassInteractCfg;
    public RtcVideoFramePoolConfig rtcVideoFramePoolConfig;
    public String TAG = "AuxStreamManager";
    public Map<String, AuxStream> mAuxStreamMap = new ConcurrentHashMap();
    public List<Integer> mInUseAuxStreamIndex = new ArrayList();

    public AuxStreamManager(String str, RTCEngineWrapper rTCEngineWrapper, IInteractStatics iInteractStatics, InteractLogService interactLogService, VPassInteractCfg vPassInteractCfg, InteractEngineBuilder interactEngineBuilder) {
        this.mInteractId = str;
        this.mRTCEngineWrapper = rTCEngineWrapper;
        this.mInteractStatics = iInteractStatics;
        this.mLogService = interactLogService;
        this.mVPassInteractCfg = vPassInteractCfg;
        this.mBuilder = interactEngineBuilder;
    }

    private int generateAuxStreamIndex() {
        ArrayList arrayList = new ArrayList();
        Iterator<AuxStream> it2 = this.mAuxStreamMap.values().iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(it2.next().getAuxStreamIndex().value()));
        }
        for (int i = 0; i < StreamIndex.STREAM_INDEX_MAX.value(); i++) {
            if (isValidAuxStreamIndex(i) && !arrayList.contains(Integer.valueOf(i))) {
                return i;
            }
        }
        return -1;
    }

    private AuxStream getAuxStream(String str) {
        if (TextUtils.isEmpty(str) || !this.mAuxStreamMap.containsKey(str)) {
            return null;
        }
        return this.mAuxStreamMap.get(str);
    }

    private boolean isValidAuxStreamIndex(int i) {
        return i >= StreamIndex.STREAM_INDEX_3RD.value() && i < StreamIndex.STREAM_INDEX_MAX.value();
    }

    public StreamInfo createAuxStream(AuxStreamConfig auxStreamConfig) {
        int iGenerateAuxStreamIndex;
        if (auxStreamConfig == null) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mInteractId:");
            sbLIZ.append(this.mInteractId);
            sbLIZ.append(" ,createAuxStream config");
            interactLogService.onEngineAPICall("createAuxStream", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        String streamId = auxStreamConfig.getStreamId();
        if (streamId == null) {
            iGenerateAuxStreamIndex = generateAuxStreamIndex();
            if (!isValidAuxStreamIndex(iGenerateAuxStreamIndex)) {
                InteractLogService interactLogService2 = this.mLogService;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mInteractId:");
                sbLIZ2.append(this.mInteractId);
                sbLIZ2.append(" ,generateAuxStreamIndex invalid streamIndex:");
                sbLIZ2.append(iGenerateAuxStreamIndex);
                interactLogService2.onEngineAPICall("createAuxStream", 02y4.LIZIZ(sbLIZ2));
                return null;
            }
            streamId = spliceStreamId(this.mInteractId, iGenerateAuxStreamIndex);
        } else {
            String[] strArrSplit = streamId.split("_");
            iGenerateAuxStreamIndex = CastIntegerProtector.parseInt(strArrSplit[strArrSplit.length - 1]);
            if (!isValidAuxStreamIndex(iGenerateAuxStreamIndex)) {
                InteractLogService interactLogService3 = this.mLogService;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mInteractId:");
                sbLIZ3.append(this.mInteractId);
                sbLIZ3.append(" ,invalid streamIndex:");
                sbLIZ3.append(iGenerateAuxStreamIndex);
                interactLogService3.onEngineAPICall("createAuxStream", 02y4.LIZIZ(sbLIZ3));
                return null;
            }
        }
        StreamInfo streamInfo = new StreamInfo(this.mInteractId, streamId, iGenerateAuxStreamIndex, true);
        if (!this.mAuxStreamMap.containsKey(streamId)) {
            AuxStream auxStream = new AuxStream(this.mInteractId, streamId, StreamIndex.fromId(iGenerateAuxStreamIndex), this.mRTCEngineWrapper, auxStreamConfig, this.mLogService, this.mVPassInteractCfg, this.mBuilder, this.mInteractStatics);
            auxStream.setVideoFramePoolConfig(this.rtcVideoFramePoolConfig);
            this.mAuxStreamMap.put(streamId, auxStream);
            this.mInteractStatics.addLocalAuxStream(streamId, auxStreamConfig);
        }
        InteractLogService interactLogService4 = this.mLogService;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("mInteractId:");
        sbLIZ4.append(this.mInteractId);
        sbLIZ4.append(" ,streamId:");
        sbLIZ4.append(streamId);
        interactLogService4.onEngineAPICall("createAuxStream", 02y4.LIZIZ(sbLIZ4));
        return streamInfo;
    }

    public void destroyAllAuxStream() {
        Iterator<String> it2 = this.mAuxStreamMap.keySet().iterator();
        while (it2.hasNext()) {
            destroyAuxStream(it2.next());
        }
    }

    public int destroyAuxStream(String str) {
        String str2 = this.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroyAuxStream:");
        sbLIZ.append(str);
        AVLog.logKibana(4, str2, 02y4.LIZIZ(sbLIZ), null);
        if (TextUtils.isEmpty(str) || !this.mAuxStreamMap.containsKey(str)) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mInteractId:");
            sbLIZ2.append(this.mInteractId);
            sbLIZ2.append(" ,streamId:");
            sbLIZ2.append(str);
            sbLIZ2.append(" ,result:");
            sbLIZ2.append(-1);
            interactLogService.onEngineAPICall("destroyAuxStream", 02y4.LIZIZ(sbLIZ2));
            return -1;
        }
        this.mAuxStreamMap.get(str).stop();
        this.mAuxStreamMap.remove(str);
        this.mInteractStatics.removeLocalAuxStream(str);
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("mInteractId:");
        sbLIZ3.append(this.mInteractId);
        sbLIZ3.append(" ,streamId:");
        sbLIZ3.append(str);
        sbLIZ3.append(" ,result:");
        sbLIZ3.append(0);
        interactLogService2.onEngineAPICall("destroyAuxStream", 02y4.LIZIZ(sbLIZ3));
        return 0;
    }

    public Surface getAuxStreamInputSurface(String str) {
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            return null;
        }
        return auxStream.getInputSurface();
    }

    public void onLocalAuxStreamStats(StreamIndex streamIndex, LocalStreamStats localStreamStats) {
        if (localStreamStats == null || localStreamStats.LIZIZ == null) {
            return;
        }
        String strSpliceStreamId = spliceStreamId(this.mInteractId, streamIndex.value());
        C0pa1 c0pa1 = localStreamStats.LIZIZ;
        IInteractStatics iInteractStatics = this.mInteractStatics;
        int i = c0pa1.LJIIIZ;
        int i2 = c0pa1.LJIIJ;
        int i3 = (int) c0pa1.LIZLLL;
        int i4 = c0pa1.LJIIIIZZ;
        boolean z = c0pa1.LJIILIIL;
        iInteractStatics.updateLocalAuxStreamStatsInfo(strSpliceStreamId, i, i2, i3, i4, z ? 1 : 0, c0pa1.LJIIL);
    }

    public void setAnchorNetRtcScene(EnumC166100pVg enumC166100pVg) {
        if (enumC166100pVg == null) {
            return;
        }
        String str = this.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAnchorNetRtcScene: ");
        sbLIZ.append(enumC166100pVg);
        AVLog.logKibana(4, str, 02y4.LIZIZ(sbLIZ), null);
        Iterator<AuxStream> it2 = this.mAuxStreamMap.values().iterator();
        while (it2.hasNext()) {
            it2.next().setRtcScene(enumC166100pVg);
        }
    }

    public void setAuxStreamCornerRadius(String str, float f) {
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            return;
        }
        auxStream.setAuxStreamCornerRadius(f);
    }

    public int setAuxStreamView(String str, SurfaceView surfaceView) {
        int i = (TextUtils.isEmpty(str) || surfaceView == null) ? -1 : 0;
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            i = -2;
        }
        if (i != 0) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mInteractId:");
            sbLIZ.append(this.mInteractId);
            sbLIZ.append(" ,streamId:");
            sbLIZ.append(str);
            sbLIZ.append(",view:");
            sbLIZ.append(surfaceView);
            sbLIZ.append(" ,result:");
            sbLIZ.append(i);
            interactLogService.onEngineAPICall("setAuxStreamView", 02y4.LIZIZ(sbLIZ));
            return i;
        }
        auxStream.setDisplayView(surfaceView);
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mInteractId:");
        sbLIZ2.append(this.mInteractId);
        sbLIZ2.append(" ,streamId:");
        sbLIZ2.append(str);
        sbLIZ2.append(",view:");
        sbLIZ2.append(surfaceView);
        sbLIZ2.append(" ,result:");
        sbLIZ2.append(i);
        interactLogService2.onEngineAPICall("setAuxStreamView", 02y4.LIZIZ(sbLIZ2));
        return i;
    }

    public void setVideoFramePoolConfig(RtcVideoFramePoolConfig rtcVideoFramePoolConfig) {
        this.rtcVideoFramePoolConfig = rtcVideoFramePoolConfig;
    }

    public String spliceStreamId(String str, int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    public int startAuxStream(String str) {
        int i = TextUtils.isEmpty(str) ? -1 : 0;
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            i = -2;
        }
        if (i != 0) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mInteractId:");
            sbLIZ.append(this.mInteractId);
            sbLIZ.append(" ,streamId:");
            sbLIZ.append(str);
            sbLIZ.append(" ,result:");
            sbLIZ.append(i);
            interactLogService.onEngineAPICall("startAuxStream", 02y4.LIZIZ(sbLIZ));
            return i;
        }
        auxStream.start();
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mInteractId:");
        sbLIZ2.append(this.mInteractId);
        sbLIZ2.append(" ,streamId:");
        sbLIZ2.append(str);
        sbLIZ2.append(" ,result:");
        sbLIZ2.append(i);
        interactLogService2.onEngineAPICall("startAuxStream", 02y4.LIZIZ(sbLIZ2));
        return i;
    }

    public int stopAuxStream(String str) {
        String str2 = this.TAG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stopAuxStream:");
        sbLIZ.append(str);
        AVLog.logKibana(4, str2, 02y4.LIZIZ(sbLIZ), null);
        int i = TextUtils.isEmpty(str) ? -1 : 0;
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            i = -2;
        }
        if (i != 0) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mInteractId:");
            sbLIZ2.append(this.mInteractId);
            sbLIZ2.append(" ,streamId:");
            sbLIZ2.append(str);
            sbLIZ2.append(" ,result:");
            sbLIZ2.append(i);
            interactLogService.onEngineAPICall("stopAuxStream", 02y4.LIZIZ(sbLIZ2));
            return i;
        }
        auxStream.stop();
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("mInteractId:");
        sbLIZ3.append(this.mInteractId);
        sbLIZ3.append(" ,streamId:");
        sbLIZ3.append(str);
        sbLIZ3.append(" ,result:");
        sbLIZ3.append(i);
        interactLogService2.onEngineAPICall("stopAuxStream", 02y4.LIZIZ(sbLIZ3));
        return i;
    }

    public int updateAuxStreamEncodeConfig(String str, AuxStreamEncodeConfig auxStreamEncodeConfig) {
        int i = (TextUtils.isEmpty(str) || auxStreamEncodeConfig == null) ? -1 : 0;
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            i = -2;
        }
        if (i != 0) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mInteractId:");
            sbLIZ.append(this.mInteractId);
            sbLIZ.append(" ,streamId:");
            sbLIZ.append(str);
            sbLIZ.append(" ,result:");
            sbLIZ.append(i);
            interactLogService.onEngineAPICall("updateAuxStreamEncodeConfig", 02y4.LIZIZ(sbLIZ));
            return i;
        }
        auxStream.updateEncodeConfig(auxStreamEncodeConfig);
        this.mInteractStatics.updateLocalAuxStreamEncode(str, auxStreamEncodeConfig.getVideoWidth(), auxStreamEncodeConfig.getVideoHeight(), auxStreamEncodeConfig.getVideoFps(), auxStreamEncodeConfig.getVideoBiteRate());
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mInteractId:");
        sbLIZ2.append(this.mInteractId);
        sbLIZ2.append(" ,streamId:");
        sbLIZ2.append(str);
        sbLIZ2.append(" ,result:");
        sbLIZ2.append(i);
        interactLogService2.onEngineAPICall("updateAuxStreamEncodeConfig", 02y4.LIZIZ(sbLIZ2));
        return 0;
    }

    public int updateAuxStreamSourceConfig(String str, AuxStreamSourceConfig auxStreamSourceConfig) {
        int i = (TextUtils.isEmpty(str) || auxStreamSourceConfig == null) ? -1 : 0;
        AuxStream auxStream = getAuxStream(str);
        if (auxStream == null) {
            i = -2;
        }
        if (i != 0) {
            InteractLogService interactLogService = this.mLogService;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mInteractId:");
            sbLIZ.append(this.mInteractId);
            sbLIZ.append(" ,streamId:");
            sbLIZ.append(str);
            sbLIZ.append(" ,result:");
            sbLIZ.append(i);
            interactLogService.onEngineAPICall("updateAuxStreamSourceConfig", 02y4.LIZIZ(sbLIZ));
            return i;
        }
        auxStream.updateSourceConfig(auxStreamSourceConfig);
        InteractLogService interactLogService2 = this.mLogService;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("mInteractId:");
        sbLIZ2.append(this.mInteractId);
        sbLIZ2.append(" ,streamId:");
        sbLIZ2.append(str);
        sbLIZ2.append(" ,result:");
        sbLIZ2.append(i);
        interactLogService2.onEngineAPICall("updateAuxStreamSourceConfig", 02y4.LIZIZ(sbLIZ2));
        return i;
    }
}
