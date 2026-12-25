package com.ss.android.vesdk;

import X.02y4;
import X.0KvL;
import X.0nCu;
import X.1Vo7;
import X.C187Z;
import X.C188M;
import X.C18PZ;
import X.C18RS;
import X.RunnableC3241919mb;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ttve.monitor.TEPerfStatsInvoker;
import com.ss.android.ttve.nativePort.TEInterface;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import com.ss.android.vesdk.jni.TEBingoInterface;
import com.ss.android.vesdk.runtime.VEEditorResManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class VEBingoInvoker implements C18RS {
    public int frameCountCur;
    public Map<Integer, Boolean> genFrameMap = new HashMap();
    public final TEBingoInterface mNativeBingoHandler;
    public final TEInterface mNativeEditor;
    public final VEEditor mVEEditor;

    public VEBingoInvoker(VEEditor vEEditor) {
        this.mVEEditor = vEEditor;
        TEInterface tEInterface = vEEditor.LLLIL;
        this.mNativeEditor = tEInterface;
        this.mNativeBingoHandler = new TEBingoInterface(tEInterface);
    }

    private void beginGenFrameHW(String str, List<Integer> list, int i, int i2, int i3, int i4, int i5, int i6, int[] iArr, long j, C18PZ c18pz) {
        int[] iArr2 = new int[list.size()];
        for (int i7 = 0; i7 < list.size(); i7++) {
            iArr2[i7] = ((Integer) ListProtector.get(list, i7)).intValue();
        }
        new BPEAThread(new 1Vo7(this, str, iArr2, i, i2, i3, i5, i6, c18pz, i4, j, iArr)).start();
    }

    public int addVideoClipWithAlgorithm(String[] strArr) {
        synchronized (this.mVEEditor) {
            if (strArr.length == 0) {
                return -100;
            }
            for (int i = 0; i < strArr.length; i++) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addVidoeClipWithAlgorithm...  i: ");
                sbLIZ.append(i);
                sbLIZ.append(" path: ");
                sbLIZ.append(strArr[i]);
                0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            }
            this.mNativeEditor.stop();
            int iAddVidoeClipWithAlgorithm = this.mNativeBingoHandler.addVidoeClipWithAlgorithm(strArr);
            if (iAddVidoeClipWithAlgorithm == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addVidoeClipWithAlgorithm failed, ret = ");
            sbLIZ2.append(iAddVidoeClipWithAlgorithm);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            return iAddVidoeClipWithAlgorithm;
        }
    }

    @Override // X.C18RS
    public int beginGenVideoFrames(int i, int i2, boolean z, C18PZ c18pz) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("beginGenVideoFrames...:");
        sbLIZ.append(i);
        sbLIZ.append(", second:");
        sbLIZ.append(i2);
        sbLIZ.append(", hasHWDecode:");
        sbLIZ.append(z);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        this.genFrameMap.put(Integer.valueOf(i), Boolean.TRUE);
        String clipPath = this.mNativeBingoHandler.getClipPath(i);
        if (clipPath.equals("")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getClipPath wrong index: ");
            sbLIZ2.append(i);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            return -100;
        }
        int[] iArr = new int[10];
        TEVideoUtils.nativeGetFileInfo(clipPath, iArr);
        int i8 = iArr[0];
        if (i8 <= 0 || (i3 = iArr[1]) <= 0) {
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", "beginGenVideoFrames error for invalid video size");
            return -1;
        }
        if (i8 > i3) {
            int i9 = (int) (i3 / (i8 / 320));
            int i10 = i9 % 16;
            if (i10 >= 8) {
                i9 += 16;
            }
            i5 = i9 - i10;
            i4 = 320;
        } else {
            int i11 = (int) (i8 / (i3 / 320));
            int i12 = i11 % 16;
            if (i12 >= 8) {
                i11 += 16;
            }
            i4 = i11 - i12;
            i5 = 320;
        }
        int i13 = 3;
        int i14 = (iArr[3] / (i2 * 1000)) + 1;
        if (z) {
            i6 = i14 / 3;
        } else {
            i13 = i14;
            i6 = i14;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("HwFrameExtractor_");
        sbLIZ3.append(i);
        sbLIZ3.append(" second:");
        sbLIZ3.append(i2);
        sbLIZ3.append(" hasHWDecode:");
        sbLIZ3.append(z);
        sbLIZ3.append(" beginGenVideoFrames HWSteps:");
        sbLIZ3.append(i6);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ3));
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (int i15 = 0; i15 < i14; i15 += i13) {
            arrayList.add(Integer.valueOf(i15 * 1000));
        }
        if (arrayList.size() > 0 && ((Integer) ListProtector.get(arrayList, arrayList.size() - 1)).intValue() > 1000) {
            ListProtector.set(arrayList, arrayList.size() - 1, Integer.valueOf(((Integer) ListProtector.get(arrayList, arrayList.size() - 1)).intValue() - 1000));
        }
        int[] iArr2 = new int[arrayList.size()];
        for (int i16 = 0; i16 < arrayList.size(); i16++) {
            iArr2[i16] = ((Integer) ListProtector.get(arrayList, i16)).intValue();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("HwFrameExtractor_");
            sbLIZ4.append(i);
            sbLIZ4.append(" softList value:");
            sbLIZ4.append(iArr2[i16]);
            0KvL.LJII("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ4));
        }
        new BPEAThread(new RunnableC3241919mb(this, new long[]{System.currentTimeMillis()}, i, clipPath, c18pz, i14, jCurrentTimeMillis, iArr, iArr2, i4, i5)).start();
        if (z) {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            for (int i17 = 0; i17 < i6; i17++) {
                int i18 = i17 * 1000;
                if (!arrayList.contains(Integer.valueOf(i18))) {
                    arrayList2.add(Integer.valueOf(i18));
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("HwFrameExtractor_");
                    sbLIZ5.append(i);
                    sbLIZ5.append(" hwListOne value:");
                    sbLIZ5.append(i18);
                    0KvL.LJII("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ5));
                }
            }
            int i19 = i6;
            while (true) {
                i7 = i6 * 2;
                if (i19 >= i7) {
                    break;
                }
                int i20 = i19 * 1000;
                if (!arrayList.contains(Integer.valueOf(i20))) {
                    arrayList3.add(Integer.valueOf(i20));
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append("HwFrameExtractor_");
                    sbLIZ6.append(i);
                    sbLIZ6.append(" hwListTwo value:");
                    sbLIZ6.append(i20);
                    0KvL.LJII("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ6));
                }
                i19++;
            }
            while (i7 < i14) {
                int i21 = i7 * 1000;
                if (!arrayList.contains(Integer.valueOf(i21))) {
                    arrayList4.add(Integer.valueOf(i21));
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append("HwFrameExtractor_");
                    sbLIZ7.append(i);
                    sbLIZ7.append(" hwListThree value:");
                    sbLIZ7.append(i21);
                    0KvL.LJII("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ7));
                }
                i7++;
            }
            beginGenFrameHW(clipPath, arrayList2, i4, i5, 2, i14, i, 1, iArr, jCurrentTimeMillis, c18pz);
            beginGenFrameHW(clipPath, arrayList3, i4, i5, 2, i14, i, 2, iArr, jCurrentTimeMillis, c18pz);
            beginGenFrameHW(clipPath, arrayList4, i4, i5, 2, i14, i, 3, iArr, jCurrentTimeMillis, c18pz);
        }
        return 0;
    }

    @Override // X.C18RS
    public int cancelGenVideoFrame(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cancelGenVideoFrame... index: ");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        this.genFrameMap.put(Integer.valueOf(i), Boolean.FALSE);
        this.frameCountCur = 0;
        return 0;
    }

    public int checkScoresFile(String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return -100;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkScoresFile filePath:");
        sbLIZ.append(str);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        int iCheckScoresFile = this.mNativeBingoHandler.checkScoresFile(str);
        if (iCheckScoresFile != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkScoresFile failed, ret = ");
            sbLIZ2.append(iCheckScoresFile);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
        }
        return iCheckScoresFile;
    }

    @Override // X.C18RS
    public void clearNativeFromBingo() {
        this.mNativeBingoHandler.clearNative();
    }

    public int deleteVideoClipWithAlgorithm(int i) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteVideoClipWithAlgorithm... ");
            sbLIZ.append(i);
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            if (i < 0) {
                return -100;
            }
            this.mNativeEditor.stop();
            int iDeleteVideoClipWithAlgorithm = this.mNativeBingoHandler.deleteVideoClipWithAlgorithm(i);
            if (iDeleteVideoClipWithAlgorithm == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteVideoClipWithAlgorithm failed, ret = ");
            sbLIZ2.append(iDeleteVideoClipWithAlgorithm);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            return iDeleteVideoClipWithAlgorithm;
        }
    }

    @Override // X.C18RS
    public int genRandomSolve() {
        synchronized (this.mVEEditor) {
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", "genRandomSolve");
            this.mNativeEditor.stop();
            int randomSolve = this.mNativeBingoHandler.getRandomSolve();
            if (randomSolve == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getRandomSolve failed, ret = ");
            sbLIZ.append(randomSolve);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            return randomSolve;
        }
    }

    @Override // X.C18RS
    public int genSmartCutting() {
        synchronized (this.mVEEditor) {
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", "genSmartCutting");
            this.mNativeEditor.stop();
            int iGenAISolve = this.mNativeBingoHandler.genAISolve();
            if (iGenAISolve == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("genSmartCutting failed, ret = ");
            sbLIZ.append(iGenAISolve);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            return iGenAISolve;
        }
    }

    @Override // X.C18RS
    public List<VEClipAlgorithmParam> getAllVideoRangeData() {
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", "getAllVideoRangeData");
        List<VEClipAlgorithmParam> allVideoRangeData = this.mNativeBingoHandler.getAllVideoRangeData();
        for (int i = 0; i < allVideoRangeData.size(); i++) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rangData: ");
            sbLIZ.append(((VEClipAlgorithmParam) ListProtector.get(allVideoRangeData, i)).toString());
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        }
        return allVideoRangeData;
    }

    @Override // X.C18RS
    public int initBingoAlgorithm() {
        0KvL.LJII("VEEditor_VEBingoInvoker", "initBingoAlgorithm");
        int iInitBingoAlgorithm = this.mNativeBingoHandler.initBingoAlgorithm();
        if (iInitBingoAlgorithm != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initBingoAlgorithm failed, ret = ");
            sbLIZ.append(iInitBingoAlgorithm);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        }
        return iInitBingoAlgorithm;
    }

    @Override // X.C18RS
    public int initWithAlgorithm(String[] strArr, C188M c188m) {
        synchronized (this.mVEEditor) {
            TEPerfStatsInvoker.nativeReset(1);
            if (strArr.length == 0) {
                return -100;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initWithAlgorithm... ");
            sbLIZ.append(c188m);
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            for (int i = 0; i < strArr.length; i++) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("initWithAlgorithm...  i: ");
                sbLIZ2.append(i);
                sbLIZ2.append(" path: ");
                sbLIZ2.append(strArr[i]);
                0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            }
            this.mVEEditor.LLLJL = System.currentTimeMillis();
            this.mVEEditor.LLLL = System.currentTimeMillis();
            int iInitVideoEditorWithAlgorithm = this.mNativeBingoHandler.initVideoEditorWithAlgorithm(strArr, c188m.ordinal());
            if (iInitVideoEditorWithAlgorithm != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("initVideoEditorWithAlgorithm failed, ret = ");
                sbLIZ3.append(iInitVideoEditorWithAlgorithm);
                0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ3));
                this.mVEEditor.LLLLL = false;
                return iInitVideoEditorWithAlgorithm;
            }
            VEEditor vEEditor = this.mVEEditor;
            vEEditor.LLLLL = true;
            VEEditorResManager vEEditorResManager = vEEditor.LLJJJIL;
            vEEditorResManager.mReverseDone = false;
            vEEditorResManager.mOriginalSoundTrackType = 0;
            vEEditorResManager.mOriginalSoundTrackIndex = 0;
            vEEditor.LLLLILI = c188m;
            vEEditor.LLJJIJIL.getClass();
            VEEditor vEEditor2 = this.mVEEditor;
            vEEditor2.LLLIILIL = 0;
            vEEditor2.LLJJIJIL.LIZ();
            return 0;
        }
    }

    public int moveVideoClipWithAlgorithm(int i, int i2) {
        synchronized (this.mVEEditor) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("moveVideoClipWithAlgorithm... from: ");
            sbLIZ.append(i);
            sbLIZ.append(" to: ");
            sbLIZ.append(i2);
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            if (i == i2 || i < 0 || i2 < 0) {
                return -100;
            }
            this.mNativeEditor.stop();
            int iMoveVideoClipWithAlgorithm = this.mNativeBingoHandler.moveVideoClipWithAlgorithm(i, i2);
            if (iMoveVideoClipWithAlgorithm == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("moveVideoClipWithAlgorithm failed, ret = ");
            sbLIZ2.append(iMoveVideoClipWithAlgorithm);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            return iMoveVideoClipWithAlgorithm;
        }
    }

    public void progressBack(C18PZ c18pz, int i, int i2, long j, int[] iArr) {
        synchronized (this.mVEEditor) {
            float f = i;
            float f2 = (this.frameCountCur + 1) / f;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("HwFrameExtractor_");
            sbLIZ.append(i2);
            sbLIZ.append(" count:");
            sbLIZ.append(this.frameCountCur);
            sbLIZ.append(" steps:");
            sbLIZ.append(i);
            sbLIZ.append(" progress:");
            sbLIZ.append(f2);
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            if (f2 <= 1.0f && this.genFrameMap.get(Integer.valueOf(i2)).booleanValue()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("HwFrameExtractor_");
                sbLIZ2.append(i2);
                sbLIZ2.append(" progressBack < 1 count:");
                sbLIZ2.append(this.frameCountCur);
                sbLIZ2.append(" steps:");
                sbLIZ2.append(i);
                sbLIZ2.append(" progress:");
                sbLIZ2.append(f2);
                0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
                int i3 = this.frameCountCur + 1;
                this.frameCountCur = i3;
                c18pz.onProgress(i3 / f);
            }
            if (f2 == 1.0f) {
                long jCurrentTimeMillis = System.currentTimeMillis() - j;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("bingo extractFrame ");
                sbLIZ3.append(i2);
                sbLIZ3.append(" progressBack == 1, count:");
                sbLIZ3.append(this.frameCountCur);
                sbLIZ3.append(" steps:");
                sbLIZ3.append(i);
                sbLIZ3.append(" progress:");
                sbLIZ3.append(f2);
                sbLIZ3.append(", cost:");
                sbLIZ3.append(jCurrentTimeMillis);
                0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ3));
                this.frameCountCur = 0;
                this.genFrameMap.put(Integer.valueOf(i2), Boolean.FALSE);
                if (!VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("src_width", iArr[0]);
                        jSONObject.put("src_height", iArr[1]);
                        jSONObject.put("src_duration", iArr[3]);
                        jSONObject.put("all_frame_count", i);
                        jSONObject.put("all_cost_ms", jCurrentTimeMillis);
                        jSONObject.put("mean_cost_ms", jCurrentTimeMillis / f);
                        c.LIZIZ("vesdk_event_editor_extract_frame_time", "performance", jSONObject, false);
                    } catch (JSONException unused) {
                    }
                }
            }
        }
    }

    @Override // X.C18RS
    public int removeAllVideoSound() {
        synchronized (this.mVEEditor) {
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", "removeAllVideoSound");
            this.mNativeEditor.stop();
            int iRemoveAllVideoSound = this.mNativeBingoHandler.removeAllVideoSound();
            if (iRemoveAllVideoSound == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeAllVideoSound failed, ret = ");
            sbLIZ.append(iRemoveAllVideoSound);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            return iRemoveAllVideoSound;
        }
    }

    public int removeMusic(int i) {
        synchronized (this.mVEEditor) {
            this.mNativeEditor.stop();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("removeMusic index: ");
            sbLIZ.append(i);
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            int iRemoveMusic = this.mNativeBingoHandler.removeMusic(i);
            if (iRemoveMusic == 0) {
                this.mNativeEditor.prepareEngine(0);
                return 0;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("removeMusic failed, ret = ");
            sbLIZ2.append(iRemoveMusic);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            return iRemoveMusic;
        }
    }

    @Override // X.C18RS
    public int restoreAllVideoSound() {
        synchronized (this.mVEEditor) {
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", "restoreAllVideoSound");
            this.mNativeEditor.stop();
            int iRestoreAllVideoSound = this.mNativeBingoHandler.restoreAllVideoSound();
            if (iRestoreAllVideoSound == 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("restoreAllVideoSound failed, ret = ");
            sbLIZ.append(iRestoreAllVideoSound);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            return iRestoreAllVideoSound;
        }
    }

    public int setAIRotation(int i, ROTATE_DEGREE rotate_degree) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAIRotation index:");
        sbLIZ.append(i);
        sbLIZ.append(" rotation: ");
        sbLIZ.append(rotate_degree);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        int i2 = C187Z.LIZ[rotate_degree.ordinal()];
        int i3 = 0;
        if (i2 != 1) {
            if (i2 == 2) {
                i3 = 90;
            } else if (i2 == 3) {
                i3 = 180;
            } else if (i2 == 4) {
                i3 = 270;
            }
        }
        int aIRotation = this.mNativeBingoHandler.setAIRotation(i, i3);
        if (aIRotation != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setAIRotation failed, ret = ");
            sbLIZ2.append(aIRotation);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
        }
        return aIRotation;
    }

    public int setInterimScoresToFile(String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return -100;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setInterimScoresToFile filePath:");
        sbLIZ.append(str);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        int interimScoresToFile = this.mNativeBingoHandler.setInterimScoresToFile(str);
        if (interimScoresToFile != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setInterimScoresToFile failed, ret = ");
            sbLIZ2.append(interimScoresToFile);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
        }
        return interimScoresToFile;
    }

    public int setMusicAndResult(String str, int i, int i2, VEAlgorithmPath vEAlgorithmPath) {
        synchronized (this.mVEEditor) {
            this.mNativeEditor.stop();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMusicAndResult... audioFilePath: ");
            sbLIZ.append(str);
            sbLIZ.append(" trimIn: ");
            sbLIZ.append(i);
            sbLIZ.append(" trimOut: ");
            sbLIZ.append(i2);
            sbLIZ.append(" ");
            sbLIZ.append(vEAlgorithmPath.toString());
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            if ((vEAlgorithmPath.getVeBeatsPath() != null && !0nCu.LIZ(vEAlgorithmPath.getVeBeatsPath())) || ((vEAlgorithmPath.getDownBeatsPath() != null && !0nCu.LIZ(vEAlgorithmPath.getDownBeatsPath())) || ((vEAlgorithmPath.getNoStrengthBeatsPath() != null && !0nCu.LIZ(vEAlgorithmPath.getNoStrengthBeatsPath())) || ((vEAlgorithmPath.getManMadePath() != null && !0nCu.LIZ(vEAlgorithmPath.getManMadePath())) || (vEAlgorithmPath.getOnlineBeatsPath() != null && !0nCu.LIZ(vEAlgorithmPath.getOnlineBeatsPath())))))) {
                0KvL.LIZLLL("VEEditor_VEBingoInvoker", "file is not exist !");
                return -100;
            }
            int musicAndResult = this.mNativeBingoHandler.setMusicAndResult(str, i, i2, vEAlgorithmPath.getVeBeatsPath(), vEAlgorithmPath.getDownBeatsPath(), vEAlgorithmPath.getNoStrengthBeatsPath(), vEAlgorithmPath.getOnlineBeatsPath(), vEAlgorithmPath.getManMadePath(), vEAlgorithmPath.getType(), vEAlgorithmPath.getMode());
            if (musicAndResult >= 0) {
                return this.mNativeEditor.prepareEngine(0);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setMusicAndResult failed, ret = ");
            sbLIZ2.append(musicAndResult);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
            return musicAndResult;
        }
    }

    public int setMusicCropRatio(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMusicCropRatio crop:");
        sbLIZ.append(i);
        0KvL.LJIIIZ("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
        int musicCropRatio = this.mNativeBingoHandler.setMusicCropRatio(i);
        if (musicCropRatio != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("setMusicCropRatio failed, ret = ");
            sbLIZ2.append(musicCropRatio);
            0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ2));
        }
        return musicCropRatio;
    }

    @Override // X.C18RS
    public int updateAlgorithmFromNormal() {
        int iUpdateAlgorithmFromNormal;
        synchronized (this.mVEEditor) {
            0KvL.LJIIIZ("VEEditor_VEBingoInvoker", "updateAlgorithmFromNormal");
            iUpdateAlgorithmFromNormal = this.mNativeBingoHandler.updateAlgorithmFromNormal();
            if (iUpdateAlgorithmFromNormal != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateAlgorithmFromNormal failed, ret = ");
                sbLIZ.append(iUpdateAlgorithmFromNormal);
                0KvL.LIZLLL("VEEditor_VEBingoInvoker", 02y4.LIZIZ(sbLIZ));
            }
        }
        return iUpdateAlgorithmFromNormal;
    }
}
