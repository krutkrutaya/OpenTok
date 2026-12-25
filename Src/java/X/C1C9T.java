package X;

import android.os.Build;
import com.bytedance.ies.cutsame.cut_android.NLETemplateSource;
import com.bytedance.ies.cutsame.effectfetcher.TemplateSourceConfig;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloader;
import com.bytedance.ies.nle.editor_jni.NLEModelDownloaderParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1c9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c9T {
    public static final C1c9T LIZ = new C1c9T();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static TemplateSourceConfig LIZLLL = new C1c9R().LIZ();
    public static final Map<0dHg, NLEModelDownloader> LJ = new LinkedHashMap();

    public static NLEModelDownloaderParams LIZJ(TemplateSourceConfig templateSourceConfig) {
        NLEModelDownloaderParams nLEModelDownloaderParams = new NLEModelDownloaderParams(templateSourceConfig.appID, templateSourceConfig.appVersion, templateSourceConfig.effectSdkVersion, templateSourceConfig.accessKey, "android", templateSourceConfig.deviceId, Build.MODEL, templateSourceConfig.region, templateSourceConfig.appLanguage, templateSourceConfig.effectCacheDir, templateSourceConfig.effectHost, templateSourceConfig.effectModelCacheDir, templateSourceConfig.artistHost, templateSourceConfig.artistCacheDir, templateSourceConfig.imuseCacheDir, templateSourceConfig.imuseHost, "720", true, "760.0.2.0", templateSourceConfig.isEpRequest);
        nLEModelDownloaderParams.addMusicParams(templateSourceConfig.musicHost, templateSourceConfig.musicCacheDir, templateSourceConfig.appID);
        nLEModelDownloaderParams.setMaterialResourceAccessKey(templateSourceConfig.materialResourceAccessKey);
        nLEModelDownloaderParams.setMaterialResourceAppId(templateSourceConfig.materialResourceAppId);
        nLEModelDownloaderParams.setMaterialResourceAppVersion(templateSourceConfig.materialResourceAppVersion);
        nLEModelDownloaderParams.setMaterialResourceAppName(templateSourceConfig.materialResourceAppName);
        nLEModelDownloaderParams.setAc(templateSourceConfig.ac);
        nLEModelDownloaderParams.setUid(templateSourceConfig.uid);
        nLEModelDownloaderParams.setMaterialResourceStatus(templateSourceConfig.materialResourceStatus);
        nLEModelDownloaderParams.setMaterialResourceTag(templateSourceConfig.materialResourceTag);
        nLEModelDownloaderParams.setMaterialResourceHost(templateSourceConfig.materialResourceHost);
        nLEModelDownloaderParams.setMaterialResourceCache(templateSourceConfig.materialResourceCache);
        return nLEModelDownloaderParams;
    }

    public final synchronized NLEModelDownloader LIZ(0dHg r8) {
        NLEModelDownloader nLEModelDownloader;
        Map<0dHg, NLEModelDownloader> map = LJ;
        nLEModelDownloader = (NLEModelDownloader) ((LinkedHashMap) map).get(r8);
        if (nLEModelDownloader == null) {
            nLEModelDownloader = new NLEModelDownloader();
            NLETemplateSource.LJIIIIZZ.initNLEModelDownloader(1GHX.LIZLLL(nLEModelDownloader), 1GHX.LIZLLL(LIZJ(LIZLLL)));
            map.put(r8, nLEModelDownloader);
        }
        return nLEModelDownloader;
    }

    public final synchronized void LIZIZ(Function0<TemplateSourceConfig> function0) {
        TemplateSourceConfig templateSourceConfig = (TemplateSourceConfig) function0.invoke();
        LIZLLL = templateSourceConfig;
        LIZIZ = templateSourceConfig.templateCacheDir;
        LIZJ = templateSourceConfig.mediaCacheDir;
    }
}
