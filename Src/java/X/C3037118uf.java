package X;

import Y.AObjectS218S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.lifecycle.LiveData;
import c2r.b;
import com.bytedance.als.LiveEvent;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PhotoModeEditingStage;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.h0;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.List;
import jip.b0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import nlp.j;
import zu4.m;

/* renamed from: X.18uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3037118uf extends 0ol5<InterfaceC3037818um> implements InterfaceC3037818um, 0NAY {
    public static final C3037918un LLLIIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public static final int LLLIL;
    public final 1SgD LLJJIJIIJIL;
    public final 0JGm LLJJIJIL;
    public final C3031318tj LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public InterfaceC3037718ul LLJLLIL;
    public final int LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final 02zH LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final C3037218ug LLLIIIL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.18un] */
    static {
        02zt r3 = new 02zt(C3037118uf.class, "asyncTasksManagerApi", "getAsyncTasksManagerApi()Lcom/ss/android/ugc/gamora/editorpro/components/asyncedit/api/AsyncTasksManagerApi;", 0);
        02zz.LIZ.getClass();
        LLLIILIL = new 02zm[]{r3, new 02zt(C3037118uf.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(C3037118uf.class, "previewPanelApi", "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;", 0), new 02zt(C3037118uf.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(C3037118uf.class, "videoEditScene", "getVideoEditScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;", 0), new 02zt(C3037118uf.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0), new 02zt(C3037118uf.class, "epStateApi", "getEpStateApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProStateApi;", 0), new 02zt(C3037118uf.class, "epLegacyApi", "getEpLegacyApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EPSceneLegacyApi;", 0), new 02zt(C3037118uf.class, "epLoaderApi", "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;", 0), new 02zt(C3037118uf.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0)};
        LLLIIL = new Object() { // from class: X.18un
        };
        LLLIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [X.18ug] */
    public C3037118uf(1SgD r4, 0JGm r5, C3031318tj c3031318tj) {
        super(r4);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = c3031318tj;
        this.LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3040418vC.class, (String) null);
        this.LLJJJJ = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC2926018ck.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), VideoEditContainerScene.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(getDiContainer(), 0p1W.class, (String) null);
        this.LLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2906518Zb.class, (String) null);
        this.LLJLIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2898618Wa.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC3024818sg.class, (String) null);
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 778));
        this.LLLIIII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 777));
        this.LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 776));
        ViewConfiguration viewConfiguration = ViewConfiguration.get(r5.requireSceneContext());
        this.LLJLLL = viewConfiguration.getScaledTouchSlop();
        this.LLJZIJLIL = viewConfiguration.getScaledMinimumFlingVelocity();
        this.LLJZ = viewConfiguration.getScaledMaximumFlingVelocity();
        this.LLLIIIL = new AbstractC30935198z() { // from class: X.18ug
            public boolean LL;
            public boolean LLJJIJI;
            public float LLJJIJIIJIL;
            public float LLJJJ;
            public VelocityTracker LLJJJIL;
            public float LLJJJJ;
            public MotionEvent LLJJJJLIIL;
            public boolean LLJJL;
            public boolean LLJJIJIL = true;
            public boolean LLJJJJJIL = true;
            public final int LLJJLIIIJLLLLLLLZ = 0txI.SLIDE_OUT_EP_PAGE.getPriority();

            public final void LJIJJ(MotionEvent motionEvent) {
                this.LLJJJJLIIL = motionEvent;
            }

            public final void LJJIII(MotionEvent motionEvent) {
                this.LLJJJJLIIL = null;
                if (this.LLJJL) {
                    if (03SI.LJJJJJL(motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null, 0304.LJIIJJI(new Integer[]{3, 1}))) {
                        if (motionEvent != null && motionEvent.getActionMasked() == 3) {
                            this.LLJL.s3().LIZJ();
                        }
                        this.LLJJL = false;
                        LJJIJLIJ();
                    }
                }
            }

            public final void LJJIJLIJ() {
                this.LLJJIJIIJIL = 0.0f;
                this.LLJJIJIL = true;
                this.LL = false;
                VelocityTracker velocityTracker = this.LLJJJIL;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                }
                this.LLJJJIL = null;
                this.LLJJJJ = 0.0f;
                this.LLJL.LLLFFI = false;
                this.LLJJIJI = false;
                this.LLJJJJJIL = true;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                03gj r0;
                VideoPublishEditModel videoPublishEditModelI01;
                VideoPublishEditModel videoPublishEditModelI012;
                LJJIJLIJ();
                if (((Boolean) C3040118v9.LIZ.getValue()).booleanValue() && (((videoPublishEditModelI01 = this.LLJL.i01()) == null || !videoPublishEditModelI01.isUploadVideo()) && !o5.LJJJJ(this.LLJL.i01()))) {
                    VideoPublishEditModel videoPublishEditModelI013 = this.LLJL.i01();
                    if (!07DH.LJ(videoPublishEditModelI013 != null ? o5.LJJIIZ(videoPublishEditModelI013, null, true) : null) || ((videoPublishEditModelI012 = this.LLJL.i01()) != null && Intrinsics.LJI(o5.LJJIIZ(videoPublishEditModelI012, null, true), C19ME.LIZLLL(0Hro.CUT_SAME)))) {
                        this.LLJJJJJIL = false;
                    }
                }
                C3037118uf c3037118uf = this.LLJL;
                if (!c3037118uf.LLLF || !this.LLJJJJJIL || c3037118uf.LLLFF || c3037118uf.LLLFZ || this.LLJJIJI) {
                    return false;
                }
                InterfaceC3040418vC interfaceC3040418vCV3 = c3037118uf.v3();
                if (interfaceC3040418vCV3 == null || !interfaceC3040418vCV3.dB1()) {
                    this.LLJJL = true;
                    return true;
                }
                if (!this.LL && this.LLJJIJIL) {
                    this.LLJJIJIL = false;
                    AsyncTasksPanelViewModel asyncTasksPanelViewModelE3 = this.LLJL.E3();
                    C2914918ax c2914918ax = (asyncTasksPanelViewModelE3 == null || (r0 = asyncTasksPanelViewModelE3.LLJJJIL) == null) ? null : (C2914918ax) r0.getValue();
                    j jVar = j.LIZ;
                    VideoPublishEditModel videoPublishEditModelI014 = this.LLJL.i01();
                    C18LM c18lmR3 = this.LLJL.r3();
                    NLEModel nLEModelLJI = c18lmR3 != null ? 0p33.LJI(c18lmR3) : null;
                    jVar.getClass();
                    if (j.LJIIJJI(videoPublishEditModelI014, nLEModelLJI) || C2914818aw.LIZ(c2914918ax)) {
                        Activity activity = ((Scene) this.LLJL.LLJJIJIL).mActivity;
                        if (activity != null) {
                            05XK r1 = new 05XK(activity);
                            r1.LJIIJJI(2131825809);
                            r1.LJIILIIL();
                            return false;
                        }
                    } else {
                        Activity activity2 = ((Scene) this.LLJL.LLJJIJIL).mActivity;
                        if (activity2 != null) {
                            05XK r12 = new 05XK(activity2);
                            r12.LJIIJJI(2131825814);
                            r12.LJIILIIL();
                        }
                        C18TF.LJFF(this.LLJL.i01(), this.LLJL.r3(), "scroll_up");
                    }
                }
                return false;
            }

            public final boolean LLZL(b bVar) {
                PointF pointF;
                VelocityTracker velocityTracker;
                List<? extends View> listLIZ;
                C3031318tj c3031318tj2;
                INLEMediaRuntime mediaRuntimeApi;
                h0 h0Var;
                if (bVar == null || (pointF = bVar.LJIIJJI) == null) {
                    return false;
                }
                float f = pointF.y;
                float f2 = pointF.x;
                float f3 = this.LLJJIJIIJIL + f;
                this.LLJJIJIIJIL = f3;
                if (!this.LL) {
                    C3037118uf c3037118uf = this.LLJL;
                    if (f3 < c3037118uf.LLJLLL) {
                        return false;
                    }
                    boolean z = c3037118uf.d4().getSaveType() != AnonymousClass1941.DIRECT;
                    this.LLJJIJI = z;
                    if (z) {
                        this.LLJL.d4().Ge0(true);
                    } else {
                        C3037118uf c3037118uf2 = this.LLJL;
                        c3037118uf2.LLLFFI = true;
                        h0 h0Var2 = ((Scene) c3037118uf2.LLJJIJIL).mParentScene;
                        PairIntInt initSize = null;
                        if (!(h0Var2 instanceof h0) || (h0Var = h0Var2) == null || (listLIZ = 0nyN.LIZ(h0Var)) == null) {
                            listLIZ = 03FD.INSTANCE;
                        }
                        C3037418ui c3037418uiS3 = this.LLJL.s3();
                        SurfaceView surfaceView = this.LLJL.y4().getSurfaceView();
                        C3037118uf c3037118uf3 = this.LLJL;
                        C3031318tj c3031318tj3 = c3037118uf3.LLJJJ;
                        InterfaceC2926018ck interfaceC2926018ckY4 = c3037118uf3.y4();
                        0p1W r2 = this.LLJL.o4();
                        c3037418uiS3.LJFF = surfaceView;
                        c3037418uiS3.LJI = c3031318tj3;
                        c3037418uiS3.LJ = listLIZ;
                        c3037418uiS3.LJII = interfaceC2926018ckY4;
                        c3037418uiS3.LJIIIIZZ = r2;
                        C18LM c18lmR3 = this.LLJL.r3();
                        if (c18lmR3 != null) {
                            float[] fArrLLLZIIL = c18lmR3.getPlayer().LLLZIIL();
                            if (fArrLLLZIIL != null) {
                                0ngX.LJ(c18lmR3.getPlayer(), fArrLLLZIIL[0], fArrLLLZIIL[1], fArrLLLZIIL[2], fArrLLLZIIL[3]);
                            }
                            float[] fArrLLLZIIL2 = c18lmR3.getPlayer().LLLZIIL();
                            if (fArrLLLZIIL2 == null) {
                                fArrLLLZIIL2 = new float[]{0.0f, 0.0f, 0.0f, 0.0f};
                            }
                            int[] iArr = {(int) fArrLLLZIIL2[0], (int) fArrLLLZIIL2[1], (int) fArrLLLZIIL2[2], (int) fArrLLLZIIL2[3]};
                            C3037418ui c3037418uiS32 = this.LLJL.s3();
                            View view = c3037418uiS32.LJFF;
                            if (view != null && (c3031318tj2 = c3037418uiS32.LJI) != null) {
                                float fLIZIZ = 04BV.LIZIZ(Integer.valueOf(C3025418sm.LIZ()));
                                if (c3037418uiS32.LJIIIZ) {
                                    c3037418uiS32.LIZJ = new C3037518uj(new Pair(Float.valueOf(view.getScaleX()), Float.valueOf(1.0f)), new Pair(Float.valueOf(view.getScaleY()), Float.valueOf(1.0f)), new Pair(Float.valueOf(view.getTranslationY()), Float.valueOf(-0.0f)), new Pair(Float.valueOf(0.0f), Float.valueOf(((view.getHeight() - (view.getHeight() * view.getScaleY())) / 2) + Math.abs(view.getTranslationY()))), new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f)), new Pair(Float.valueOf(0.0f), Float.valueOf(1.0f)), view.getScaleX(), view.getTranslationY(), new Pair(Float.valueOf(04BV.LIZIZ(Float.valueOf(20.0f))), Float.valueOf(fLIZIZ)));
                                } else {
                                    int i = iArr[1];
                                    int i2 = iArr[2];
                                    int i3 = iArr[3];
                                    INLEMediaSession iNLEMediaSession = (INLEMediaSession) c3037418uiS32.LJIIJ.getValue();
                                    if (iNLEMediaSession != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                                        initSize = mediaRuntimeApi.getInitSize();
                                    }
                                    float f4 = i2;
                                    float f5 = i3;
                                    c3037418uiS32.LIZJ = new C3037518uj(new Pair(Float.valueOf(f4 / (initSize != null ? initSize.getFirst() : f4)), Float.valueOf(1.0f)), new Pair(Float.valueOf(f5 / (initSize != null ? initSize.getSecond() : f5)), Float.valueOf(1.0f)), new Pair(Float.valueOf(-((new PointF(view.getWidth() / 2.0f, view.getHeight() / 2.0f).y - (i3 / 2)) - i)), Float.valueOf(0.0f)), new Pair(Float.valueOf(0.0f), Float.valueOf(c3031318tj2.getControlLayout().getLayoutParams().height)), new Pair(Float.valueOf(1.0f), Float.valueOf(0.0f)), new Pair(Float.valueOf(0.0f), Float.valueOf(1.0f)), new Pair(Float.valueOf(04BV.LIZIZ(Float.valueOf(20.0f))), Float.valueOf(fLIZIZ)));
                                }
                            }
                            C3032418tu.LIZ(this.LLJL.LLJJJ, false);
                            this.LLJJJ = this.LLJL.LLJJJ.getControlLayout().getLayoutParams().height;
                            VelocityTracker velocityTrackerObtain = this.LLJJJIL;
                            if (velocityTrackerObtain == null) {
                                velocityTrackerObtain = VelocityTracker.obtain();
                            }
                            this.LLJJJIL = velocityTrackerObtain;
                            if (velocityTrackerObtain != null) {
                                velocityTrackerObtain.clear();
                            }
                            this.LL = true;
                            System.currentTimeMillis();
                            0nO1.LIZJ(this.LLJL.tl0(), true, false, false, false, 12);
                            System.currentTimeMillis();
                            InterfaceC3037718ul interfaceC3037718ul = this.LLJL.LLJLLIL;
                            if (interfaceC3037718ul != null) {
                                interfaceC3037718ul.LIZIZ(0ot4.SLIDE_OUT);
                            }
                            C18Z2.LIZ(c18lmR3, false, false, 0L, null, 28);
                            this.LLJL.d4().z23();
                            this.LLJL.s3().getClass();
                        }
                    }
                }
                float fMax = Math.max(0.0f, Math.min(this.LLJJIJIIJIL + f2, this.LLJJJ));
                float f6 = this.LLJJIJIIJIL;
                float f7 = this.LLJJJ;
                if (f6 >= f7 && fMax >= f7) {
                    return true;
                }
                this.LLJJIJIIJIL = fMax;
                this.LLJJJJ = fMax / f7;
                this.LLJL.s3().LIZLLL(this.LLJJJJ);
                MotionEvent motionEvent = this.LLJJJJLIIL;
                if (motionEvent == null || (velocityTracker = this.LLJJJIL) == null) {
                    return true;
                }
                velocityTracker.addMovement(motionEvent);
                return true;
            }

            public final void LLZLI(b bVar) {
                C3037118uf c3037118uf = this.LLJL;
                if (c3037118uf.LLLF && this.LLJJJJJIL && !c3037118uf.LLLFF) {
                    InterfaceC3040418vC interfaceC3040418vCV3 = c3037118uf.v3();
                    boolean z = false;
                    if (interfaceC3040418vCV3 == null || !interfaceC3040418vCV3.dB1()) {
                        boolean z2 = this.LL && !this.LLJJIJI;
                        VelocityTracker velocityTracker = this.LLJJJIL;
                        if (velocityTracker != null) {
                            velocityTracker.computeCurrentVelocity(1000, this.LLJL.LLJZ);
                        }
                        VelocityTracker velocityTracker2 = this.LLJJJIL;
                        if (velocityTracker2 != null) {
                            float yVelocity = velocityTracker2.getYVelocity();
                            if (yVelocity > 0.0f && Math.abs(yVelocity) > this.LLJL.LLJZIJLIL) {
                                z = true;
                            }
                        }
                        if (z2) {
                            if (this.LLJJJJ >= 0.7d || z) {
                                this.LLJL.s3().LIZIZ();
                            } else {
                                this.LLJL.s3().LIZJ();
                            }
                        }
                        LJJIJLIJ();
                    }
                }
            }

            @Override // X.AbstractC30935198z
            public final int getPriority() {
                return this.LLJJLIIIJLLLLLLLZ;
            }
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void K4() {
        /*
            r5 = this;
            X.18sg r0 = r5.t4()
            if (r0 == 0) goto L88
            androidx.lifecycle.LiveData r0 = r0.rb1()
            if (r0 == 0) goto L88
            java.lang.Object r3 = r0.getValue()
            X.18YU r3 = (X.C18YU) r3
            if (r3 == 0) goto L88
            X.18r8 r0 = r3.LJ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r4 = r0.getEditModel()
            X.18r8 r0 = r3.LJ
            java.lang.String r1 = r0.getEnterFrom()
            java.lang.String r0 = "enter_from_edit_root_adjust_clips"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 1
            r1 = 0
            if (r0 != 0) goto L66
            glp.e r0 = glp.e.LIZ
            r0.getClass()
            boolean r0 = glp.e.LIZ(r4)
            if (r0 != 0) goto L66
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.u4.LJJIJIIJI(r4)
            if (r0 != 0) goto L66
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJJJ(r4)
            if (r0 != 0) goto L66
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            if (r4 == 0) goto L8b
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r4.getEditorProModel()
            int r0 = r0.getFromEditType()
            if (r0 == 0) goto L5c
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r4.getEditorProModel()
            int r0 = r0.getFromEditType()
            if (r0 != r2) goto L8b
        L5c:
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r4.creativeModel
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.EditorProAIGCInfoModel r0 = r0.editorProAIGCInfoModel
            com.ss.android.ugc.aweme.creative.model.editorpro.aigc.TaskInfoInCreativeModel r0 = r0.taskInfoInCreativeModel
            boolean r0 = r0.needBlockLeaveEditorPro
            if (r0 == 0) goto L8b
        L66:
            r4 = 1
        L67:
            boolean r0 = X.C2865718Jj.LIZ
            if (r0 == 0) goto L7c
            if (r4 == 0) goto L89
            X.18ZO r0 = r3.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
            boolean r0 = r0.isAdvancedEdit()
            if (r0 == 0) goto L89
        L7b:
            r4 = r2
        L7c:
            X.18r8 r0 = r3.LJ
            boolean r0 = r0.getEffectMultiTrackMode()
            if (r0 != 0) goto L85
            r1 = r4
        L85:
            r5.Se(r1)
        L88:
            return
        L89:
            r2 = 0
            goto L7b
        L8b:
            r4 = 0
            goto L67
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3037118uf.K4():void");
    }

    private final 0nqa a4() {
        return (0nqa) this.LLJLL.getValue(this, LLLIILIL[9]);
    }

    private final InterfaceC2898618Wa s4() {
        return (InterfaceC2898618Wa) this.LLJLIL.getValue(this, LLLIILIL[7]);
    }

    private final InterfaceC3024818sg t4() {
        return (InterfaceC3024818sg) this.LLJLILLLLZIIL.getValue(this, LLLIILIL[8]);
    }

    private final InterfaceC2906518Zb v4() {
        return (InterfaceC2906518Zb) this.LLJL.getValue(this, LLLIILIL[6]);
    }

    public final VideoEditContainerScene A4() {
        return (VideoEditContainerScene) this.LLJJL.getValue(this, LLLIILIL[4]);
    }

    public final void C4() {
        CreativeModel creativeModel;
        PhotoModeEditingStage photoModeEditingStage;
        CreativeModel creativeModel2;
        PhotoModeEditingStage photoModeEditingStage2;
        0nqa r2 = a4();
        if (r2 != null) {
            r2.z1(21, true);
            r2.refresh();
        }
        VideoPublishEditModel videoPublishEditModelI01 = i01();
        String str = (videoPublishEditModelI01 == null || videoPublishEditModelI01.getOrigin() != 0) ? "shoot" : "upload";
        VideoPublishEditModel videoPublishEditModelI012 = i01();
        String str2 = videoPublishEditModelI012 != null ? ((BaseShortVideoContext) videoPublishEditModelI012).mShootWay : null;
        VideoPublishEditModel videoPublishEditModelI013 = i01();
        String creationId = videoPublishEditModelI013 != null ? videoPublishEditModelI013.getCreationId() : null;
        VideoPublishEditModel videoPublishEditModelI014 = i01();
        boolean z = (videoPublishEditModelI014 == null || (creativeModel2 = videoPublishEditModelI014.creativeModel) == null || (photoModeEditingStage2 = creativeModel2.photoModeEnterEditingStage) == null) ? false : photoModeEditingStage2.isFromMultiPhotoContent;
        VideoPublishEditModel videoPublishEditModelI015 = i01();
        boolean z2 = (videoPublishEditModelI015 == null || (creativeModel = videoPublishEditModelI015.creativeModel) == null || (photoModeEditingStage = creativeModel.photoModeEnterEditingStage) == null) ? false : photoModeEditingStage.isFromMultiPhotoSpecialPage;
        VideoPublishEditModel videoPublishEditModelI016 = i01();
        1HG0.LJJIJ(str, "video_edit_page", str2, creationId, (String) null, z, z2, videoPublishEditModelI016 != null ? videoPublishEditModelI016.creativeModel.draftInfoModel.isDraft : false, (1HG1) null, (String) null, 784);
    }

    public final AsyncTasksPanelViewModel E3() {
        return (AsyncTasksPanelViewModel) this.LLLIIII.getValue();
    }

    @Override // X.InterfaceC3037818um
    public void ED0() {
        this.LLLFZ = false;
        K4();
    }

    @Override // X.InterfaceC3037818um
    public void K31(InterfaceC3037718ul interfaceC3037718ul) {
        this.LLJLLIL = interfaceC3037718ul;
    }

    public final void L4() {
        VideoPublishEditModel videoPublishEditModelI01;
        EditorProModel editorProModel;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_offline_editor_guidance_sticker", true) == 1) {
            return;
        }
        VideoPublishEditModel videoPublishEditModelI012 = i01();
        if (videoPublishEditModelI012 != null) {
            b0.LIZ.getClass();
            if (b0.LJI(videoPublishEditModelI012)) {
                return;
            }
        }
        if (this.LLLI || (videoPublishEditModelI01 = i01()) == null || (editorProModel = videoPublishEditModelI01.getEditorProModel()) == null || !editorProModel.getFromEditorProEntranceInAlbum()) {
            return;
        }
        boolean zLIZIZ = 0o9p.LIZIZ("show_slide_up_guide_key");
        InterfaceC3029218tO interfaceC3029218tO = (InterfaceC3029218tO) getDiContainer().LJIIL((String) null, InterfaceC3029218tO.class);
        if (zLIZIZ) {
            return;
        }
        if (interfaceC3029218tO != null) {
            interfaceC3029218tO.Bk2(true);
        }
        0o9p.LJ("show_slide_up_guide_key");
        this.LLLI = true;
    }

    @Override // X.InterfaceC3037818um
    public void Se(boolean z) {
        this.LLLF = z && !this.LLLII;
    }

    public final List<View> Y3() {
        return (List) this.LLL.getValue();
    }

    public final 0ol0 d4() {
        return (0ol0) this.LLJJJJLIIL.getValue(this, LLLIILIL[3]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final VideoPublishEditModel i01() {
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    @Override // X.InterfaceC3037818um
    public boolean mj() {
        return this.LLLFF || this.LLLFFI;
    }

    public final 0p1W o4() {
        return (0p1W) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLIILIL[5]);
    }

    public void onCreate() {
        LiveEvent<Unit> liveEventBG;
        LiveData<Boolean> liveDataFg0;
        super/*X.01eG*/.onCreate();
        InterfaceC2906518Zb interfaceC2906518ZbV4 = v4();
        if (interfaceC2906518ZbV4 != null && (liveDataFg0 = interfaceC2906518ZbV4.fg0()) != null) {
            liveDataFg0.observe(this, new AObserverS197S0100000_31_I1(this, 126));
        }
        InterfaceC2906518Zb interfaceC2906518ZbV42 = v4();
        if (interfaceC2906518ZbV42 == null || (liveEventBG = interfaceC2906518ZbV42.bG()) == null) {
            return;
        }
        liveEventBG.LIZ(this, new AObjectS218S0100000_31_I1(this, 140));
    }

    @Override // X.InterfaceC3037818um
    public boolean rv1() {
        return this.LLLF;
    }

    public final C3037418ui s3() {
        return (C3037418ui) this.LLLIIIIL.getValue();
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJJJJ.getValue(this, LLLIILIL[1]);
    }

    public InterfaceC3037818um u3() {
        return this;
    }

    public final InterfaceC3040418vC v3() {
        return (InterfaceC3040418vC) this.LLJJJIL.getValue(this, LLLIILIL[0]);
    }

    public final InterfaceC2926018ck y4() {
        return (InterfaceC2926018ck) this.LLJJJJJIL.getValue(this, LLLIILIL[2]);
    }

    @Override // X.InterfaceC3037818um
    public void yM0(InterfaceC3037618uk interfaceC3037618uk) {
        s3().LJIIJJI = interfaceC3037618uk;
    }
}
