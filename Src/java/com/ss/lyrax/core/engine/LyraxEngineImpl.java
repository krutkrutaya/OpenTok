package com.ss.lyrax.core.engine;

import X.00fM;
import X.0Xr7;
import X.AbstractC165140pRo;
import X.C0pSS;
import X.C0pXW;
import X.C0pbQ;
import X.C166660pXk;
import X.C166670pXl;
import X.C166760pXu;
import X.EnumC166650pXj;
import X.InterfaceC165390pSn;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import com.ss.lyrax.core.ILyraxVideo;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.audio.LyraxAudioImpl;
import com.ss.lyrax.core.audio.LyraxAudioPropertiesConfig;
import com.ss.lyrax.core.engine.LyraxAttributeKey;
import com.ss.lyrax.core.engine.LyraxEngineImpl;
import com.ss.lyrax.core.net.LyraxNetProberOption;
import com.ss.lyrax.core.publisher.LyraxPublisherImpl;
import com.ss.lyrax.core.publisher.LyraxPublisherOption;
import com.ss.lyrax.core.room.LyraxRoomImpl;
import com.ss.lyrax.core.room.LyraxRoomOption;
import com.ss.lyrax.core.stream.LyraxStreamIndex;
import com.ss.lyrax.core.subscriber.LyraxSubscriberImpl;
import com.ss.lyrax.core.subscriber.LyraxSubscriberOption;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;
import com.ss.lyrax.core.utils.LyraxValue;
import com.ss.lyrax.core.video.AbsLyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.ILyraxVideoPlatformWrapper;
import com.ss.lyrax.core.video.LyraxVideoBitrateGearTableItem;
import com.ss.lyrax.core.video.LyraxVideoCodecConfig;
import com.ss.lyrax.core.video.LyraxVideoImpl;
import com.ss.lyrax.legacy.engine.GLESVersion;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxEngineImpl extends AbstractC165140pRo {
    public static boolean LJFF;
    public static volatile GLESVersion LJI;
    public static final Map<LyraxNativeLibraryLoadStatus, String> LJII;
    public final long LIZIZ;
    public final Context LIZJ;
    public LyraxVideoImpl LIZLLL;
    public final C166760pXu LJ;

    static {
        new 0Xr7();
        LJI = GLESVersion.GLES_VERSION_UNKNOWN;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LJII = concurrentHashMap;
        concurrentHashMap.clear();
        EnumC166650pXj enumC166650pXjLIZIZ = C166660pXk.LIZIZ();
        LJFF = enumC166650pXjLIZIZ != EnumC166650pXj.LOAD_FAILED;
        if (enumC166650pXjLIZIZ == EnumC166650pXj.ALREADY_LOADED) {
            concurrentHashMap.put(LyraxNativeLibraryLoadStatus.ALREADY_LOADED, "lyrax");
        } else if (enumC166650pXjLIZIZ == EnumC166650pXj.LOADED_NOW) {
            concurrentHashMap.put(LyraxNativeLibraryLoadStatus.LOADED_SUCCESS, "lyrax");
        } else {
            concurrentHashMap.put(LyraxNativeLibraryLoadStatus.LOADED_ERROR, "lyrax");
        }
        C166670pXl.class.getSimpleName();
        boolean z = LJFF;
        Long.valueOf(System.currentTimeMillis());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0pSn, X.0pXu] */
    public LyraxEngineImpl(LyraxEngineOption lyraxEngineOption) {
        ?? r4 = new InterfaceC165390pSn() { // from class: X.0pXu
            @Override // X.InterfaceC165390pSn
            public final void callback(int i) {
                LyraxEngineImpl lyraxEngineImpl = this.LIZ;
                boolean z = LyraxEngineImpl.LJFF;
                if (lyraxEngineImpl.getNativePtr() != 0) {
                    lyraxEngineImpl.LJIIZILJ(LyraxAttributeKey.APP_STATE, new LyraxValue(i == 1 ? "active" : "background"));
                }
            }
        };
        this.LJ = r4;
        if (lyraxEngineOption.LJIIZILJ) {
            LyraxAndroidOption lyraxAndroidOption = lyraxEngineOption.LIZIZ;
            LyraxEglEnvironment.LIZIZ(lyraxAndroidOption.LIZIZ, lyraxAndroidOption.LIZJ, new C0pSS() { // from class: X.0pWH
                @Override // X.C0pSS
                public final void onInitializedEngineEGL(GLESVersion gLESVersion) {
                    LyraxEngineImpl.LJI = gLESVersion;
                }
            });
        }
        long jNativeCreateEngine = nativeCreateEngine(lyraxEngineOption);
        this.LIZIZ = jNativeCreateEngine;
        if (jNativeCreateEngine == 0) {
            throw new IllegalStateException("Failed to create LyraxEngine");
        }
        this.LIZJ = lyraxEngineOption.LIZIZ.LIZ;
        LyraxNativeCleaner.LIZ(jNativeCreateEngine, nativeGetDestroyEngine(), this);
        C0pXW.LIZ(lyraxEngineOption.LIZIZ.LIZ).LIZJ(lyraxEngineOption.LIZIZ.LIZ, r4);
        if (lyraxEngineOption.LJIIZILJ) {
            LJIIJJI();
        }
    }

    public static String LJ(String str, LyraxStreamIndex lyraxStreamIndex) {
        if (str == null) {
            str = "";
        }
        if (lyraxStreamIndex == null) {
            lyraxStreamIndex = LyraxStreamIndex.kMain;
        }
        return nativeBuildRemoteVideoRenderId(str, lyraxStreamIndex.value());
    }

    public static native LyraxErrorCode nativeBindVideoPlatformWrapper(long j, AbsLyraxVideoPlatformWrapper absLyraxVideoPlatformWrapper);

    public static native String nativeBuildRemoteVideoRenderId(String str, int i);

    public static native long nativeCreateEngine(LyraxEngineOption lyraxEngineOption);

    public static native long nativeCreateNetProber(long j, LyraxNetProberOption lyraxNetProberOption);

    public static native long nativeCreatePublisher(long j, LyraxPublisherOption lyraxPublisherOption);

    public static native long nativeCreateRoom(long j, LyraxRoomOption lyraxRoomOption);

    public static native long nativeCreateSubscriber(long j, LyraxSubscriberOption lyraxSubscriberOption);

    public static native LyraxErrorCode nativeDisableDownlinkAudioSelection(long j);

    public static native void nativeDispose(long j);

    public static native LyraxErrorCode nativeEnableAudioPropertiesReport(long j, LyraxAudioPropertiesConfig lyraxAudioPropertiesConfig);

    public static native LyraxErrorCode nativeEnableDownlinkAudioSelection(long j, int i);

    public static native boolean nativeEquals(long j, long j2);

    public static native long nativeGetAudioModule(long j);

    public static native long nativeGetDestroyEngine();

    public static native long nativeGetNetworkTimeInfo(long j);

    public static native String nativeGetSDKVersion();

    public static native long nativeGetVideoModule(long j);

    public static native List<LyraxVideoCodecConfig> nativeGetVideoTargetDecoderDescriptions(long j);

    public static native LyraxErrorCode nativeReportAPICall(long j, String str, String str2);

    public static native LyraxErrorCode nativeReportSDKCallback(long j, String str, String str2);

    public static native LyraxErrorCode nativeSetBusinessID(long j, String str);

    public static native LyraxErrorCode nativeSetCellularEnhancement(long j, LyraxMediaEnhanceConfig lyraxMediaEnhanceConfig);

    public static native LyraxErrorCode nativeSetInAnchorNet(long j, boolean z);

    public static native LyraxErrorCode nativeSetListener(long j, ILyraxEngineListener iLyraxEngineListener);

    public static native LyraxErrorCode nativeSetLyraxAttribute(long j, LyraxAttributeKey lyraxAttributeKey, LyraxValue lyraxValue);

    public static native LyraxErrorCode nativeSetLyraxScene(long j, LyraxScene lyraxScene);

    public static native void nativeSetNetworkRequestIntercept(int i);

    public static native LyraxErrorCode nativeSetPerformanceGrade(long j, LyraxStrategyGrade lyraxStrategyGrade);

    public static native LyraxErrorCode nativeSetStrategyInfo(long j, String str);

    public static native LyraxErrorCode nativeSetSystemLoadState(long j, int i);

    public static native LyraxErrorCode nativeSetVideoBitrateGearTable(long j, List<LyraxVideoBitrateGearTableItem> list);

    public static native LyraxErrorCode nativeSetVideoStrategyRunner(long j, ILyraxVideoStrategyRunner iLyraxVideoStrategyRunner);

    public static native LyraxErrorCode nativeUnbindVideoPlatformWrapper(long j);

    @Override // X.AbstractC165140pRo
    public final int LIZ(ILyraxVideoPlatformWrapper iLyraxVideoPlatformWrapper) {
        return !(iLyraxVideoPlatformWrapper instanceof AbsLyraxVideoPlatformWrapper) ? LyraxErrorCode.INVALID_PARAMS.value() : nativeBindVideoPlatformWrapper(this.LIZIZ, (AbsLyraxVideoPlatformWrapper) iLyraxVideoPlatformWrapper).value();
    }

    @Override // X.AbstractC165140pRo
    public final synchronized ILyraxVideo LIZIZ() {
        if (this.LIZLLL == null) {
            long jNativeGetVideoModule = nativeGetVideoModule(this.LIZIZ);
            if (jNativeGetVideoModule == 0) {
                return null;
            }
            this.LIZLLL = new LyraxVideoImpl(jNativeGetVideoModule);
        }
        return this.LIZLLL;
    }

    @Override // X.AbstractC165140pRo
    public final LyraxErrorCode LIZJ(String str, String str2) {
        return nativeReportAPICall(this.LIZIZ, str, str2);
    }

    @Override // X.AbstractC165140pRo
    public final LyraxErrorCode LIZLLL(String str, String str2) {
        return nativeReportSDKCallback(this.LIZIZ, str, str2);
    }

    public final LyraxPublisherImpl LJFF(LyraxPublisherOption lyraxPublisherOption) {
        long jNativeCreatePublisher = nativeCreatePublisher(this.LIZIZ, lyraxPublisherOption);
        if (jNativeCreatePublisher == 0) {
            return null;
        }
        return new LyraxPublisherImpl(jNativeCreatePublisher);
    }

    public final LyraxRoomImpl LJI(LyraxRoomOption lyraxRoomOption) {
        long jNativeCreateRoom = nativeCreateRoom(this.LIZIZ, lyraxRoomOption);
        if (jNativeCreateRoom == 0) {
            return null;
        }
        return new LyraxRoomImpl(jNativeCreateRoom);
    }

    public final LyraxSubscriberImpl LJII(LyraxSubscriberOption lyraxSubscriberOption) {
        long jNativeCreateSubscriber = nativeCreateSubscriber(this.LIZIZ, lyraxSubscriberOption);
        if (jNativeCreateSubscriber == 0) {
            return null;
        }
        return new LyraxSubscriberImpl(jNativeCreateSubscriber);
    }

    public final LyraxErrorCode LJIIIIZZ() {
        return nativeDisableDownlinkAudioSelection(this.LIZIZ);
    }

    public final LyraxErrorCode LJIIIZ(LyraxAudioPropertiesConfig lyraxAudioPropertiesConfig) {
        return nativeEnableAudioPropertiesReport(this.LIZIZ, lyraxAudioPropertiesConfig);
    }

    public final LyraxErrorCode LJIIJ(int i) {
        return nativeEnableDownlinkAudioSelection(this.LIZIZ, i);
    }

    public final LyraxAudioImpl LJIIJJI() {
        long jNativeGetAudioModule = nativeGetAudioModule(this.LIZIZ);
        if (jNativeGetAudioModule == 0) {
            return null;
        }
        return new LyraxAudioImpl(jNativeGetAudioModule);
    }

    public final long LJIIL() {
        return nativeGetNetworkTimeInfo(this.LIZIZ);
    }

    public final List<LyraxVideoCodecConfig> LJIILIIL() {
        return nativeGetVideoTargetDecoderDescriptions(this.LIZIZ);
    }

    public final LyraxErrorCode LJIILJJIL(String str) {
        return nativeSetBusinessID(this.LIZIZ, str);
    }

    public final LyraxErrorCode LJIILL(LyraxMediaEnhanceConfig lyraxMediaEnhanceConfig) {
        return nativeSetCellularEnhancement(this.LIZIZ, lyraxMediaEnhanceConfig);
    }

    public final LyraxErrorCode LJIILLIIL(ILyraxEngineListener iLyraxEngineListener) {
        if (iLyraxEngineListener != null) {
            for (Map.Entry entry : ((ConcurrentHashMap) LJII).entrySet()) {
                iLyraxEngineListener.onNativeLibraryLoadInfo((LyraxNativeLibraryLoadStatus) entry.getKey(), (String) entry.getValue());
            }
            iLyraxEngineListener.onInitializedEngineEGL(LJI);
        }
        return nativeSetListener(this.LIZIZ, iLyraxEngineListener);
    }

    public final LyraxErrorCode LJIIZILJ(LyraxAttributeKey lyraxAttributeKey, LyraxValue lyraxValue) {
        return nativeSetLyraxAttribute(this.LIZIZ, lyraxAttributeKey, lyraxValue);
    }

    public final LyraxErrorCode LJIJ(LyraxScene lyraxScene) {
        return nativeSetLyraxScene(this.LIZIZ, lyraxScene);
    }

    public final LyraxErrorCode LJIJI(LyraxStrategyGrade lyraxStrategyGrade) {
        return nativeSetPerformanceGrade(this.LIZIZ, lyraxStrategyGrade);
    }

    public final LyraxErrorCode LJIJJ(String str) {
        return nativeSetStrategyInfo(this.LIZIZ, str);
    }

    public final LyraxErrorCode LJIJJLI(List<LyraxVideoBitrateGearTableItem> list) {
        return nativeSetVideoBitrateGearTable(this.LIZIZ, list);
    }

    public final LyraxErrorCode LJIL(C0pbQ c0pbQ) {
        return nativeSetVideoStrategyRunner(this.LIZIZ, c0pbQ);
    }

    @Override // X.AbstractC165140pRo
    public final void dispose() {
        LIZJ("java_dispose", "lyrax java engine dispose");
        C0pXW c0pXWLIZ = C0pXW.LIZ(this.LIZJ);
        C166760pXu c166760pXu = this.LJ;
        if (((CopyOnWriteArrayList) c0pXWLIZ.LL).contains(c166760pXu)) {
            ((CopyOnWriteArrayList) c0pXWLIZ.LL).remove(c166760pXu);
        }
        Context context = this.LIZJ;
        if (context != null) {
            ((Application) 00fM.M3(context)).unregisterActivityLifecycleCallbacks(c0pXWLIZ);
            ((CopyOnWriteArrayList) c0pXWLIZ.LL).clear();
            C0pXW.LLJJIJI = null;
        }
        nativeDispose(this.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof LyraxEngineImpl)) {
            return false;
        }
        return nativeEquals(this.LIZIZ, ((LyraxEngineImpl) obj).LIZIZ);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyEngine(), this.LIZIZ);
            }
        } finally {
            super.finalize();
        }
    }

    @Override // X.InterfaceC165460pSu
    public final long getNativePtr() {
        return this.LIZIZ;
    }

    @Override // X.AbstractC165140pRo
    public final LyraxErrorCode setSystemLoadState(int i) {
        return nativeSetSystemLoadState(this.LIZIZ, i);
    }

    public final int unbindVideoPlatformWrapper() {
        return nativeUnbindVideoPlatformWrapper(this.LIZIZ).value();
    }
}
