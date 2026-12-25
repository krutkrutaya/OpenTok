package com.ss.lyrax.live_core.video.effect;

import X.02y4;
import X.03Iq;
import X.03Ir;
import X.C0pPZ;
import X.C0pW4;
import X.C164610pPn;
import X.C164620pPo;
import X.C164700pPw;
import X.C166110pVh;
import X.InterfaceC164390pOr;
import X.InterfaceC164450pOx;
import X.InterfaceC164510pPd;
import X.InterfaceC164540pPg;
import X.InterfaceC164550pPh;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.util.AndroidRuntimeException;
import android.util.Log;
import com.bef.effectsdk.EffectABConfig;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.core.engine.NativeObject;
import com.ss.lyrax.live_core.utils.base.TEBundle;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.video.buffer.RoiInfo;
import com.ss.lyrax.live_core.video.opengl.GLTexture;
import com.ss.lyrax.live_core.video.opengl.GLThreadManager;
import java.lang.ref.WeakReference;
import java.lang.reflect.Proxy;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class EffectWrapper extends NativeObject implements InterfaceC164450pOx {
    public static WeakReference<C0pPZ> mEffectEdgeLog = new WeakReference<>(null);
    public boolean enableTTLHInitTimeCostOpt;
    public volatile AudioRenderSink mAudioRenderSink;
    public Long mDetectFlag = new Long(0);
    public InterfaceC164390pOr mEffectMsgListener;
    public C164700pPw[] mExpressionBundles;
    public InterfaceC164540pPg mExpressionListener;
    public TEBundle[] mExpressionTEBundles;
    public InterfaceC164510pPd mFaceListener;
    public boolean mFromExtern;
    public InterfaceC164550pPh mIEffectInfoChangeListener;
    public boolean mValid;

    public EffectWrapper() {
        if (checkVersion()) {
            throw new AndroidRuntimeException("unsupport");
        }
        this.mFromExtern = false;
    }

    public EffectWrapper(long j) {
        this.mNativeObj = j;
        this.mFromExtern = true;
        if (checkVersion()) {
            createEffectAudioSource(null);
        }
    }

    public EffectWrapper(AudioDeviceModule audioDeviceModule, boolean z, boolean z2, boolean z3) {
        if (checkVersion()) {
            initAudioRenderSink(audioDeviceModule);
            AudioRenderSink audioRenderSink = null;
            if (z3) {
                audioDeviceModule = null;
            } else if (z2) {
                audioRenderSink = this.mAudioRenderSink;
            }
            nativeCreateEffectWrapper(audioDeviceModule, audioRenderSink, z);
        }
        this.mFromExtern = false;
    }

    public static <T> boolean CheckCount(T[] tArr, int i) {
        return i == (tArr == null ? 0 : tArr.length);
    }

    public static String NonNull(String str) {
        return str == null ? "" : str;
    }

    private void checkKey(int i, JSONObject jSONObject, String str) {
        try {
            if (jSONObject.has(str)) {
                if (i == 0) {
                    nativeConfigABBooleanValue(str, JSONObjectProtectorUtils.getBoolean(jSONObject, str));
                    return;
                }
                if (i == 1) {
                    nativeConfigABIntValue(str, JSONObjectProtectorUtils.getInt(jSONObject, str));
                } else if (i == 2) {
                    nativeConfigABFloatValue(str, (float) JSONObjectProtectorUtils.getDouble(jSONObject, str));
                } else if (i == 3) {
                    nativeConfigABStringValue(str, JSONObjectProtectorUtils.getString(jSONObject, str));
                }
            }
        } catch (JSONException e) {
            if (C166110pVh.LIZ()) {
                throw new AndroidRuntimeException(e);
            }
        }
    }

    private boolean checkVersion() {
        try {
            String effectVersion = getEffectVersion();
            boolean z = !TextUtils.isEmpty(effectVersion);
            this.mValid = z;
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Effect Version:");
                sbLIZ.append(effectVersion);
                AVLog.ioe("EffectWrapper", 02y4.LIZIZ(sbLIZ));
            }
        } catch (Throwable unused) {
            this.mValid = false;
        }
        return this.mValid;
    }

    private void initAudioRenderSink(AudioDeviceModule audioDeviceModule) {
        if (this.mValid && audioDeviceModule != null && this.mAudioRenderSink == null) {
            this.mAudioRenderSink = audioDeviceModule.createRenderSink();
            if (this.mAudioRenderSink != null) {
                this.mAudioRenderSink.setQuirks(0L);
            }
        }
    }

    private native int nativeAddAmazingAllowedPath(String str);

    private native int nativeAudioStrangeVoiceProcess(Buffer buffer, int i, int i2, int i3, long j);

    private native void nativeBindWithEffectNativeHandler(long j);

    private native int nativeComposerAppendNodes(String[] strArr, int i);

    private native int nativeComposerAppendNodesWithTags(String[] strArr, int i, String[] strArr2);

    private native int nativeComposerAppendNodesWithTagsForEffectChain(String[] strArr, int i, String[] strArr2, String str);

    private native int nativeComposerCancelPreloadNodes(String[] strArr, int i);

    private native int nativeComposerCheckNodeExclusion(String str, String str2, int[] iArr);

    private native int nativeComposerExclusionCompare(String str, String str2, String str3, int[] iArr);

    private native int nativeComposerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2);

    private native int nativeComposerReloadNodes(String[] strArr, int i);

    private native int nativeComposerReloadNodesWithTags(String[] strArr, int i, String[] strArr2);

    private native int nativeComposerRemoveNodes(String[] strArr, int i);

    private native int nativeComposerRemoveNodesForEffectChain(String[] strArr, int i, String str);

    private native int nativeComposerReplaceNodesWithTags(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3);

    private native int nativeComposerSetMode(int i, int i2);

    private native int nativeComposerSetNodes(String[] strArr, int i);

    private native int nativeComposerSetNodesWithTags(String[] strArr, int i, String[] strArr2);

    private native int nativeComposerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr);

    private native int nativeComposerUpdateNode(String str, String str2, float f);

    public static native int nativeConfigABBooleanValue(String str, boolean z);

    public static native int nativeConfigABFloatValue(String str, float f);

    public static native int nativeConfigABIntValue(String str, int i);

    public static native int nativeConfigABStringValue(String str, String str2);

    private native int nativeConfigEffect(int i, int i2, String str, String str2, boolean z, boolean z2, String str3, int i3, boolean z3);

    private native void nativeConfigGpuTurboMode(int i, int i2, boolean z);

    private native void nativeConfigSequenceCache(long j);

    private native AlgorithmResult nativeCreateAlgorithmResult();

    private native long nativeCreateEffectTrack();

    private native void nativeCreateEffectWrapper(AudioDeviceModule audioDeviceModule, AudioRenderSink audioRenderSink, boolean z);

    private native void nativeDeBindWithEffectNativeHandler(long j);

    private native int nativeDestroyEffectAudioHandler();

    private native int nativeDestroyEffectTrack(long j);

    private native int nativeDetectFaceFromBitMap(Bitmap bitmap);

    private native int nativeDisableEffectAudio();

    private native int nativeEffectAudioProcessData(ByteBuffer byteBuffer, int i, int i2, int i3);

    private native int nativeEffectAudioProcessDataV2(ByteBuffer byteBuffer, int i, int i2, int i3);

    private native int nativeEffectAudioSetPlaybackDeviceType(int i);

    private native long nativeEffectNativeHandler();

    private native int nativeEnableEffectAudio();

    private native void nativeEnableExpressionDetect(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6);

    private native int nativeEnableFindContour(boolean z, String str);

    private native void nativeEnableSetMD5ResourceFinder(boolean z);

    private native long nativeGetAlgorithmRequirment();

    private native long nativeGetAlgorithmRequirmentParams();

    private native long nativeGetAlgorithmResult(AlgorithmResult algorithmResult, long j);

    private native boolean nativeGetAudioRecognizeStatus();

    private native ByteBuffer nativeGetContourInfo(AlgorithmResult algorithmResult);

    private native EffectImageInfo nativeGetEffectCapturedImageWithKey(String str);

    public static native String nativeGetEffectVersion();

    private native boolean nativeGetExpressionDetectResult(TEBundle[] tEBundleArr, int i);

    private native int nativeGetFaceCount();

    private native float nativeGetFilterIntensity(String str);

    private native String nativeGetFrameCostStatistics();

    private native String nativeGetFrameProgressParams(int i);

    private native int nativeGetMattingResult(ByteBuffer byteBuffer);

    private native void nativeInsertABLicense(String str);

    private native boolean nativeIsEffectGpuTurboEnable();

    private native int nativeIsExistValidResource();

    private native int nativeMixFrame(GLTexture[] gLTextureArr, int i, GLTexture gLTexture);

    private native String nativeName();

    private native int nativeNotifyKeyboardHide(boolean z);

    private native int nativePauseEffect();

    private native int nativePrepareEffect();

    private native int nativeProcess(int i, int i2, int i3, int i4, long j, Long l, RoiInfo roiInfo, boolean z, int i5, long j2);

    private native void nativeProcessDoubleClickEvent(float f, float f2);

    private native void nativeProcessLongPressEvent(float f, float f2);

    private native void nativeProcessPanEvent(float f, float f2, float f3, float f4, float f5);

    private native void nativeProcessRotationEvent(float f, float f2);

    private native void nativeProcessScaleEvent(float f, float f2);

    private native void nativeProcessTouchDownEvent(float f, float f2, int i);

    private native void nativeProcessTouchEvent(float f, float f2);

    private native void nativeProcessTouchEventWithTouchType(long j, float f, float f2, float f3, float f4, int i, int i2);

    private native void nativeProcessTouchUpEvent(float f, float f2, int i);

    private native int nativeProcessV2(int i, int i2, int i3, int i4, long[] jArr, Long l, RoiInfo roiInfo, boolean z, int i5, long j);

    private native int nativeProcessWithEffectChain(GLTexture[] gLTextureArr, GLTexture[] gLTextureArr2, GLTexture[] gLTextureArr3, int i, long j, Long l, RoiInfo roiInfo, boolean z, int i2, long j2);

    private native int nativeRefreshAlgorithmRequirment(long j, long j2);

    private native void nativeRefreshSequenceCacheStatus(boolean z);

    private native void nativeReleaseContetDetector();

    private native int nativeRenderCacheBitmap(String str, Bitmap bitmap);

    private native int nativeRenderCacheInt(String str, int i);

    private native int nativeRenderCacheString(String str, String str2);

    private native int nativeRenderCacheTexture(String str, String str2);

    private native int nativeResetFrameCostStatistics();

    private native int nativeResumeEffect();

    private native int nativeSendEffectMsg(int i, int i2, int i3, String str);

    private native int nativeSetABLicense(String str);

    private native void nativeSetAlgorithmAB(boolean z);

    private native int nativeSetAlgorithmRequirment(long j);

    private native EffectAlgorithmStrategyResult nativeSetAlgorithmStrategy(String str, int i, String str2);

    private native int nativeSetAssetManager(AssetManager assetManager);

    private native int nativeSetAudioRecognizeDict(String str);

    private native int nativeSetAuxiliaryTexture(int i, String str, int i2, int i3);

    private native int nativeSetBeautify(String str, float f, float f2);

    private native int nativeSetBeautifyWithSharp(String str, float f, float f2, float f3);

    private native int nativeSetClientState(int i);

    private native void nativeSetContourInfoInteractId(String str);

    private native int nativeSetCustomEffectOrientation(String str, int i);

    private native void nativeSetDoubleViewRect(double d, double d2, double d3, double d4);

    private native int nativeSetEffect(String str);

    private native int nativeSetEffectAudioGraphCfg(boolean z, boolean z2, boolean z3);

    private native void nativeSetEffectAudioProcessingConfig(String str);

    private native void nativeSetEffectAudioSinkAudioDeviceModule(AudioDeviceModule audioDeviceModule);

    private native void nativeSetEffectLogLevel(int i);

    private native int nativeSetEffectTrackOutputTexture(long j, int i, int i2, int i3);

    private native int nativeSetEffectTrackStickerPaths(long j, String[] strArr, int[] iArr, int i, String str);

    private native void nativeSetEnableAlgorithmSyncer(boolean z);

    private native void nativeSetEnableThreeBuffer(boolean z);

    private native int nativeSetFaceAttribute(boolean z);

    private native void nativeSetFaceDetectSkipStep(int i);

    private native int nativeSetFilter(String str, float f, boolean z);

    private native int nativeSetInputText(String str, int i, int i2, String str2);

    private native int nativeSetMusicNodeFilePath(String str);

    private native int nativeSetReshape(String str, float f, float f2);

    private native int nativeSetResourceFinder(Object obj);

    private native int nativeSetSendContourInfoType(int i);

    private native int nativeSetStrategy(String str, double d);

    private native int nativeSetTwoFilters(String str, String str2, float f, float f2, float f3, boolean z);

    private native int nativeSetupEffectAudioHandler();

    private native int nativeStartAudioRecognize(ByteBuffer byteBuffer, int i, int i2, int i3);

    private native int nativeStartEffectTrack(long j);

    private native int nativeStopEffectTrack(long j, boolean z);

    private native int nativeUpdateAudioConfig(String str);

    public static void onEdgeRenderLog(String str, String str2) throws JSONException {
        C0pPZ c0pPZ;
        WeakReference<C0pPZ> weakReference = mEffectEdgeLog;
        if (weakReference == null || (c0pPZ = weakReference.get()) == null) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject(str2);
            if (!str.equals("live_webrtc_monitor_log")) {
                jSONObject.put("server", str);
                jSONObject.put("mode", "effect");
            }
            c0pPZ.LJJLIIIJJI(jSONObject);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC164450pOx
    public void addAmazingAllowedPath(String str) {
        if (this.mValid) {
            nativeAddAmazingAllowedPath(str);
        }
    }

    public void bindEffectHandle(long j) {
        if (this.mValid) {
            nativeBindWithEffectNativeHandler(j);
        }
    }

    @Override // X.InterfaceC164450pOx
    public int composerAppendNodes(String[] strArr, int i) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i)) {
            return nativeComposerAppendNodes(strArr, i);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerAppendNodesWithTags(String[] strArr, int i, String[] strArr2) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i) && CheckCount(strArr2, i)) {
            return nativeComposerAppendNodesWithTags(strArr, i, strArr2);
        }
        return -1;
    }

    public int composerAppendNodesWithTagsForEffectChain(String[] strArr, int i, String[] strArr2, String str) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i) && CheckCount(strArr2, i)) {
            return nativeComposerAppendNodesWithTagsForEffectChain(strArr, i, strArr2, str);
        }
        return -1;
    }

    public int composerCancelPreloadNodes(String[] strArr, int i) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i)) {
            return nativeComposerCancelPreloadNodes(strArr, i);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerCheckNodeExclusion(String str, String str2, int[] iArr) {
        if (this.mValid) {
            return nativeComposerCheckNodeExclusion(str, str2, iArr);
        }
        return 0;
    }

    public int composerExclusionCompare(String str, String str2, String str3, int[] iArr) {
        if (this.mValid) {
            return nativeComposerExclusionCompare(str, str2, str3, iArr);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int composerPreloadNodesWithTags(String[] strArr, int i, String[] strArr2) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i) && CheckCount(strArr2, i)) {
            return nativeComposerPreloadNodesWithTags(strArr, i, strArr2);
        }
        return -1;
    }

    public int composerReloadNodes(String[] strArr, int i) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i)) {
            return nativeComposerReloadNodes(strArr, i);
        }
        return -1;
    }

    public int composerReloadNodesWithTags(String[] strArr, int i, String[] strArr2) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i) && CheckCount(strArr2, i)) {
            return nativeComposerReloadNodesWithTags(strArr, i, strArr2);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerRemoveNodes(String[] strArr, int i) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i)) {
            return nativeComposerRemoveNodes(strArr, i);
        }
        return -1;
    }

    public int composerRemoveNodesForEffectChain(String[] strArr, int i, String str) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i)) {
            return nativeComposerRemoveNodesForEffectChain(strArr, i, str);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerReplaceNodesWithTags(String[] strArr, int i, String[] strArr2, int i2, String[] strArr3) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i) && CheckCount(strArr2, i2) && CheckCount(strArr3, i2)) {
            return nativeComposerReplaceNodesWithTags(strArr, i, strArr2, i2, strArr3);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerSetMode(int i, int i2) {
        if (this.mValid) {
            return nativeComposerSetMode(i, i2);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int composerSetNodes(String[] strArr, int i) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i)) {
            return nativeComposerSetNodes(strArr, i);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerSetNodesWithTags(String[] strArr, int i, String[] strArr2) {
        if (!this.mValid) {
            return 0;
        }
        if (CheckCount(strArr, i) && CheckCount(strArr2, i)) {
            return nativeComposerSetNodesWithTags(strArr, i, strArr2);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int composerUpdateMultipleNodes(int i, String[] strArr, String[] strArr2, float[] fArr) {
        if (this.mValid) {
            return nativeComposerUpdateMultipleNodes(i, strArr, strArr2, fArr);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int composerUpdateNode(String str, String str2, float f) {
        if (this.mValid) {
            return nativeComposerUpdateNode(NonNull(str), NonNull(str2), f);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public void configEffect(int i, int i2, String str, String str2, boolean z, boolean z2, String str3, boolean z3) {
        configEffectWithResult(i, i2, str, str2, z, z2, str3, z3);
    }

    public int configEffectWithResult(int i, int i2, String str, String str2, boolean z, boolean z2, String str3, boolean z3) {
        return configEffectWithResult(i, i2, str, str2, z, z2, str3, z3, GLThreadManager.getConfigGLVersion(true));
    }

    public int configEffectWithResult(int i, int i2, String str, String str2, boolean z, boolean z2, String str3, boolean z3, int i3) {
        if (!this.mValid) {
            return -1;
        }
        if (i3 == 2 || i3 == 3) {
            return nativeConfigEffect(i, i2, NonNull(str), NonNull(str2), z, z2, NonNull(str3), i3, z3);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public void configGpuTurboBeforeProcessEffect(int i, int i2, boolean z) {
        nativeConfigGpuTurboMode(i, i2, z);
    }

    @Override // X.InterfaceC164450pOx
    public void configSequenceCache(long j) {
        nativeConfigSequenceCache(j);
    }

    public void createEffectAudioSource(AudioDeviceModule audioDeviceModule) {
    }

    @Override // X.InterfaceC164450pOx
    public long createEffectTrack() {
        if (this.mValid) {
            return nativeCreateEffectTrack();
        }
        return -1L;
    }

    public void debindEffectHandle(long j) {
        if (this.mValid) {
            nativeDeBindWithEffectNativeHandler(j);
        }
    }

    @Override // X.InterfaceC164450pOx
    public int destroyEffectAudioHandler() {
        if (this.mValid) {
            return nativeDestroyEffectAudioHandler();
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int destroyEffectTrack(long j) {
        if (this.mValid) {
            return nativeDestroyEffectTrack(j);
        }
        return -1;
    }

    public boolean detectFaceFromBitMap(Bitmap bitmap) {
        return this.mValid && nativeDetectFaceFromBitMap(bitmap) == 0;
    }

    @Override // X.InterfaceC164450pOx
    public int disableEffectAudio() {
        if (this.mValid) {
            return nativeDisableEffectAudio();
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int effectAudioProcessData(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (this.mValid) {
            return nativeEffectAudioProcessData(byteBuffer, i, i2, i3);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int effectAudioProcessDataV2(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (this.mValid) {
            return nativeEffectAudioProcessDataV2(byteBuffer, i, i2, i3);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int effectAudioSetPlaybackDeviceType(int i) {
        if (this.mValid) {
            return nativeEffectAudioSetPlaybackDeviceType(i);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int enableEffectAudio() {
        if (this.mValid) {
            return nativeEnableEffectAudio();
        }
        return -1;
    }

    public void enableExpressionDetect(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        if (this.mValid) {
            nativeEnableExpressionDetect(z, z2, z3, z4, z5, z6);
        }
    }

    @Override // X.InterfaceC164450pOx
    public int enableFindContour(boolean z, String str) {
        if (this.mValid) {
            return nativeEnableFindContour(z, str);
        }
        return 0;
    }

    public int enableMockFace(boolean z) {
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public void enableSetMD5ResourceFinder(boolean z) {
        if (this.mValid) {
            nativeEnableSetMD5ResourceFinder(z);
        }
    }

    public long getAlgorithmRequirment() {
        return nativeGetAlgorithmRequirment();
    }

    public long getAlgorithmRequirmentParams() {
        return nativeGetAlgorithmRequirmentParams();
    }

    public AlgorithmResult getAlgorithmResult(long j) {
        AlgorithmResult algorithmResultNativeCreateAlgorithmResult = nativeCreateAlgorithmResult();
        algorithmResultNativeCreateAlgorithmResult.mFlags = nativeGetAlgorithmResult(algorithmResultNativeCreateAlgorithmResult, j);
        return algorithmResultNativeCreateAlgorithmResult;
    }

    public void getAlgorithmResult(AlgorithmResult algorithmResult, long j) {
        algorithmResult.mFlags = nativeGetAlgorithmResult(algorithmResult, j);
    }

    @Override // X.InterfaceC164450pOx
    public ByteBuffer getContourInfo(AlgorithmResult algorithmResult) {
        if (this.mValid) {
            return nativeGetContourInfo(algorithmResult);
        }
        return null;
    }

    public String getEffectABInfo(String str) {
        return EffectABConfig.requestABInfoWithLicense(str);
    }

    @Override // X.InterfaceC164450pOx
    public AudioRenderSink getEffectAudioRender() {
        return this.mAudioRenderSink;
    }

    public EffectImageInfo getEffectCapturedImagewithKey(String str) {
        return nativeGetEffectCapturedImageWithKey(str);
    }

    public long getEffectHandle() {
        return getEffectNativeHandler();
    }

    public long getEffectNativeHandler() {
        if (this.mValid) {
            return nativeEffectNativeHandler();
        }
        return 0L;
    }

    @Override // X.InterfaceC164450pOx
    public String getEffectVersion() {
        return nativeGetEffectVersion();
    }

    public int getFaceCount() {
        if (this.mValid) {
            return nativeGetFaceCount();
        }
        return 0;
    }

    public float getFilterIntensity(String str) {
        if (this.mValid) {
            return nativeGetFilterIntensity(str);
        }
        return -1.0f;
    }

    public String getFrameCostStatistics() {
        if (this.mValid) {
            return nativeGetFrameCostStatistics();
        }
        return null;
    }

    @Override // X.InterfaceC164450pOx
    public String getFrameProgressParams(int i) {
        if (this.mValid) {
            return nativeGetFrameProgressParams(i);
        }
        return null;
    }

    @Override // X.InterfaceC164450pOx
    public void insertEffectLicense(String str) {
        if (str != null) {
            nativeInsertABLicense(str);
        }
    }

    @Override // X.InterfaceC164450pOx
    public boolean isAudioRecognizeAvailable() {
        if (this.mValid) {
            return nativeGetAudioRecognizeStatus();
        }
        return false;
    }

    @Override // X.InterfaceC164450pOx
    public boolean isEffectGpuTurboEnable() {
        return nativeIsEffectGpuTurboEnable();
    }

    @Override // X.InterfaceC164450pOx
    public int isExistValidResource() {
        if (this.mValid) {
            return nativeIsExistValidResource();
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int mixFrame(GLTexture[] gLTextureArr, int i, GLTexture gLTexture) {
        if (this.mValid) {
            return nativeMixFrame(gLTextureArr, i, gLTexture);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public String name() {
        return !this.mValid ? "Dummy Effect" : nativeName();
    }

    @Override // X.InterfaceC164450pOx
    public int notifyKeyboardHide(boolean z) {
        if (this.mValid) {
            return nativeNotifyKeyboardHide(z);
        }
        return -1;
    }

    public void onExpressionDetectResultCallback(int i) {
    }

    public void onFaceDetectResultCallback(int i) {
        if (this.mValid) {
            try {
                InterfaceC164510pPd interfaceC164510pPd = this.mFaceListener;
                if (interfaceC164510pPd != null) {
                    interfaceC164510pPd.onFaceDetectResultCallback(i);
                }
            } catch (Throwable th) {
                if (AVLog.enableLogToIODevice2()) {
                    AVLog.logToIODevice2(6, "EffectWrapper", "onFaceDetectResultCallback exception. ", th, 37, 30000);
                }
            }
        }
    }

    public int onReceiveEffectMessage(int i, int i2, int i3, String str) {
        return !this.mValid ? -1 : 0;
    }

    @Override // X.InterfaceC164450pOx
    public int pauseEffect() {
        if (this.mValid) {
            return nativePauseEffect();
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public void prepareEffect() {
        prepareEffectWithResult();
    }

    public int prepareEffectWithResult() {
        if (this.mValid) {
            return nativePrepareEffect();
        }
        return -1;
    }

    public int process(int i, int i2, int i3, int i4, int i5, long j, boolean z) {
        if (this.mValid) {
            return nativeProcess(i, i2, i3, i4, j, null, null, z, i5, 0L);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int process(int i, int i2, int i3, int i4, int i5, RoiInfo roiInfo, long j, boolean z, long j2) {
        if (this.mValid) {
            return nativeProcess(i, i2, i3, i4, j, null, roiInfo, z, i5, j2);
        }
        return 0;
    }

    public int process(int i, int i2, int i3, int i4, long j, boolean z) {
        if (this.mValid) {
            return nativeProcess(i, i2, i3, i4, j, null, null, z, 0, 0L);
        }
        return 0;
    }

    public int process(int i, int i2, int i3, int i4, long j, boolean z, long j2) {
        if (this.mValid) {
            return nativeProcess(i, i2, i3, i4, j, null, null, z, 0, 0L);
        }
        return 0;
    }

    public void processDoubleClickEvent(float f, float f2) {
        if (this.mValid) {
            nativeProcessDoubleClickEvent(f, f2);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processLongPressEvent(float f, float f2) {
        if (this.mValid) {
            nativeProcessLongPressEvent(f, f2);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processPanEvent(float f, float f2, float f3, float f4, float f5) {
        if (this.mValid) {
            nativeProcessPanEvent(f, f2, f3, f4, f5);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processRotationEvent(float f, float f2) {
        if (this.mValid) {
            nativeProcessRotationEvent(f, f2);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processScaleEvent(float f, float f2) {
        if (this.mValid) {
            nativeProcessScaleEvent(f, f2);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processTouchDownEvent(float f, float f2, int i) {
        if (this.mValid) {
            nativeProcessTouchDownEvent(f, f2, i);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processTouchEvent(float f, float f2) {
        if (this.mValid) {
            nativeProcessTouchEvent(f, f2);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processTouchEventWithTouchType(long j, float f, float f2, float f3, float f4, int i, int i2) {
        if (this.mValid) {
            nativeProcessTouchEventWithTouchType(j, f, f2, f3, f4, i, i2);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void processTouchUpEvent(float f, float f2, int i) {
        if (this.mValid) {
            nativeProcessTouchUpEvent(f, f2, i);
        }
    }

    @Override // X.InterfaceC164450pOx
    public int processV2(int i, int i2, int i3, int i4, int i5, RoiInfo roiInfo, long[] jArr, boolean z, long j) {
        if (this.mValid) {
            return nativeProcessV2(i, i2, i3, i4, jArr, null, roiInfo, z, i5, j);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int processWithEffectChain(GLTexture[] gLTextureArr, GLTexture[] gLTextureArr2, GLTexture[] gLTextureArr3, int i, int i2, RoiInfo roiInfo, long j, boolean z, long j2) {
        if (this.mValid) {
            return nativeProcessWithEffectChain(gLTextureArr, gLTextureArr2, gLTextureArr3, i, j, null, roiInfo, z, i2, j2);
        }
        return 0;
    }

    public int refreshAlgorithmRequirment(long j, long j2) {
        return nativeRefreshAlgorithmRequirment(j, j2);
    }

    @Override // X.InterfaceC164450pOx
    public void refreshSequenceCacheStatus(boolean z) {
        nativeRefreshSequenceCacheStatus(z);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        mEffectEdgeLog = new WeakReference<>(null);
        InterfaceC164390pOr interfaceC164390pOr = this.mEffectMsgListener;
        if (interfaceC164390pOr != null) {
            C164610pPn.LIZLLL(interfaceC164390pOr);
            this.mEffectMsgListener = null;
        }
        this.mFaceListener = null;
        if (!this.mFromExtern) {
            super.release();
        }
        if (this.mAudioRenderSink != null) {
            this.mAudioRenderSink.setQuirks(0L);
            this.mAudioRenderSink.release();
            this.mAudioRenderSink = null;
        }
    }

    public void releaseContetDetector() {
        if (this.mValid) {
            nativeReleaseContetDetector();
        }
    }

    public int resetFrameCostStatistics() {
        if (this.mValid) {
            return nativeResetFrameCostStatistics();
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int resumeEffect() {
        if (this.mValid) {
            return nativeResumeEffect();
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int sendEffectMsg(int i, int i2, int i3, String str) {
        if (this.mValid) {
            return nativeSendEffectMsg(i, i2, i3, NonNull(str));
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public void setAlgorithmAB(boolean z) {
        if (this.mValid) {
            nativeSetAlgorithmAB(z);
        }
    }

    public int setAlgorithmRequirment(long j) {
        return nativeSetAlgorithmRequirment(j);
    }

    @Override // X.InterfaceC164450pOx
    public int setAssetManager(AssetManager assetManager) {
        return nativeSetAssetManager(assetManager);
    }

    public int setAudioRecognizeDict(Map<String, String[]> map) {
        if (!this.mValid) {
            return 0;
        }
        String str = "";
        if (map != null) {
            String strLIZIZ = "";
            for (Map.Entry<String, String[]> entry : map.entrySet()) {
                for (String str2 : entry.getValue()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(strLIZIZ.isEmpty() ? "" : ",");
                    sbLIZ.append(entry.getKey());
                    sbLIZ.append(":");
                    sbLIZ.append(str2);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
            }
            str = strLIZIZ;
        }
        return nativeSetAudioRecognizeDict(str);
    }

    public int setAuxiliaryTexture(int i, String str, int i2, int i3) {
        if (this.mValid) {
            return nativeSetAuxiliaryTexture(i, str, i2, i3);
        }
        return -1;
    }

    public int setBeautify(String str, float f, float f2) {
        if (this.mValid) {
            return nativeSetBeautify(NonNull(str), f, f2);
        }
        return 0;
    }

    public int setBeautify(String str, float f, float f2, float f3) {
        if (this.mValid) {
            return nativeSetBeautifyWithSharp(NonNull(str), f, f2, f3);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int setClientState(int i) {
        return nativeSetClientState(i);
    }

    @Override // X.InterfaceC164450pOx
    public void setContourInfoIndex(String str) {
        if (this.mValid) {
            nativeSetContourInfoInteractId(str);
        }
    }

    @Override // X.InterfaceC164450pOx
    public int setCustomEffect(String str, String str2) {
        if (this.mValid) {
            return nativeRenderCacheTexture(NonNull(str), NonNull(str2));
        }
        return 0;
    }

    public int setCustomEffectBitmap(String str, Bitmap bitmap) {
        if (this.mValid) {
            return nativeRenderCacheBitmap(NonNull(str), bitmap);
        }
        return 0;
    }

    public int setCustomEffectOrientation(String str, int i) {
        if (this.mValid) {
            return nativeSetCustomEffectOrientation(NonNull(str), i);
        }
        return 0;
    }

    public void setDoubleViewRect(double d, double d2, double d3, double d4) {
        if (this.mValid) {
            nativeSetDoubleViewRect(d, d2, d3, d4);
        }
    }

    @Override // X.InterfaceC164450pOx
    public int setEffect(String str) {
        if (this.mValid) {
            return nativeSetEffect(NonNull(str));
        }
        return 0;
    }

    public int setEffect(String str, boolean z) {
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int setEffectABInfo(JSONObject jSONObject, String str) {
        JSONArray jSONArray;
        try {
            if (this.enableTTLHInitTimeCostOpt) {
                jSONArray = C164620pPo.LIZ(str);
                if (jSONArray == null) {
                    return -1;
                }
            } else {
                jSONArray = new JSONArray(EffectABConfig.requestABInfoWithLicense(str));
            }
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArray, i);
                String string = JSONObjectProtectorUtils.getString(jSONObject2, "key");
                int iOptInt = jSONObject2.optInt("dataType", -1);
                checkKey(iOptInt, jSONObject, string);
                if (this.enableTTLHInitTimeCostOpt) {
                    checkKey(iOptInt, jSONObject, jSONObject2.optString("license_key"));
                }
            }
            return 0;
        } catch (JSONException unused) {
            return -1;
        }
    }

    @Override // X.InterfaceC164450pOx
    public EffectAlgorithmStrategyResult setEffectAlgorithmStrategy(String str, int i, String str2) {
        return nativeSetAlgorithmStrategy(str, i, str2);
    }

    @Override // X.InterfaceC164450pOx
    public int setEffectAudioGraphCfg(boolean z, boolean z2, boolean z3) {
        if (this.mValid) {
            return nativeSetEffectAudioGraphCfg(z, z2, z3);
        }
        return -1;
    }

    public void setEffectAudioProcessingConfig(String str) {
        if (this.mValid) {
            nativeSetEffectAudioProcessingConfig(NonNull(str));
        }
    }

    public void setEffectAudioSinkAudioDeviceModule(AudioDeviceModule audioDeviceModule) {
        if (!this.mValid || audioDeviceModule == null) {
            return;
        }
        nativeSetEffectAudioSinkAudioDeviceModule(audioDeviceModule);
    }

    public void setEffectInfoChangeListener(InterfaceC164550pPh interfaceC164550pPh) {
    }

    public int setEffectLicense(String str) {
        if (str != null) {
            return nativeSetABLicense(str);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public void setEffectLogLevel(int i) {
        if (this.mValid) {
            nativeSetEffectLogLevel(i);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void setEffectMsgListener(InterfaceC164390pOr interfaceC164390pOr) {
        C0pW4 c0pW4;
        Object objNewProxyInstance;
        if (this.mValid) {
            InterfaceC164390pOr interfaceC164390pOr2 = this.mEffectMsgListener;
            if (interfaceC164390pOr2 != null) {
                C164610pPn.LIZLLL(interfaceC164390pOr2);
                this.mEffectMsgListener = null;
            }
            if (interfaceC164390pOr != null) {
                this.mEffectMsgListener = interfaceC164390pOr;
                C164610pPn c164610pPnLIZIZ = C164610pPn.LIZIZ();
                synchronized (c164610pPnLIZIZ) {
                    AVLog.iod("VideoEffectUtilsWrapper", "Add listener: " + interfaceC164390pOr);
                    if (c164610pPnLIZIZ.LIZ(interfaceC164390pOr) != null) {
                        AVLog.w("VideoEffectUtilsWrapper", "Already exist listener");
                        return;
                    }
                    if (c164610pPnLIZIZ.LIZJ != null && (objNewProxyInstance = Proxy.newProxyInstance(C164610pPn.class.getClassLoader(), new Class[]{c164610pPnLIZIZ.LIZIZ}, (c0pW4 = new C0pW4(interfaceC164390pOr)))) != null) {
                        try {
                            AVLog.ioi("VideoEffectUtilsWrapper", "Add listener " + objNewProxyInstance);
                            03Ir.d0(c164610pPnLIZIZ.LIZJ, (Object) null, new Object[]{objNewProxyInstance}, new 03Iq("dzBzEhEpEcbFR1Y5Cx6NcMZQNseEeljeVOZ3mNbZIOOG4Yc4VJFv7fo8nB1111qURvsU17CD3avGZXhnCJS30nymfV8xW/7hZC4eTHydnhR1KW7IR+DoIwzJjk3DwPjGpYpe01n/mVQVu4h1JFlhcx+/XcA6hWVksaStNB5sOFekXWhJgLb6UPLFkVjGawOjKT1lOEq8RWY=", (String[]) null));
                            c0pW4.LIZIZ = new WeakReference<>(objNewProxyInstance);
                            synchronized (c164610pPnLIZIZ.LIZ) {
                                ((ArrayList) c164610pPnLIZIZ.LIZ).add(c0pW4);
                            }
                        } catch (Throwable th) {
                            AVLog.ioe("VideoEffectUtilsWrapper", "AddListener failed " + Log.getStackTraceString(th));
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC164450pOx
    public int setEffectStrategy(String str, double d) {
        return nativeSetStrategy(str, d);
    }

    @Override // X.InterfaceC164450pOx
    public int setEffectTrackOutputTexture(long j, int i, int i2, int i3) {
        if (this.mValid) {
            return nativeSetEffectTrackOutputTexture(j, i, i2, i3);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int setEffectTrackStickerPaths(long j, String[] strArr, int[] iArr, int i, String str) {
        if (this.mValid) {
            return nativeSetEffectTrackStickerPaths(j, strArr, iArr, i, str);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public void setEnableAlgorithmSyncer(boolean z) {
        if (this.mValid) {
            nativeSetEnableAlgorithmSyncer(z);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void setEnableThreeBuffer(boolean z) {
        if (this.mValid) {
            nativeSetEnableThreeBuffer(z);
        }
    }

    public int setFaceAttribute(boolean z) {
        if (this.mValid) {
            return nativeSetFaceAttribute(z);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public void setFaceDetectListener(InterfaceC164510pPd interfaceC164510pPd) {
        if (this.mValid) {
            this.mFaceListener = interfaceC164510pPd;
        }
    }

    @Override // X.InterfaceC164450pOx
    public void setFaceDetectSkipStep(int i) {
        if (this.mValid) {
            nativeSetFaceDetectSkipStep(i);
        }
    }

    public int setFilter(String str, float f) {
        if (this.mValid) {
            return nativeSetFilter(NonNull(str), f, false);
        }
        return 0;
    }

    public int setFilter(String str, float f, boolean z) {
        if (this.mValid) {
            return nativeSetFilter(NonNull(str), f, z);
        }
        return 0;
    }

    public int setFilter(String str, String str2, float f, float f2, float f3) {
        if (this.mValid) {
            return nativeSetTwoFilters(NonNull(str), NonNull(str2), f3, f, f2, false);
        }
        return 0;
    }

    public int setFilter(String str, String str2, float f, float f2, float f3, boolean z) {
        if (this.mValid) {
            return nativeSetTwoFilters(NonNull(str), NonNull(str2), f3, f, f2, z);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int setInputText(String str, int i, int i2, String str2) {
        if (this.mValid) {
            return nativeSetInputText(str, i, i2, str2);
        }
        return -1;
    }

    public void setMusicNodeFilePath(String str) {
        if (this.mValid) {
            nativeSetMusicNodeFilePath(str);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void setNativeObj(long j) {
        super.setNativeObj(j);
    }

    public void setRenderCacheInt(String str, int i) {
        if (this.mValid) {
            nativeRenderCacheInt(str, i);
        }
    }

    @Override // X.InterfaceC164450pOx
    public void setRenderCacheString(String str, String str2) {
        if (this.mValid) {
            nativeRenderCacheString(NonNull(str), NonNull(str2));
        }
    }

    public int setReshape(String str, float f, float f2) {
        if (this.mValid) {
            return nativeSetReshape(NonNull(str), f, f2);
        }
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int setResourceFinder(Object obj) {
        return nativeSetResourceFinder(obj);
    }

    public int setSendContourInfoType(int i) {
        if (this.mValid) {
            return nativeSetSendContourInfoType(i);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int setupEffectAudioHandler() {
        if (this.mValid) {
            return nativeSetupEffectAudioHandler();
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public int startAudioRecognize(ByteBuffer byteBuffer, int i, int i2, int i3) {
        if (this.mValid) {
            return nativeStartAudioRecognize(byteBuffer, i, i2, i3);
        }
        return 0;
    }

    public int startEffectAudio() {
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int startEffectTrack(long j) {
        if (this.mValid) {
            return nativeStartEffectTrack(j);
        }
        return -1;
    }

    public int stopEffectAudio() {
        return 0;
    }

    @Override // X.InterfaceC164450pOx
    public int stopEffectTrack(long j, boolean z) {
        if (this.mValid) {
            return nativeStopEffectTrack(j, z);
        }
        return -1;
    }

    @Override // X.InterfaceC164450pOx
    public boolean valid() {
        return this.mValid;
    }
}
