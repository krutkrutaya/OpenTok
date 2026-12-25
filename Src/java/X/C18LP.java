package X;

import Y.ARunnableS84S0100000_35_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceView;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ttve.model.VEAudioTrackIndex;
import com.ss.android.ugc.asve.editor.NLECommitStatisticsConfig;
import com.ss.android.vesdk.ROTATE_DEGREE;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$GET_FRAMES_FLAGS;
import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VEEditor$VEState;
import com.ss.android.vesdk.VEEditorModel;
import com.ss.android.vesdk.VEMVAudioInfo;
import com.ss.android.vesdk.VESize;
import com.ss.android.vesdk.VETimelineParams;
import com.ss.android.vesdk.VEVideoEncodeSettings;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEImageTransformFilterParam;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.18LP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface C18LP {
    void LIZJ(Boolean bool);

    void LIZLLL();

    int LJ(int i);

    int LJFF(int i, C18RI c18ri);

    void LJI(NLEModel nLEModel);

    void LJII(InterfaceC28399189l interfaceC28399189l);

    void LJIIIIZZ(InterfaceC2886818Rm interfaceC2886818Rm);

    List<VEAudioTrackIndex> LJIIIZ();

    int LJIIJ(VETimelineParams vETimelineParams, int i, int i2);

    void LJIIJJI(0NRD r1);

    void LJIIL(Function0 function0, boolean z, boolean z2);

    int LJIILIIL();

    int LJIILJJIL(VEVideoEncodeSettings vEVideoEncodeSettings);

    int LJIILL();

    int LJIILLIIL(int i);

    int LJIIZILJ(int i, VEEditor.SEEK_MODE seek_mode);

    VEMVAudioInfo LJIJ();

    void LJIJI(InterfaceC2884018Qk interfaceC2884018Qk);

    int LJIJJ(int i, int i2);

    InterfaceC28178180y LJIJJLI();

    void LJIL(InterfaceC2883818Qi interfaceC2883818Qi);

    int LJJ(int i, int i2, C18RI c18ri);

    void LJJI(boolean z);

    int LJJIFFI(boolean[] zArr, C18QU c18qu, boolean z);

    void LJJII();

    boolean LJJIII(String str, VEVideoEncodeSettings vEVideoEncodeSettings);

    int LJJIIJ(int i, C18PZ c18pz);

    String LJJIIJZLJL(int i, int i2, int i3, String str);

    void LJJIIZ(int i, int i2);

    int LJJIIZI(int i, VEEditor.SET_RANGE_MODE set_range_mode);

    int LJJIJ(VETimelineParams vETimelineParams, boolean z, int i, boolean z2);

    boolean LJJIJIIJI(VEVideoEncodeSettings vEVideoEncodeSettings);

    int LJJIJIIJIL(int i, ROTATE_DEGREE rotate_degree);

    void LJJIJIL(ARunnableS84S0100000_35_I1 aRunnableS84S0100000_35_I1);

    String LJJIJL();

    void LJJIJLIJ();

    int LJJIL(C18QU c18qu, boolean z);

    int LJJIZ(int i, ArrayList arrayList, ArrayList arrayList2);

    void LJJJ();

    void LJJJI(C3108519Et c3108519Et);

    int LJJJIL(int[] iArr, int i, int i2, VEEditor$GET_FRAMES_FLAGS vEEditor$GET_FRAMES_FLAGS, C18RI c18ri);

    void LJJJJ(Bitmap bitmap);

    boolean LJJJJI(float f, int i, int i2);

    boolean LJJJJIZL(String str, String str2, VEVideoEncodeSettings vEVideoEncodeSettings, InterfaceC2884718Qr interfaceC2884718Qr);

    void LJJJJJ();

    String[] LJJJJJL();

    NLEModel LJJJJL(boolean z);

    boolean LJJJJLI(int i, int i2);

    VEEditorModel LJJJJLL();

    void LJJJJZ(0NRD r1);

    void LJJJJZI();

    void LJJJLIIL();

    void LJJJLL(String str);

    boolean LJJJLZIJ(NLEModel nLEModel);

    void LJJJZ(VEEditor$SCALE_MODE vEEditor$SCALE_MODE);

    int LJJL(VEImageTransformFilterParam vEImageTransformFilterParam, int i, int i2);

    int LJJLI();

    int LJJLIIIIJ(boolean z);

    void LJJLIIIJ(boolean z);

    void LJJLIIIJILLIZJL(int i, int i2, int i3);

    void LJJLIIIJJI(Function1<? super Surface, Unit> function1);

    void LJJLIIIJJIZ(0NRD r1);

    void LJJLIIIJL(1XtB r1);

    boolean LJJLIIIJLJLI();

    void LJJLIIIJLLLLLLLZ(NLECommitStatisticsConfig nLECommitStatisticsConfig);

    int LJJLIIJ();

    void LJJLIL(int i, int i2);

    void LJJLJ(int i, int i2);

    void LJJLJLI();

    int LJJLL(C189H c189h);

    int LJJZ(int i, VEEditor.SEEK_MODE seek_mode, C18RB c18rb);

    int LJJZZI(int i, C18RI c18ri);

    void LJJZZIII(Function1<? super Surface, Unit> function1);

    void LJL();

    int LJLI(int i, int i2);

    int LJLIIIL(int[] iArr);

    int LJLIIL();

    int LJLIL();

    Rect LLLZIIL();

    void O9(NLEModel nLEModel);

    int Za(int i, int i2, VEBaseFilterParam vEBaseFilterParam);

    int addMetadata(String str, String str2);

    int cancelGenVideoFrame(int i);

    int cancelGetVideoFrames();

    void destroy();

    void enableEffect(boolean z);

    void enableSimpleProcessor(boolean z);

    int genRandomSolve();

    int genSmartCutting();

    List<VEClipAlgorithmParam> getAllVideoRangeData();

    Pair<Integer, Integer> getCanvasSize();

    float getColorFilterIntensity(String str);

    String getCompileStuckResult();

    Bitmap getCurrDisplayImage();

    Bitmap getCurrDisplayImage(int i);

    int getDuration();

    long getHandler();

    VESize getInitSize();

    VESize getInitSize(int i, int i2);

    float getPlayFps();

    VEEditor$VEState getState();

    int getVEColorSpace();

    String getWorkspace();

    int initBingoAlgorithm();

    boolean isUseFilterProcess();

    int pause();

    void pauseCompile();

    int play();

    int prepare();

    int refreshCurrentFrame();

    void releaseResource();

    int removeAllVideoSound();

    int restoreAllVideoSound();

    void resumeCompile();

    void setBackgroundColor(int i);

    @06mP
    void setDisplayPos(int i, int i2, int i3, int i4);

    void setDisplayState(float f, float f2, float f3, int i, int i2);

    void setHeightWidthRatio(float f);

    int setInfoStickerAlpha(int i, float f);

    int setInfoStickerRestoreMode(int i);

    void setLoopPlay(boolean z);

    void setPageMode(int i);

    int setPreviewFps(int i);

    int setPreviewFps(int i, boolean z);

    int setPreviewMaxFps(int i);

    void setPreviewSurfaceTexDesc(String str);

    void setReuseFirstAVFileInfo(boolean z);

    void setSmartRecodeParam(boolean z, int i);

    void stop();

    int updateAlgorithmFromNormal();

    void updateSurfaceView(SurfaceView surfaceView);

    int updateTrackFilterParam(int i, VEBaseFilterParam vEBaseFilterParam);
}
