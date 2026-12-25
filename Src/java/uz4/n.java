package uz4;

import X.02y4;
import X.03SI;
import X.05Kr;
import X.06mP;
import X.C2872918Md;
import X.C3206619gu;
import X.C3207419h2;
import X.C3209719hP;
import android.graphics.Bitmap;
import android.os.Handler;
import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.INLEListenerByteBufferEncoder;
import com.bytedance.ies.nle.editor_jni.INLEListenerCompileTargetFileInfoPredict;
import com.bytedance.ies.nle.editor_jni.INLEListenerEncoder;
import com.bytedance.ies.nle.editor_jni.INLEListenerGetImage;
import com.bytedance.ies.nle.editor_jni.INLEListenerSurfaceStatus;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.MapStrInt;
import com.bytedance.ies.nle.editor_jni.MapStrStr;
import com.bytedance.ies.nle.editor_jni.NLEEncodeListenerWrapper;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEListenerCompileTargetFileInfoPredictWrapper;
import com.bytedance.ies.nle.editor_jni.NLEListenerGetImageWrapper;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEMediaRuntimeController;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEPlayerPreviewMode;
import com.bytedance.ies.nle.editor_jni.NLE_GET_FRAME_FLAGS;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nle.editor_jni.VecLongLong;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.nio.ByteBuffer;
import kotlin.Pair;
import sz4.i;
import uz4.n;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class n extends C2872918Md implements INLEMediaRuntime {
    public final C3207419h2 LJ;
    public final NLEMediaConfig LJFF;
    public final i LJI;
    public C3206619gu LJII;
    public NLEEncodeListenerWrapper LJIIIIZZ;
    public C3209719hP LJIIIZ;

    public n(C3207419h2 c3207419h2, NLEMediaConfig nLEMediaConfig, i iVar) {
        super(c3207419h2);
        this.LJ = c3207419h2;
        this.LJFF = nLEMediaConfig;
        this.LJI = iVar;
    }

    public final NLEMediaRuntimeController LIZJ() {
        C3207419h2 c3207419h2 = this.LJ;
        if (c3207419h2.LIZ == null || c3207419h2.LIZLLL.get()) {
            return null;
        }
        return (NLEMediaRuntimeController) c3207419h2.LJ.getValue();
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void addAndroidImageHolder(String str, Bitmap bitmap) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.addAndroidImageHolder(str, bitmap);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int addMetadata(String str, String str2) {
        int iAddMetadata;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            iAddMetadata = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.addMetadata(str, str2) : -1;
        }
        return iAddMetadata;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int cancelGetVideoFrames() {
        int iCancelGetVideoFrames;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            iCancelGetVideoFrames = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.cancelGetVideoFrames() : -1;
        }
        return iCancelGetVideoFrames;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void cancelPreprocessI2V() {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.cancelPreprocessI2V();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void clearAndroidImageHolder() {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.clearAndroidImageHolder();
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int enableWatermarkMetadata(Boolean bool) {
        int iEnableWatermarkMetadata;
        boolean zBooleanValue = bool.booleanValue();
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            iEnableWatermarkMetadata = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.enableWatermarkMetadata(zBooleanValue) : -1;
        }
        return iEnableWatermarkMetadata;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final String findVEParentIdByNLESlotUUID(String str) {
        String strFindVEParentIdByNLESlotUUID;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (strFindVEParentIdByNLESlotUUID = nLEMediaRuntimeControllerLIZJ.findVEParentIdByNLESlotUUID(str)) == null) ? "" : strFindVEParentIdByNLESlotUUID;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final PairIntInt getCanvasSize() {
        PairIntInt canvasSize;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (canvasSize = nLEMediaRuntimeControllerLIZJ.getCanvasSize()) == null) ? new PairIntInt() : canvasSize;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final Bitmap getCurrDecodeImage(String str) {
        return getCurrDecodeImage(str, -1, -1);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final Bitmap getCurrDecodeImage(String str, int i, int i2) {
        PairIntInt canvasSize = getCanvasSize();
        if (canvasSize.getFirst() != 0 && canvasSize.getSecond() != 0) {
            if (i <= 0 || i2 <= 0) {
                i = canvasSize.getFirst();
                i2 = canvasSize.getSecond();
            }
            if (i % 2 == 1) {
                i++;
            }
            if (i2 % 2 == 1) {
                i2++;
            }
            if (i != 0 && i2 != 0) {
                synchronized (this.LJ) {
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                        if (bitmapCreateBitmap == null) {
                            return null;
                        }
                        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
                        Integer numValueOf = nLEMediaRuntimeControllerLIZJ != null ? Integer.valueOf(nLEMediaRuntimeControllerLIZJ.getCurrDecodeImage(bitmapCreateBitmap, str)) : null;
                        int iSwigValue = NLEError.SUCCESS.swigValue();
                        if (numValueOf == null || numValueOf.intValue() != iSwigValue) {
                            NLELoggerListener logger = NLE.INSTANCE.getLogger();
                            if (logger != null) {
                                LogLevel logLevel = LogLevel.LEVEL_ERROR;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("NLEVEPublic2: getCurrDecodeImage getDisplayImage failed! ");
                                sbLIZ.append(numValueOf);
                                logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                            }
                            if (!bitmapCreateBitmap.isRecycled()) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                                return null;
                            }
                        }
                        return bitmapCreateBitmap;
                    } catch (Throwable th) {
                        NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                        if (logger2 != null) {
                            LogLevel logLevel2 = LogLevel.LEVEL_ERROR;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("NLEVEPublic2: getCurrDecodeImage createBitmap failed! ");
                            sbLIZ2.append(th.getMessage());
                            logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                        }
                        return null;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final Bitmap getCurrDisplayImage() {
        return getCurrDisplayImage(-1);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final Bitmap getCurrDisplayImage(int i) {
        int second;
        PairIntInt canvasSize = getCanvasSize();
        if (canvasSize.getFirst() != 0 && canvasSize.getSecond() != 0) {
            if (i <= 0 || i >= canvasSize.getFirst()) {
                i = canvasSize.getFirst();
                second = canvasSize.getSecond();
            } else {
                second = (canvasSize.getSecond() * i) / canvasSize.getFirst();
            }
            if (i % 2 == 1) {
                i++;
            }
            if (second % 2 == 1) {
                second++;
            }
            if (i != 0 && second != 0) {
                synchronized (this.LJ) {
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, second, Bitmap.Config.ARGB_8888);
                        if (bitmapCreateBitmap == null) {
                            return null;
                        }
                        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
                        Integer numValueOf = nLEMediaRuntimeControllerLIZJ != null ? Integer.valueOf(nLEMediaRuntimeControllerLIZJ.getDisplayImage(bitmapCreateBitmap)) : null;
                        int iSwigValue = NLEError.SUCCESS.swigValue();
                        if (numValueOf == null || numValueOf.intValue() != iSwigValue) {
                            NLELoggerListener logger = NLE.INSTANCE.getLogger();
                            if (logger != null) {
                                LogLevel logLevel = LogLevel.LEVEL_ERROR;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("NLEVEPublic2: getCurrDisplayImage getDisplayImage failed! ");
                                sbLIZ.append(numValueOf);
                                logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                            }
                            if (!bitmapCreateBitmap.isRecycled()) {
                                bitmapCreateBitmap.recycle();
                                BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                                return null;
                            }
                        }
                        return bitmapCreateBitmap;
                    } catch (Throwable th) {
                        NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
                        if (logger2 != null) {
                            LogLevel logLevel2 = LogLevel.LEVEL_ERROR;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("NLEVEPublic2: getCurrDisplayImage createBitmap failed! ");
                            sbLIZ2.append(th.getMessage());
                            logger2.onLog(logLevel2, 02y4.LIZIZ(sbLIZ2));
                        }
                        return null;
                    }
                }
            }
        }
        return null;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final long getEffectHandlerPtr() {
        if (LIZJ() != null) {
            return r0.getEffectHandle();
        }
        return 0L;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final String getFileInfo(String str, String str2) {
        String fileInfo;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (fileInfo = nLEMediaRuntimeControllerLIZJ.getFileInfo(str, str2)) == null) ? "" : fileInfo;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int getHighLightResult(VecLongLong vecLongLong) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            return nLEMediaRuntimeControllerLIZJ.getHighLightResult(vecLongLong);
        }
        return 0;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final long[] getHighLightResult() {
        VecLongLong vecLongLong = new VecLongLong();
        getHighLightResult(vecLongLong);
        return 03SI.LLIILII(vecLongLong);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final MapStrInt getHighLightResultByPts(int i) {
        MapStrInt highLightResultByPts;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (highLightResultByPts = nLEMediaRuntimeControllerLIZJ.getHighLightResultByPts(i)) == null) ? new MapStrInt() : highLightResultByPts;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [X.19gu, com.bytedance.ies.nle.editor_jni.NLEListenerGetImageWrapper] */
    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int getImages(VecLongLong vecLongLong, int i, int i2, NLE_GET_FRAME_FLAGS nle_get_frame_flags, final INLEListenerGetImage iNLEListenerGetImage) {
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ == 0) {
                return -1;
            }
            final 05Kr r1 = new 05Kr();
            r1.element = this.LJFF.getEnableCatchExceptionInCallback();
            ?? r8 = new NLEListenerGetImageWrapper() { // from class: X.19gu
                public final int LIZ(byte[] bArr, int i3, int i4, int i5, final float f) {
                    if (bArr != null) {
                        INLEListenerGetImage iNLEListenerGetImage2 = iNLEListenerGetImage;
                        if (iNLEListenerGetImage2 != null) {
                            return iNLEListenerGetImage2.onGetImageData(bArr, i3, i4, i5, f);
                        }
                        return 0;
                    }
                    Handler handlerLIZ = this.LIZ();
                    final INLEListenerGetImage iNLEListenerGetImage3 = iNLEListenerGetImage;
                    final n nVar = this;
                    00fM.LJJLJ(handlerLIZ, new Runnable() { // from class: X.19gv
                        @Override // java.lang.Runnable
                        public final void run() {
                            INLEListenerGetImage iNLEListenerGetImage4 = iNLEListenerGetImage3;
                            float f2 = f;
                            n nVar2 = nVar;
                            02xm.LIZ("NLEMediaRuntimeImplPublic$getImages$1$1@89c3.realCallback$1L");
                            if (iNLEListenerGetImage4 != null) {
                                iNLEListenerGetImage4.onGetImageData(null, -1, -1, -1, f2);
                            }
                            nVar2.LJII = null;
                            02xm.LIZIZ("NLEMediaRuntimeImplPublic$getImages$1$1@89c3.realCallback$1L");
                        }
                    });
                    return 0;
                }

                @Override // com.bytedance.ies.nle.editor_jni.NLEListenerGetImageWrapper
                public final int onGetImageDataCalled(byte[] bArr, int i3, int i4, int i5, float f) {
                    if (!r1.element) {
                        return LIZ(bArr, i3, i4, i5, f);
                    }
                    try {
                        return LIZ(bArr, i3, i4, i5, f);
                    } catch (Throwable th) {
                        String strLIZJ = 1GHX.LIZJ(th);
                        NLELoggerListener logger = NLE.INSTANCE.getLogger();
                        if (logger == null) {
                            return 0;
                        }
                        LogLevel logLevel = LogLevel.LEVEL_ERROR;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("NLEVEPublic2: getImages onGetImageDataCalled exception! errorMsg: ");
                        sbLIZ.append(th.getMessage());
                        sbLIZ.append(" stack: ");
                        sbLIZ.append(strLIZJ);
                        logger.onLog(logLevel, 02y4.LIZIZ(sbLIZ));
                        return 0;
                    }
                }
            };
            this.LJII = r8;
            return nLEMediaRuntimeControllerLIZJ.getImages(vecLongLong, i, i2, nle_get_frame_flags, r8);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final PairIntInt getInitSize() {
        i iVar;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ == null) {
                return new PairIntInt();
            }
            PairIntInt initSize = nLEMediaRuntimeControllerLIZJ.getInitSize();
            if ((initSize.getFirst() == 0 || initSize.getSecond() == 0) && (iVar = this.LJI) != null) {
                SurfaceView surfaceView = iVar.LJJIIZ;
                Pair pair = surfaceView == null ? new Pair(0, 0) : new Pair(Integer.valueOf(surfaceView.getWidth()), Integer.valueOf(surfaceView.getHeight()));
                if (((Number) pair.getFirst()).intValue() > 0 && ((Number) pair.getSecond()).intValue() > 0) {
                    PairIntInt initSize2 = getInitSize(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
                    initSize.setFirst(initSize2.getFirst());
                    initSize.setSecond(initSize2.getSecond());
                }
            }
            return initSize;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final PairIntInt getInitSize(int i, int i2) {
        PairIntInt pairIntInt;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ == null || (pairIntInt = nLEMediaRuntimeControllerLIZJ.getInitSize(i, i2)) == null) {
                pairIntInt = new PairIntInt();
            }
        }
        return pairIntInt;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final String getKeyFrameParam(String str, long j) {
        String keyFrameParam;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (keyFrameParam = nLEMediaRuntimeControllerLIZJ.getKeyFrameParam(str, j)) == null) ? "" : keyFrameParam;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final String getMetadata(String str) {
        String metadata;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            metadata = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.getMetadata(str) : null;
            if (metadata == null) {
                metadata = "";
            }
        }
        return metadata;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final float getPlayFps() {
        float playFps;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            playFps = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.getPlayFps() : 0.0f;
        }
        return playFps;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final NLEPlayerPreviewMode getPreviewFillMode() {
        NLEPlayerPreviewMode previewFillMode;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (previewFillMode = nLEMediaRuntimeControllerLIZJ.getPreviewFillMode()) == null) ? NLEPlayerPreviewMode.FIT : previewFillMode;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final String getUniqueKey() {
        String uniqueKey;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (uniqueKey = nLEMediaRuntimeControllerLIZJ.getUniqueKey()) == null) ? "" : uniqueKey;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int getVEColorSpace() {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            return nLEMediaRuntimeControllerLIZJ.getVEColorSpace();
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final PairIntInt getVideoResolution() {
        PairIntInt pairIntInt;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ == null || (pairIntInt = nLEMediaRuntimeControllerLIZJ.getVideoResolution()) == null) {
                pairIntInt = new PairIntInt();
            }
        }
        return pairIntInt;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final boolean isUseFilterProcess() {
        boolean zIsUseFilterProcess;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            zIsUseFilterProcess = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.isUseFilterProcess() : false;
        }
        return zIsUseFilterProcess;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int lockSeekVideoClip(String str) {
        int iLockSeekVideoClip;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            iLockSeekVideoClip = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.lockSeekVideoClip(str) : -1;
        }
        return iLockSeekVideoClip;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final double mapOriginalPositionToTimeEffectPosition(double d, int i) {
        double dMapOriginalPositionToTimeEffectPosition;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            dMapOriginalPositionToTimeEffectPosition = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.mapOriginalPositionToTimeEffectPosition(d, i) : 0.0d;
        }
        return dMapOriginalPositionToTimeEffectPosition;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final double mapTimeEffectPositionToOriginalPosition(double d) {
        double dMapTimeEffectPositionToOriginalPosition;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            dMapTimeEffectPositionToOriginalPosition = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.mapTimeEffectPositionToOriginalPosition(d) : 0.0d;
        }
        return dMapTimeEffectPositionToOriginalPosition;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final String preprocessI2V(String str, String str2, long j, int i) {
        String strPreprocessI2V;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (strPreprocessI2V = nLEMediaRuntimeControllerLIZJ.preprocessI2V(str, str2, j, i)) == null) ? "" : strPreprocessI2V;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void resetFirstFrame() {
        synchronized (this.LJ) {
            i iVar = this.LJI;
            Long lValueOf = iVar != null ? Long.valueOf(iVar.LIZLLL()) : null;
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            int iResetFirstFrameWithEpoch = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.resetFirstFrameWithEpoch() : -1;
            NLEModel nLEModel = this.LJ.LIZJ;
            long nLEModelId = nLEModel != null ? nLEModel.getNLEModelId() : -1L;
            if (lValueOf != null) {
                if (iResetFirstFrameWithEpoch > 0) {
                    i iVar2 = this.LJI;
                    if (iVar2 != null) {
                        iVar2.LIZJ(iResetFirstFrameWithEpoch, lValueOf.longValue(), nLEModelId);
                    }
                } else {
                    i iVar3 = this.LJI;
                    if (iVar3 != null) {
                        iVar3.LJ(lValueOf.longValue());
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int sendEffectMsg(int i, long j, long j2, String str) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            return nLEMediaRuntimeControllerLIZJ.sendEffectMsg(i, (int) j, (int) j2, str);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setBackgroundColor(int i) {
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ != null) {
                nLEMediaRuntimeControllerLIZJ.setBackgroundColor(i);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setCanvasColor(String str) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.setCanvasColor(str);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setCanvasMinDuration(long j, boolean z) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            return nLEMediaRuntimeControllerLIZJ.setCanvasMinDuration(j, z);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setCanvasSize(int i, int i2) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.setCanvasSize(i, i2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.19hP] */
    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setCompileTargetFileInfoPredictListener(final INLEListenerCompileTargetFileInfoPredict iNLEListenerCompileTargetFileInfoPredict) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ;
        if (iNLEListenerCompileTargetFileInfoPredict != null) {
            this.LJIIIZ = new NLEListenerCompileTargetFileInfoPredictWrapper() { // from class: X.19hP
                @Override // com.bytedance.ies.nle.editor_jni.NLEListenerCompileTargetFileInfoPredictWrapper
                public final void onCompileTargetFileInfoPredict(long j, long j2, boolean z, boolean z2) {
                    iNLEListenerCompileTargetFileInfoPredict.onCompileTargetFileInfoPredict(j, j2, z, z2);
                }
            };
        }
        C3209719hP c3209719hP = this.LJIIIZ;
        if (c3209719hP == null || (nLEMediaRuntimeControllerLIZJ = LIZJ()) == null) {
            return;
        }
        nLEMediaRuntimeControllerLIZJ.setOnCompileTargetFileInfoPredictListener(c3209719hP);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setDisplayPos(int i, int i2, int i3, int i4) {
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ != null) {
                nLEMediaRuntimeControllerLIZJ.setDisplayPos(i, i2, i3, i4);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setDisplayState(float f, float f2, float f3, int i, int i2) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.setDisplayState(f, f2, f3, i, i2);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setEncoderByteBufferListener(final INLEListenerByteBufferEncoder iNLEListenerByteBufferEncoder) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ;
        synchronized (this.LJ) {
            if (LIZJ() == null) {
                return;
            }
            if (iNLEListenerByteBufferEncoder != null) {
                NLEEncodeListenerWrapper nLEEncodeListenerWrapper = new NLEEncodeListenerWrapper() { // from class: X.19hJ
                    @Override // com.bytedance.ies.nle.editor_jni.NLEEncodeListenerWrapper
                    public final void onCompressBuffer(Object obj, long j, int i, boolean z) {
                        ByteBuffer byteBuffer;
                        if (!(obj instanceof ByteBuffer) || (byteBuffer = (ByteBuffer) obj) == null) {
                            return;
                        }
                        iNLEListenerByteBufferEncoder.onEncoderDataAvailable(byteBuffer, j, i, z);
                    }
                };
                nLEEncodeListenerWrapper.setEnableByteBuffer(true);
                this.LJIIIIZZ = nLEEncodeListenerWrapper;
            }
            NLEEncodeListenerWrapper nLEEncodeListenerWrapper2 = this.LJIIIIZZ;
            if (nLEEncodeListenerWrapper2 != null && (nLEMediaRuntimeControllerLIZJ = LIZJ()) != null) {
                nLEMediaRuntimeControllerLIZJ.setEncoderListener(nLEEncodeListenerWrapper2);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setEncoderListener(final INLEListenerEncoder iNLEListenerEncoder) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ;
        synchronized (this.LJ) {
            if (LIZJ() == null) {
                return;
            }
            if (iNLEListenerEncoder != null) {
                this.LJIIIIZZ = new NLEEncodeListenerWrapper() { // from class: X.19hI
                    @Override // com.bytedance.ies.nle.editor_jni.NLEEncodeListenerWrapper
                    public final void onCompressBuffer(byte[] bArr, long j, int i, boolean z) {
                        iNLEListenerEncoder.onEncoderDataAvailable(bArr, j, i, z);
                    }
                };
            }
            NLEEncodeListenerWrapper nLEEncodeListenerWrapper = this.LJIIIIZZ;
            if (nLEEncodeListenerWrapper != null && (nLEMediaRuntimeControllerLIZJ = LIZJ()) != null) {
                nLEMediaRuntimeControllerLIZJ.setEncoderListener(nLEEncodeListenerWrapper);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setHeightWidthRatio(float f) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            return nLEMediaRuntimeControllerLIZJ.setHeightWidthRatio(f);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setMagnifierDisplayState(float f, float f2, float f3) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            nLEMediaRuntimeControllerLIZJ.setMagnifierDisplayState(f, f2, f3);
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setMaxWidthAndHeight(long j, long j2) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        if (nLEMediaRuntimeControllerLIZJ != null) {
            return nLEMediaRuntimeControllerLIZJ.setMaxWidthAndHeight(j, j2);
        }
        return -1;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setMetadata(MapStrStr mapStrStr) {
        int metadata;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            metadata = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.setMetadata(mapStrStr) : -1;
        }
        return metadata;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setPlayFps(float f) {
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ != null) {
                nLEMediaRuntimeControllerLIZJ.setPlayFps(f);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final NLEError setPreviewFillMode(NLEPlayerPreviewMode nLEPlayerPreviewMode) {
        NLEError previewFillMode;
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
        return (nLEMediaRuntimeControllerLIZJ == null || (previewFillMode = nLEMediaRuntimeControllerLIZJ.setPreviewFillMode(nLEPlayerPreviewMode)) == null) ? NLEError.OPERATION_ILLEGAL : previewFillMode;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final void setPreviewOffScreen(boolean z) {
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            if (nLEMediaRuntimeControllerLIZJ != null) {
                nLEMediaRuntimeControllerLIZJ.setPreviewOffScreen(z);
            }
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setPreviewSurfaceImage(Bitmap bitmap) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ;
        if (bitmap == null || (nLEMediaRuntimeControllerLIZJ = LIZJ()) == null) {
            return -1;
        }
        return nLEMediaRuntimeControllerLIZJ.setPreviewSurfaceImage(bitmap, true);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setPreviewSurfaceImage(Bitmap bitmap, boolean z) {
        NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ;
        if (bitmap == null || (nLEMediaRuntimeControllerLIZJ = LIZJ()) == null) {
            return -1;
        }
        return nLEMediaRuntimeControllerLIZJ.setPreviewSurfaceImage(bitmap, z);
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setPreviewSurfaceTexDesc(String str) {
        int previewSurfaceTexDesc;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            previewSurfaceTexDesc = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.setPreviewSurfaceTexDesc(str) : -1;
        }
        return previewSurfaceTexDesc;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int setPreviewSurfaceTexDesc(String str, Boolean bool) {
        int previewSurfaceTexDesc;
        boolean zBooleanValue = bool.booleanValue();
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            previewSurfaceTexDesc = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.setPreviewSurfaceTexDesc(str, zBooleanValue) : -1;
        }
        return previewSurfaceTexDesc;
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    @06mP
    public final void setSurfaceStatusListener(INLEListenerSurfaceStatus iNLEListenerSurfaceStatus) {
        i iVar = this.LJI;
        if (iVar != null) {
            iVar.LJJIJ = iNLEListenerSurfaceStatus;
        }
    }

    @Override // com.bytedance.ies.nle.editor_jni.INLEMediaRuntime
    public final int unlockSeekVideoClip() {
        int iUnlockSeekVideoClip;
        synchronized (this.LJ) {
            NLEMediaRuntimeController nLEMediaRuntimeControllerLIZJ = LIZJ();
            iUnlockSeekVideoClip = nLEMediaRuntimeControllerLIZJ != null ? nLEMediaRuntimeControllerLIZJ.unlockSeekVideoClip() : -1;
        }
        return iUnlockSeekVideoClip;
    }
}
