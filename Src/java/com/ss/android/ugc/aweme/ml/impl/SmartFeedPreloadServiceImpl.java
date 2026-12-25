package com.ss.android.ugc.aweme.ml.impl;

import X.010Q;
import X.061r;
import X.063c;
import X.0ARM;
import X.0Ao7;
import X.0AoB;
import X.0Aoi;
import X.0B8B;
import X.0BgL;
import X.0GAh;
import X.0Jzq;
import X.0KEw;
import X.0OPg;
import X.0VV4;
import X.0Yil;
import X.0Yio;
import X.1Uzk;
import X.C03BU;
import X.C03FD;
import X.C043003Ff;
import X.C07k3;
import X.C116903dC;
import android.text.TextUtils;
import android.util.LruCache;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ml.ab.OnePlaytimePredictConfig;
import com.ss.android.ugc.aweme.ml.ab.SmartPreloadExperiment;
import com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadResultListener;
import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.infra.FeatureFeedTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.FeaturePhoneTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.FeaturePlayTypeConfig;
import com.ss.android.ugc.aweme.ml.infra.InputFeaturesConfig;
import com.ss.android.ugc.aweme.ml.infra.MLSdkConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartClassifySceneConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartPlaytimePredictService;
import com.ss.android.ugc.aweme.ml.infra.SmartSdkConfig;
import com.ss.android.ugc.aweme.ml.model.PreloadStrategyV2Config;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import com.ss.android.ugc.aweme.video.preload.model.PreloadStrategyConfig;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class SmartFeedPreloadServiceImpl extends SmartFeedPreloadService {
    public static volatile /* synthetic */ SmartFeedPreloadServiceImpl LJIIJ;
    public List<? extends PreloadStrategyConfig> LIZ;
    public int LIZIZ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public SmartPreloadExperiment.SmartPreloadModel LJI;
    public final LruCache<String, Boolean> LIZJ = new LruCache<>(8);
    public volatile String LJII = _UrlKt.FRAGMENT_ENCODE_SET;
    public float LJIIIIZZ = -1.0f;
    public final HashSet<ISmartFeedPreloadResultListener> LJIIIZ = new HashSet<>();

    public static /* synthetic */ SmartFeedPreloadServiceImpl LIZ() {
        SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl;
        SmartFeedPreloadServiceImpl smartFeedPreloadServiceImpl2 = LJIIJ;
        if (smartFeedPreloadServiceImpl2 != null) {
            return smartFeedPreloadServiceImpl2;
        }
        synchronized (SmartFeedPreloadServiceImpl.class) {
            smartFeedPreloadServiceImpl = LJIIJ;
            if (smartFeedPreloadServiceImpl == null) {
                smartFeedPreloadServiceImpl = new SmartFeedPreloadServiceImpl();
                LJIIJ = smartFeedPreloadServiceImpl;
            }
        }
        return smartFeedPreloadServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final void addResultListener(ISmartFeedPreloadResultListener iSmartFeedPreloadResultListener) {
        if (iSmartFeedPreloadResultListener != null) {
            synchronized (this.LJIIIZ) {
                this.LJIIIZ.add(iSmartFeedPreloadResultListener);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final void checkAndInit() {
        MLSdkConfig mlSdkConfig;
        SmartPreloadExperiment.SmartPreloadModel smartPreloadModel;
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        SmartPreloadExperiment.SmartPreloadModel smartPreloadModel2 = null;
        if (!0Aoi.LIZ) {
            SmartPreloadExperiment.SmartPreloadModel smartPreloadModel3 = (SmartPreloadExperiment.SmartPreloadModel) m.LJIIIZ().LJIJI(SmartPreloadExperiment.SmartPreloadModel.class, null, "playtime_ml", true);
            0Aoi.LIZIZ = smartPreloadModel3;
            if (smartPreloadModel3 == null) {
                String str = 0Jzq.LIZ;
                if (C116903dC.LIZ() && ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJJJ() && ((((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LIZLLL() || 0OPg.LIZ() == 1 || 0OPg.LIZ() == 3) && 0Jzq.LIZJ.contains(0Jzq.LIZ))) {
                    try {
                        smartPreloadModel = (SmartPreloadExperiment.SmartPreloadModel) C043003Ff.LIZ.LJI("{\"params\":[10],\"type\":3,\"scene\":\"playtime_ml\",\"package\":\"https://sf16-va.tiktokcdn.com/obj/ml-obj/global_10s_con_v3_70.zip?9205e03105620a400f1f0cfd6154f108\"}", SmartPreloadExperiment.SmartPreloadModel.class);
                    } catch (Exception unused) {
                    }
                    0Aoi.LIZIZ = smartPreloadModel;
                } else {
                    smartPreloadModel = null;
                    0Aoi.LIZIZ = smartPreloadModel;
                }
            }
            SmartPreloadExperiment.SmartPreloadModel smartPreloadModel4 = 0Aoi.LIZIZ;
            if (smartPreloadModel4 != null) {
                int[] iArr = smartPreloadModel4.params;
                if (iArr != null && iArr.length > 0) {
                    0Aoi.LIZJ = iArr[0];
                }
                0Aoi.LIZLLL = smartPreloadModel4.embeddingRange;
                0Aoi.LJ = smartPreloadModel4.skipCount;
                0Aoi.LJFF = smartPreloadModel4.notRunWhenPause;
                0Aoi.LJI = smartPreloadModel4.notRepeat;
                0Aoi.LJII = smartPreloadModel4.runDelay;
                if (smartPreloadModel4.features == null) {
                    InputFeaturesConfig inputFeaturesConfig = new InputFeaturesConfig();
                    FeaturePlayTypeConfig featurePlayTypeConfig = new FeaturePlayTypeConfig();
                    featurePlayTypeConfig.setEnable(true);
                    featurePlayTypeConfig.setRange(0Aoi.LIZJ);
                    featurePlayTypeConfig.setSubType(_UrlKt.FRAGMENT_ENCODE_SET);
                    inputFeaturesConfig.setFTypePlay(featurePlayTypeConfig);
                    featurePlayTypeConfig.setRangeExcludeThis(false);
                    if (0Aoi.LIZLLL > 0) {
                        FeatureFeedTypeConfig featureFeedTypeConfig = new FeatureFeedTypeConfig();
                        featureFeedTypeConfig.setEnable(true);
                        featureFeedTypeConfig.setRange(0Aoi.LIZLLL);
                        featureFeedTypeConfig.setSubType("embeddings");
                    }
                    if (((Boolean) 0Ao7.LIZ.getValue()).booleanValue()) {
                        FeaturePhoneTypeConfig featurePhoneTypeConfig = new FeaturePhoneTypeConfig();
                        featurePhoneTypeConfig.setEnable(true);
                        featurePhoneTypeConfig.setSubType("country|hour|loadmore_latency");
                        inputFeaturesConfig.setFTypePhone(featurePhoneTypeConfig);
                    }
                    0Aoi.LIZIZ.features = inputFeaturesConfig;
                }
            }
            0Aoi.LIZ = true;
        }
        SmartPreloadExperiment.SmartPreloadModel smartPreloadModel5 = 0Aoi.LIZIZ;
        if (smartPreloadModel5 != null) {
            SmartClassifySceneConfig smartClassifySceneConfig = new SmartClassifySceneConfig();
            smartClassifySceneConfig.setScene("playtime_ml");
            smartClassifySceneConfig.setFeatures(smartPreloadModel5.features);
            smartClassifySceneConfig.setSdkConfig(new SmartSdkConfig());
            smartClassifySceneConfig.setTrack(smartPreloadModel5.track);
            String str2 = smartPreloadModel5.engineType;
            if (Intrinsics.LJI(str2, "mlsdk")) {
                SmartSdkConfig sdkConfig = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig != null) {
                    sdkConfig.setMlSdkConfig(new MLSdkConfig());
                }
                SmartSdkConfig sdkConfig2 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig2 != null && (mlSdkConfig = sdkConfig2.getMlSdkConfig()) != null) {
                    mlSdkConfig.setPackageUrl(smartPreloadModel5.packageUrl);
                }
                SmartSdkConfig sdkConfig3 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig3 != null) {
                    sdkConfig3.setEngineType("mlsdk");
                }
            } else {
                if (!Intrinsics.LJI(str2, "pitaya_ml")) {
                    return;
                }
                SmartSdkConfig sdkConfig4 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig4 != null) {
                    sdkConfig4.setPitayaMLConfig(smartPreloadModel5.pitayaMLConfig);
                }
                SmartSdkConfig sdkConfig5 = smartClassifySceneConfig.getSdkConfig();
                if (sdkConfig5 != null) {
                    sdkConfig5.setEngineType("pitaya_ml");
                }
            }
            OnePlaytimePredictConfig onePlaytimePredictConfig = new OnePlaytimePredictConfig();
            onePlaytimePredictConfig.setSceneConfig(smartClassifySceneConfig);
            onePlaytimePredictConfig.setRunDelay(smartPreloadModel5.runDelay);
            onePlaytimePredictConfig.setTrigger(0);
            onePlaytimePredictConfig.setRealConfig(smartPreloadModel5.realConfig);
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.configOneNewService(onePlaytimePredictConfig);
            smartPreloadModel2 = smartPreloadModel5;
        }
        this.LJI = smartPreloadModel2;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final boolean enable() {
        if (this.LJI == null) {
            return false;
        }
        SmartPlaytimePredictService.Companion.getClass();
        return 0AoB.LIZ.enable("playtime_ml");
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService
    public final void ensureEvaluatorAvailable() {
        if (this.LJI != null) {
            SmartPlaytimePredictService.Companion.getClass();
            0AoB.LIZ.ensureEnvAvailable("playtime_ml");
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final PreloadStrategyConfig getCurrentSmartPreloadStrategyConfig() {
        String predictLabelResult;
        try {
            predictLabelResult = getPredictLabelResult();
        } catch (Throwable th) {
            010Q.LIZJ(new 0Yio(th));
            SmartFeedPreloadService.Companion.getClass();
        }
        if (TextUtils.isEmpty(predictLabelResult)) {
            SmartFeedPreloadService.Companion.getClass();
            return null;
        }
        PreloadStrategyV2Config smartPreloadStrategyV2ExperimentValue = getSmartPreloadStrategyV2ExperimentValue();
        if (smartPreloadStrategyV2ExperimentValue != null && smartPreloadStrategyV2ExperimentValue.plans != null) {
            PreloadStrategyConfig[] preloadStrategyConfigArr = smartPreloadStrategyV2ExperimentValue.plans;
            if (preloadStrategyConfigArr.length != 0) {
                int iIndexOf = smartPreloadStrategyV2ExperimentValue.defaultIndex;
                List list = smartPreloadStrategyV2ExperimentValue.lableIndexMapping;
                if (list != null && list.size() > 0 && list.contains(predictLabelResult) && list.indexOf(predictLabelResult) < preloadStrategyConfigArr.length) {
                    iIndexOf = list.indexOf(predictLabelResult);
                }
                PreloadStrategyConfig preloadStrategyConfig = preloadStrategyConfigArr[iIndexOf];
                SmartFeedPreloadService.Companion.getClass();
                return preloadStrategyConfig;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final String getPredictLabelResult() {
        SmartFeedPreloadService.Companion.getClass();
        return this.LJII;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService
    public final float getPredictProbabilityResult() {
        return this.LJIIIIZZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final List<PreloadStrategyConfig> getSmartPreloadStrategyExperimentValue() {
        if (this.LIZ == null) {
            try {
                PreloadStrategyConfig[] preloadStrategyConfigArr = 0VV4.LIZ;
                if (preloadStrategyConfigArr != null) {
                    this.LIZ = C03BU.LJLLL(preloadStrategyConfigArr);
                }
            } catch (Throwable unused) {
                SmartFeedPreloadService.Companion.getClass();
            }
            if (this.LIZ == null) {
                this.LIZ = C03FD.INSTANCE;
            }
        }
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final String getSmartPreloadStrategyV2ExperimentJsonString() {
        0B8B.LIZ();
        if (0B8B.LIZJ == null) {
            return null;
        }
        n nVar = new n();
        nVar.LJJ("smart_preload_strategy_v2", 0B8B.LIZJ);
        return nVar.toString();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService
    public final PreloadStrategyV2Config getSmartPreloadStrategyV2ExperimentValue() {
        return 0B8B.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final int obtainAiFastSlowPredict() {
        String predictLabelResult = getPredictLabelResult();
        if (predictLabelResult != null) {
            Locale locale = Locale.ROOT;
            if (c0.LJJIJIIJI(predictLabelResult.toLowerCase(locale), "gt", false) || c0.LJJIJIIJI(predictLabelResult.toLowerCase(locale), "slow", false)) {
                return 2;
            }
            if (c0.LJJIJIIJI(predictLabelResult.toLowerCase(locale), "lt", false) || c0.LJJIJIIJI(predictLabelResult.toLowerCase(locale), "fast", false)) {
                return 1;
            }
            if (c0.LJJIJIIJI(predictLabelResult.toLowerCase(locale), "nor", false)) {
                return 3;
            }
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService
    public final void removeResultListener(ISmartFeedPreloadResultListener iSmartFeedPreloadResultListener) {
        if (iSmartFeedPreloadResultListener != null) {
            synchronized (this.LJIIIZ) {
                this.LJIIIZ.remove(iSmartFeedPreloadResultListener);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService, com.ss.android.ugc.aweme.ml.api.ISmartFeedPreloadService
    public final void startSmartPreloadV2Judge(Aweme aweme) {
        int i;
        if (aweme == null) {
            return;
        }
        SmartFeedPreloadService.Companion.getClass();
        061r r1 = 061r.LIZJ();
        r1.getClass();
        if (063c.LIZ()) {
            0KEw.LIZ.getClass();
            if (0KEw.LIZJ) {
                return;
            }
        } else {
            r1.LIZLLL();
        }
        if (enable()) {
            int i2 = 0Aoi.LJ;
            if (i2 > 0 && (i = this.LIZIZ) < i2) {
                int i3 = i + 1;
                this.LIZIZ = i3;
                if (i3 != i2 || this.LJ) {
                    return;
                }
                this.LJ = true;
                C07k3 c07k3 = new C07k3();
                if (SmartFeedPreloadService.debug) {
                    c07k3.element = System.currentTimeMillis();
                }
                0ARM.LIZJ(0Aoi.LJII, new 0Yil(this, c07k3));
                return;
            }
            if (0Aoi.LJII <= 0 || !this.LIZLLL) {
                if (0Aoi.LJI) {
                    String aid = aweme.getAid();
                    if (this.LIZJ.get(aid) != null) {
                        return;
                    } else {
                        this.LIZJ.put(aid, Boolean.TRUE);
                    }
                }
                this.LIZLLL = true;
                0BgL r4 = new 0BgL();
                r4.LJIIJ = aweme;
                SmartPlaytimePredictService.Companion.getClass();
                0AoB.LIZ.predict("playtime_ml", r4, (1Uzk) null, new 0GAh(this, aweme));
            }
        }
    }
}
