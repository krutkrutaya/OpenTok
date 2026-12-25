package com.bytedance.ies.cutsame.cut_android;

import X.02y4;
import X.02yk;
import X.02yl;
import X.030D;
import X.030F;
import X.07Xq;
import X.C174350poN;
import X.C3215219iI;
import X.C3215619iM;
import X.C3216319iT;
import X.InterfaceC3215519iL;
import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloader;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SmartMovieAdapter {
    public static final C3215619iM Companion = new Object() { // from class: X.19iM
    };
    public long nativeAdapter;

    public static final class DavinciResConfig {
        public final String accessKey;
        public final String appId;
        public final String appVersion;
        public final String deviceId;
        public final String deviceType;
        public final String effectSdkVersion;
        public final String language;
        public final String modelApiHost;
        public final String modelCacheDir;
        public final String platform;
        public final String platformSdkVersion;
        public final String region;
        public final String resourceCacheDir;
        public final IWuZhuiDownloader wuZhuiDownloader;

        public DavinciResConfig(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, IWuZhuiDownloader iWuZhuiDownloader) {
            this.appId = str;
            this.appVersion = str2;
            this.effectSdkVersion = str3;
            this.accessKey = str4;
            this.platform = str5;
            this.deviceId = str6;
            this.deviceType = str7;
            this.region = str8;
            this.language = str9;
            this.resourceCacheDir = str10;
            this.modelApiHost = str11;
            this.modelCacheDir = str12;
            this.platformSdkVersion = str13;
            this.wuZhuiDownloader = iWuZhuiDownloader;
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class SmartMovieCKErrorCode {
        public static final /* synthetic */ 02yk $ENTRIES;
        public static final /* synthetic */ SmartMovieCKErrorCode[] $VALUES;
        public static final C3216319iT Companion;
        public final int code;
        public static final SmartMovieCKErrorCode ZIP_EMPTY = new SmartMovieCKErrorCode("ZIP_EMPTY", 0, 1);
        public static final SmartMovieCKErrorCode UPLOAD_TOS_FAILURE = new SmartMovieCKErrorCode("UPLOAD_TOS_FAILURE", 1, 2);
        public static final SmartMovieCKErrorCode MUSIC_REQUEST_FAILURE = new SmartMovieCKErrorCode("MUSIC_REQUEST_FAILURE", 2, 3);
        public static final SmartMovieCKErrorCode COMPRESS_FAILURE = new SmartMovieCKErrorCode("COMPRESS_FAILURE", 3, 4);
        public static final SmartMovieCKErrorCode CONFIG_REQUEST_FAILURE = new SmartMovieCKErrorCode("CONFIG_REQUEST_FAILURE", 4, 5);
        public static final SmartMovieCKErrorCode FETCH_NLEMODEL_FAILURE = new SmartMovieCKErrorCode("FETCH_NLEMODEL_FAILURE", 5, 6);
        public static final SmartMovieCKErrorCode INPUT_RESOURCE_EXCEPTION = new SmartMovieCKErrorCode("INPUT_RESOURCE_EXCEPTION", 6, 7);
        public static final SmartMovieCKErrorCode HANDLE_TEMPLATE_FAILURE = new SmartMovieCKErrorCode("HANDLE_TEMPLATE_FAILURE", 7, 8);

        public static final /* synthetic */ SmartMovieCKErrorCode[] $values() {
            return new SmartMovieCKErrorCode[]{ZIP_EMPTY, UPLOAD_TOS_FAILURE, MUSIC_REQUEST_FAILURE, COMPRESS_FAILURE, CONFIG_REQUEST_FAILURE, FETCH_NLEMODEL_FAILURE, INPUT_RESOURCE_EXCEPTION, HANDLE_TEMPLATE_FAILURE};
        }

        /* JADX WARN: Type inference failed for: r0v9, types: [X.19iT] */
        static {
            SmartMovieCKErrorCode[] smartMovieCKErrorCodeArr$values = $values();
            $VALUES = smartMovieCKErrorCodeArr$values;
            $ENTRIES = new 02yl(smartMovieCKErrorCodeArr$values);
            Companion = new Object() { // from class: X.19iT
            };
        }

        public SmartMovieCKErrorCode(String str, int i, int i2) {
            this.code = i2;
        }

        public static final SmartMovieCKErrorCode fromInt(int i) {
            Companion.getClass();
            for (SmartMovieCKErrorCode smartMovieCKErrorCode : values()) {
                if (smartMovieCKErrorCode.getCode() == i) {
                    return smartMovieCKErrorCode;
                }
            }
            return FETCH_NLEMODEL_FAILURE;
        }

        public static 02yk<SmartMovieCKErrorCode> getEntries() {
            return $ENTRIES;
        }

        public static SmartMovieCKErrorCode valueOf(String str) {
            return (SmartMovieCKErrorCode) 07Xq.LIZ(SmartMovieCKErrorCode.class, str);
        }

        public static SmartMovieCKErrorCode[] values() {
            return (SmartMovieCKErrorCode[]) $VALUES.clone();
        }

        public final int getCode() {
            return this.code;
        }
    }

    public interface SmartMovieDownloadCallback {
        void onFailure(String str, SmartMovieCKErrorCode smartMovieCKErrorCode, String str2, Map<String, String> map);

        void onNeedFetch(List<String> list);

        void onProgress(float f);

        void onSuccess(NLEModel nLEModel);
    }

    public interface SmartMovieEffectDownCallback {
        void onFailure(String str, int i, String str2);

        void onProgress(float f);

        void onSuccess(String str, String str2, boolean z);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.19iM] */
    static {
        C174350poN.LIZ.LIZ();
    }

    public SmartMovieAdapter() {
    }

    public SmartMovieAdapter(DavinciResConfig davinciResConfig) {
        this();
        this.nativeAdapter = nativeCreate(davinciResConfig);
    }

    private final boolean isNativeNotValid() {
        return this.nativeAdapter == 0;
    }

    private final native long nativeCreate(DavinciResConfig davinciResConfig);

    private final native String nativeFetchEffectByUrs(long j, String str, SmartMovieEffectDownCallback smartMovieEffectDownCallback);

    private final native String nativeFetchModelEffects(long j, long j2, int i, boolean z, boolean z2, SmartMovieDownloadCallback smartMovieDownloadCallback);

    private final native void nativeFetchModelsByName(long j, String str, SmartMovieEffectDownCallback smartMovieEffectDownCallback);

    private final native void nativeRelease(long j);

    public final String fetchEffectByUrs(String str, SmartMovieEffectDownCallback smartMovieEffectDownCallback) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchEffectByUrs: ");
        sbLIZ.append(str);
        C3215219iI.LIZ("SmartMovieAdapter", 02y4.LIZIZ(sbLIZ));
        return isNativeNotValid() ? "" : nativeFetchEffectByUrs(this.nativeAdapter, str, smartMovieEffectDownCallback);
    }

    public final String fetchModelEffects(NLEModel nLEModel, int i, boolean z, boolean z2, SmartMovieDownloadCallback smartMovieDownloadCallback) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        C3215219iI.LIZ("SmartMovieAdapter", "fetchModelEffects");
        return isNativeNotValid() ? "" : nativeFetchModelEffects(this.nativeAdapter, NLEModel.getCPtr(nLEModel), i, z, z2, smartMovieDownloadCallback);
    }

    public final void fetchModelsByName(String str, SmartMovieEffectDownCallback smartMovieEffectDownCallback) {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchModelsByName: ");
        sbLIZ.append(str);
        C3215219iI.LIZ("SmartMovieAdapter", 02y4.LIZIZ(sbLIZ));
        if (isNativeNotValid()) {
            return;
        }
        nativeFetchModelsByName(this.nativeAdapter, str, smartMovieEffectDownCallback);
    }

    public final void finalize() {
        try {
            if (this.nativeAdapter != 0) {
                InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
                C3215219iI.LJFF("SmartMovieAdapter", "You forget to release SmartMovieAdapter !!");
                releaseObject();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void releaseObject() {
        InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseObject : ");
        sbLIZ.append(this.nativeAdapter);
        C3215219iI.LIZJ("SmartMovieAdapter", 02y4.LIZIZ(sbLIZ));
        long j = this.nativeAdapter;
        if (j != 0) {
            nativeRelease(j);
            this.nativeAdapter = 0L;
        }
    }
}
