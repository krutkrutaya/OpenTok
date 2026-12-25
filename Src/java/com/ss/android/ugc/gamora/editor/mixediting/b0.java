package com.ss.android.ugc.gamora.editor.mixediting;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.033M;
import X.03BK;
import X.03BU;
import X.03Ch;
import X.03FD;
import X.03J1;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05xg;
import X.08cb;
import X.09Wt;
import X.0AG4;
import X.0Hro;
import X.0Hx4;
import X.0JGm;
import X.0NAY;
import X.0NRD;
import X.0b2F;
import X.0bHb;
import X.0bfB;
import X.0cUa;
import X.0dD6;
import X.0dFR;
import X.0dFV;
import X.0dJ5;
import X.0dJC;
import X.0dJD;
import X.0dJH;
import X.0dNl;
import X.0drK;
import X.0g7e;
import X.0g9S;
import X.0nN4;
import X.0nYB;
import X.0ncE;
import X.0ni8;
import X.0nqM;
import X.0nqa;
import X.0nzE;
import X.0o7q;
import X.0o9J;
import X.0oCp;
import X.0oCt;
import X.0oDN;
import X.0oDa;
import X.0oFu;
import X.0oFw;
import X.0oGf;
import X.0oGq;
import X.0oGr;
import X.0oNy;
import X.0oPg;
import X.0oPj;
import X.0oPo;
import X.0oPp;
import X.0oPr;
import X.0oQ5;
import X.0oUb;
import X.0oUs;
import X.0oW8;
import X.0oXW;
import X.0ol0;
import X.0oog;
import X.0opn;
import X.0otE;
import X.0ozH;
import X.0p0O;
import X.0p3W;
import X.0p3X;
import X.0u6M;
import X.0u8J;
import X.0xTK;
import X.0xou;
import X.0zd3;
import X.12UJ;
import X.18LP;
import X.18ZQ;
import X.19Gr;
import X.19Jc;
import X.19M7;
import X.19No;
import X.19Od;
import X.19ch;
import X.19ec;
import X.1SgD;
import X.AbstractC275311HFd;
import X.C02LM;
import X.C1HAT;
import X.C1HFI;
import X.C1HFK;
import X.C1HG0;
import X.C1HG2;
import X.C1HGD;
import X.C1HGI;
import X.C1HGP;
import X.C1HJ9;
import X.C1HJM;
import X.C1HJP;
import X.C1HJQ;
import X.C1HJR;
import X.C1HJZ;
import X.C1HKL;
import X.C1HL7;
import X.C1HM5;
import X.C1HOX;
import X.C275281HFa;
import X.C275381HFk;
import X.C275441HFq;
import X.C275501HFw;
import X.C276341HJc;
import X.C276351HJd;
import X.C276381HJg;
import X.C276431HJl;
import X.C753602y4;
import X.InterfaceC275361HFi;
import X.InterfaceC500301yJ;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS220S0100000_35_I1;
import Y.AObjectS298S0200000_35_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS201S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import ae.j;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.extensions.LifecycleOwnerExtensionsKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.createx.editor.gesture.GestureInteractItem;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.api.lite.ILiteCaptionStyleExperimentService;
import com.ss.android.ugc.aweme.api.lite.ILiteTemplateService;
import com.ss.android.ugc.aweme.autocut.route.IAIAutoCutSession;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutMediaModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingModel;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.SelectedMaterialItem;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.h0;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingPerformanceImproveExperiment;
import ea8.g0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS12S1001000_35_I1;
import kotlin.jvm.internal.AwS144S0101000_35_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS31S0001000_35_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.AwS7S0020000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import vv7.a;
import wip.z3;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class b0 extends j<C1HM5, z3, C1HKL, C1HGD> implements 0NAY, C1HM5 {
    public static final C1HL7 LLLLLLJ;
    public static final /* synthetic */ 02zm<Object>[] LLLLLLL;
    public static final int LLLLLLLLL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 0oDN LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public 0nqa LLLFF;
    public List<Rect> LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 02zH LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final boolean LLLIIL;
    public long LLLIILIL;
    public final 03Ch LLLIL;
    public final 03Ch LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final 02zH LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public z3 LLLLIIL;
    public boolean LLLLIILL;
    public int LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;
    public final Function0<z3> LLLLJI;
    public final 033M LLLLL;
    public final Set<C1HFK> LLLLLIL;
    public final 0NRD LLLLLILLIL;
    public final long LLLLLJIL;
    public final List<C1HGI> LLLLLJLJLL;
    public final LiveData<C1HGI> LLLLLL;
    public final LiveData<Boolean> LLLLLLIL;

    /* JADX WARN: Type inference failed for: r0v26, types: [X.1HL7] */
    static {
        02zt r3 = new 02zt(b0.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        02zz.LIZ.getClass();
        LLLLLLL = new 02zm[]{r3, new 02zt(b0.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(b0.class, "gestureService", "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;", 0), new 02zt(b0.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0), new 02zt(b0.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0), new 02zt(b0.class, "toolbarApi", "getToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(b0.class, "lighteningMusicApi", "getLighteningMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;", 0), new 02zt(b0.class, "videoPicCountHolder", "getVideoPicCountHolder()Lcom/ss/android/ugc/gamora/editor/mixediting/eventtrack/MixEditingCurrentEditModelVideoPicCountHolder;", 0), new 02zt(b0.class, "silentAutoCaptionApi", "getSilentAutoCaptionApi()Lcom/ss/android/ugc/aweme/shortvideo/subtitle/SilentAutoCaptionApiComponent;", 0), new 02zt(b0.class, "editorAutoSaveDraftApi", "getEditorAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0), new 02zt(b0.class, "editSecondPageState", "getEditSecondPageState()Lcom/ss/android/ugc/gamora/editor/EditSecondPageState;", 0), new 02zt(b0.class, "videoEditScene", "getVideoEditScene()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoEditContainerScene;", 0), new 02zt(b0.class, "musicController", "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;", 0)};
        LLLLLLJ = new Object() { // from class: X.1HL7
        };
        LLLLLLLLL = 8;
    }

    public b0(0JGm r4, 1SgD r5, 0oDN r6) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = r6;
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), C02LM.class, (String) null);
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), 0oog.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0ol0.class, (String) null);
        this.LLLF = 0zd3.LIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLLFFI = 03FD.INSTANCE;
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), 19Gr.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), 0nzE.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), 0oW8.class, (String) null);
        this.LLLIIII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 434));
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLLIIIL = 0zd3.LIZIZ(getDiContainer(), 0oQ5.class, (String) null);
        this.LLLIIL = jip.b0.LIZLLL(getEditModel());
        this.LLLIILIL = -1L;
        this.LLLIL = 0zd3.LIZIZ(getDiContainer(), VideoEditContainerScene.class, (String) null);
        this.LLLILZ = 0zd3.LIZIZ(getDiContainer(), 0otE.class, (String) null);
        this.LLLILZLLLI = true;
        this.LLLIZZ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 433));
        this.LLLLJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 894));
        this.LLLLJI = new AwS525S0100000_35_I1(this, 893);
        this.LLLLL = 03SW.LIZIZ();
        this.LLLLLIL = new LinkedHashSet();
        this.LLLLLILLIL = new 0NRD() { // from class: X.1HJh
            public final void onCallback(int i, int i2, float f, String str) {
                if (i == 4429) {
                    if (m.LJIIIZ().LIZJ(31744, "fix_mix_editing_ve_callback_di_deadlock", true, true)) {
                        07e7.LJ(new AwS525S0100000_35_I1(this.LL, 891));
                    } else {
                        this.LL.S9(AFwS222S0000000_35_I1.get$arr$(376));
                    }
                }
            }
        };
        this.LLLLLJIL = 20L;
        this.LLLLLJLJLL = new ArrayList();
        this.LLLLLL = new MutableLiveData();
        this.LLLLLLIL = new MutableLiveData();
    }

    private final void A7() {
        W7();
        e7().LIZJ(getEditModel());
    }

    private final void C8() {
        tl0().P43().observe(this, new AObserverS201S0100000_35_I1(this, 22));
        List listLJIIJJI = 0304.LJIIJJI(new 02zr[]{0oPp.LL, new 02zt() { // from class: X.1HKA
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LIZIZ);
            }
        }, new 02zt() { // from class: X.1HKB
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LIZJ);
            }
        }, 0oPg.LL, 0oPj.LL, new 02zt() { // from class: X.1HKC
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJFF);
            }
        }, 0oPr.LL, new 02zt() { // from class: X.1HK8
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJII);
            }
        }, new 02zt() { // from class: X.1HK7
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJIIIIZZ);
            }
        }, new 02zt() { // from class: X.1HK9
            public final Object get(Object obj) {
                return Boolean.valueOf(((0ycO) obj).LJIIIZ);
            }
        }});
        0oQ5 r2 = h6();
        if (r2 != null) {
            r2.LIZ(listLJIIJJI, this, new AObjectS220S0100000_35_I1(this, 21));
        }
        0oQ5 r3 = h6();
        if (r3 != null) {
            r3.LIZ(Collections.singletonList(0oPo.LL), this, new AObjectS214S0100000_22_I1(this, 164));
        }
    }

    private final void C9() {
        if (this.LLLJL) {
            return;
        }
        this.LLLJL = true;
        d8(this, true, false, "edit_page_mix_material");
    }

    private final void D5() {
        if (this.LLLJIL) {
            getEditModel().creativeModel.mixEditingModel.expandMixPanelWithoutFirstApply = true;
            E5();
        }
    }

    private final 0oog D6() {
        return (0oog) this.LLJZ.getValue(this, LLLLLLL[2]);
    }

    private final void E5() {
        if (getEditModel().creativeModel.mixEditingModel.expandMixPanelWithoutFirstApply) {
            if (u4.LJJLIIJ(getEditModel()) && !((Boolean) Y3().LIZ(new 02zt() { // from class: X.1HJm
                public final Object get(Object obj) {
                    return Boolean.valueOf(((C1HKL) obj).LJIILLIIL);
                }
            }).LIZJ()).booleanValue()) {
                0bfB.LIZ.getClass();
                0bfB.LIZ("album next wait sound sync");
                return;
            }
            if (!SW()) {
                qK0();
            }
            z3 z3Var = this.LLLLIIL;
            if (z3Var != null) {
                z3Var.LLLZIL = false;
            }
            Ba(true);
            zL0(new C276431HJl(true, false, C1HGP.AUTO_SHOW, false, false, 56));
            C9();
            z3 z3Var2 = this.LLLLIIL;
            if (z3Var2 != null) {
                z3Var2.LLLZIL = false;
                if (z3Var2.LLLZI()) {
                    getEditModel().creativeModel.mixEditingModel.expandMixPanelWithoutFirstApply = false;
                    this.LLLJIL = false;
                    0bfB.LIZ.getClass();
                    0bfB.LIZ("album next carousel visible");
                }
            }
        }
    }

    private final void F7() {
        D6().LIZ(new GestureInteractItem(50, new 0p0O(this)));
    }

    private final void G5() {
        if (this.LLLLIILL) {
            return;
        }
        N9(AFwS199S0000000_22_I1.get$arr$(133));
    }

    private final void G7() {
        LiveData liveDataQd1;
        LiveData liveDataJv1;
        LiveData liveDataWd0;
        MutableLiveData mutableLiveDataVu;
        if (0oDa.LIZ(getDiContainer()).LIZ) {
            ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0oXW.class, new AwS556S0100000_35_I1(this, 363));
        } else {
            0oXW r0 = (0oXW) getDiContainer().LJIIL((String) null, 0oXW.class);
            if (r0 != null && (liveDataWd0 = r0.wd0()) != null) {
                liveDataWd0.observe(this, new AObserverS201S0100000_35_I1(this, 23));
            }
            0oXW r02 = (0oXW) getDiContainer().LJIIL((String) null, 0oXW.class);
            if (r02 != null && (liveDataJv1 = r02.Jv1()) != null) {
                liveDataJv1.observe(this, new AObserverS201S0100000_35_I1(this, 24));
            }
            0oXW r03 = (0oXW) getDiContainer().LJIIL((String) null, 0oXW.class);
            if (r03 != null && (liveDataQd1 = r03.Qd1()) != null) {
                liveDataQd1.observe(this, new AObserverS201S0100000_35_I1(this, 25));
            }
        }
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0nqa.class, new AwS543S0100000_22_I1(this, 332));
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0oGr.class, new AwS543S0100000_22_I1(this, 333));
        0otE r04 = J6();
        if (r04 != null && (mutableLiveDataVu = r04.Vu()) != null) {
            mutableLiveDataVu.observe(this, new AObjectS214S0100000_22_I1(this, 165));
        }
        ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0opn.class, new AwS543S0100000_22_I1(this, 334));
    }

    private final void G8() {
        if (this.LLLLIIIILLL) {
            return;
        }
        0oCt r1 = 0oDa.LIZ(getDiContainer());
        if ((!r1.LIZIZ && !r1.LIZ) || findReadyComponent(this, 0oGr.class) != 0) {
            E8();
            return;
        }
        View view = ((Scene) this.LLJLIL).mView;
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS84S0100000_35_I1(this, 89));
        } else {
            ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0oGr.class, new AwS556S0100000_35_I1(this, 359));
        }
    }

    private final void H9() {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0oFw(this, (03z4) null), 3);
    }

    private final 0otE J6() {
        return (0otE) this.LLLILZ.getValue(this, LLLLLLL[12]);
    }

    public static final void J7(b0 b0Var, 0oXW r4) {
        r4.wd0().observe(b0Var, new AObserverS201S0100000_35_I1(b0Var, 18));
        r4.Jv1().observe(b0Var, new AObserverS201S0100000_35_I1(b0Var, 19));
        r4.Qd1().observe(b0Var, new AObserverS201S0100000_35_I1(b0Var, 20));
    }

    private final void J9(C1HGI c1hgi, int i) {
        if (!0xou.LIZ()) {
            0bHb.LIZ.getClass();
            if (((Number) 0bHb.LIZIZ.getValue()).longValue() > 0) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cUa(this, c1hgi, i, (03z4) null), 3);
                return;
            } else {
                05xg.LIZLLL(19Jc.LIZIZ, "a21740", "no limit, let's preload");
                Y8(c1hgi, i);
                return;
            }
        }
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preload skip downgrade index=");
        sbLIZ.append(i);
        sbLIZ.append(" id=");
        sbLIZ.append(c1hgi.LIZJ());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
    }

    private final 0oW8 L6() {
        return (0oW8) this.LLLII.getValue(this, LLLLLLL[8]);
    }

    public static final void N7(b0 b0Var, Unit unit) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoMixEditingMaterialComponent observe cancelDefaultMusicSyncEvent: ");
        sbLIZ.append(unit);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        b0Var.p7(false, true);
    }

    public static final void O7(b0 b0Var, boolean z) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoMixEditingMaterialComponent observe defaultMusicSyncFinishEvent: ");
        sbLIZ.append(z);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        b0Var.p7(z, false);
    }

    private final 0nqa P6() {
        return (0nqa) this.LLLF.getValue(this, LLLLLLL[5]);
    }

    private final C1HGI R5() {
        MixEditingMaterialType mixEditingMaterialType;
        C1HGI c1hgi = (C1HGI) Y3().LIZ(new 02zt() { // from class: X.1HKD
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIJJLI;
            }
        }).LIZJ();
        if (c1hgi == null || (mixEditingMaterialType = c1hgi.LIZ) == MixEditingMaterialType.UNKNOWN_TYPE || mixEditingMaterialType == MixEditingMaterialType.CANCEL_TYPE) {
            return null;
        }
        return c1hgi;
    }

    public static final void U7(b0 b0Var, boolean z) {
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VideoMixEditingMaterialComponent observe startMusicSyncEvent: ");
        sbLIZ.append(z);
        05xg.LIZJ(r2, C753602y4.LIZIZ(sbLIZ));
        if (z && b0Var.LLLIIL) {
            b0Var.H9();
            b0Var.t4(AFwS222S0000000_35_I1.get$arr$(364));
            b0Var.LLLIILIL = System.currentTimeMillis();
            0AG4 r22 = new 0AG4();
            r22.LJ("music_id", 19M7.LIZJ(b0Var.getEditModel().creativeModel.musicBuzModel));
            r22.LJ("content_source", 19No.LJIILJJIL(b0Var.getEditModel()));
            r22.LJ("shoot_way", ((BaseShortVideoContext) b0Var.getEditModel()).mShootWay);
            r22.LJ("creation_id", b0Var.getEditModel().getCreationId());
            047M.LJIIZILJ("edit_default_sound_sync_loading_show", r22.LIZ);
        }
    }

    private final void W7() {
        NLEEditor nLEEditor;
        18LP r2 = (18LP) tl0().u().getValue();
        if (r2 != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r2);
            if (aVarLIZIZ != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                nLEEditor.setListener(new NLEEditorListener() { // from class: X.1HJi
                    public final void onChanged() {
                        if (m.LJIIIZ().LIZJ(31744, "fix_mix_editing_ve_callback_di_deadlock", true, true)) {
                            07e7.LJ(new AwS525S0100000_35_I1(this.LIZ, 886));
                        } else {
                            this.LIZ.S9(AFwS222S0000000_35_I1.get$arr$(365));
                        }
                    }
                });
            }
            r2.LJIIJJI(this.LLLLLILLIL);
        }
    }

    private final VideoEditContainerScene X6() {
        return (VideoEditContainerScene) this.LLLIL.getValue(this, LLLLLLL[11]);
    }

    private final boolean Y7() {
        if (!getEditModel().isRecordMode() || 19No.LJJLI(getEditModel()) || getEditModel().isFromRestoreRecover() || 19No.LJL(getEditModel()) || getEditModel().getEnterFromImageSwitch() || 19No.LJZ(getEditModel()) || getEditModel().creativeModel.imageEditModel.isVideoChildPageFromImage) {
            return false;
        }
        return !getEditModel().isCurrentAutoCutMode();
    }

    private final boolean c8(C276431HJl c276431HJl) {
        C1HGP c1hgp = c276431HJl.LIZJ;
        return c1hgp == C1HGP.PAGE_SWIPE || c1hgp == C1HGP.BOTTOM_BUTTON;
    }

    public static final void d8(b0 b0Var, boolean z, boolean z2, String str) {
        NowsShootModel nowsShootModel;
        String str2 = str;
        C1HAT c1hatLJIILL = h0.LJIILL(b0Var.getActivity(), b0Var.getEditModel(), b0Var.getDiContainer(), true);
        Pair<Integer, Integer> pairLJJLIIIJILLIZJL = x.LJJLIIIJILLIZJL(b0Var.getEditModel().creativeModel.musicBuzModel, b0Var.getEditModel().getMMusicStart());
        int iIntValue = pairLJJLIIIJILLIZJL.getFirst().intValue();
        int iIntValue2 = pairLJJLIIIJILLIZJL.getSecond().intValue();
        List<AutoCutMediaModel> list = c1hatLJIILL.LIZ;
        if (str2 == null && (str2 = b0Var.getEditModel().creativeModel.mixEditingModel.firstEnterFrom) == null) {
            str2 = "edit_page_mix_material";
        }
        String str3 = ((BaseShortVideoContext) b0Var.getEditModel()).mShootWay;
        String creationId = b0Var.getEditModel().getCreationId();
        boolean zIsCurrentAutoCutMode = b0Var.getEditModel().isCurrentAutoCutMode();
        String strLJJIJIIJIL = 19No.LJJIJIIJIL(b0Var.getEditModel());
        int origin = b0Var.getEditModel().getOrigin();
        String musicId = b0Var.getEditModel().getMusicId();
        String strLIZIZ = 19Od.LIZIZ(b0Var.getEditModel());
        String str4 = b0Var.getEditModel().creativeModel.initialModel.dmCameraModel.enterDM;
        if (str4 == null) {
            str4 = "";
        }
        boolean z3 = 19No.LJJLIL(b0Var.getEditModel()) && (nowsShootModel = b0Var.getEditModel().creativeModel.nowsShootModel) != null && nowsShootModel.type == 0;
        String strLIZLLL = 0u6M.LIZLLL(b0Var.getEditModel());
        String strLJ = 0u6M.LJ(b0Var.getEditModel());
        boolean zLIZIZ = 0oNy.LIZIZ(b0Var.getEditModel());
        String str5 = z ? "auto" : "click";
        boolean zLJJLI = 19No.LJJLI(b0Var.getEditModel());
        h0 h0Var = h0.LIZ;
        VideoPublishEditModel editModel = b0Var.getEditModel();
        h0Var.getClass();
        C1HG0.LJIJ(list, str2, str3, creationId, zIsCurrentAutoCutMode, strLJJIJIIJIL, origin, musicId, strLIZIZ, str4, z3, "autocut", strLIZLLL, strLJ, zLIZIZ, 0, false, null, 0, str5, 0, false, false, z2, zLJJLI, null, null, h0.LJIIJ(editModel), h0.LJIILJJIL(b0Var.getEditModel(), null), Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), null, -2038988800);
    }

    private final boolean g6() {
        return ((Boolean) this.LLLIIII.getValue()).booleanValue();
    }

    private final C02LM getActivity() {
        return (C02LM) this.LLJLLIL.getValue(this, LLLLLLL[0]);
    }

    private final 0oQ5 h6() {
        return (0oQ5) this.LLLIIIL.getValue(this, LLLLLLL[10]);
    }

    private final boolean i5() {
        z3 z3Var = this.LLLLIIL;
        return z3Var == null || z3Var.LLLLIL.isEmpty() || 19ch.LJII(z3Var.LLLLIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void l9(boolean r6, boolean r7) {
        /*
            r5 = this;
            boolean r4 = r5.i5()
            if (r6 == 0) goto L41
            boolean r0 = r5.LLLJ
            if (r0 != 0) goto L41
            r3 = 1
            r5.LLLJ = r3
            X.0oUs r0 = r5.tl0()
            androidx.lifecycle.LiveData r0 = r0.u()
            java.lang.Object r1 = r0.getValue()
            X.18LP r1 = (X.18LP) r1
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.getEditModel()
            boolean r0 = X.19ch.LJIJ(r0)
            if (r0 != 0) goto L52
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.getEditModel()
            boolean r0 = X.0p3W.LIZ(r1, r0)
            if (r0 != 0) goto L52
            r5.getEditModel()
            boolean r0 = X.19ch.LJI(r1)
            if (r0 != 0) goto L52
            r2 = 0
        L39:
            wip.z3 r1 = r5.LLLLIIL
            if (r1 == 0) goto L47
            boolean r0 = r1.LLLZLL
            if (r0 != r3) goto L47
        L41:
            if (r4 == 0) goto L54
            r5.G5()
            return
        L47:
            if (r2 == 0) goto L4d
            if (r7 == 0) goto L41
            if (r4 == 0) goto L54
        L4d:
            if (r1 == 0) goto L41
            r1.LLLZIL = r3
            goto L41
        L52:
            r2 = 1
            goto L39
        L54:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.b0.l9(boolean, boolean):void");
    }

    private final void p7(boolean z, boolean z2) {
        LiveData liveDataWs2;
        if (((Boolean) Y3().LIZ(new 02zt() { // from class: X.1HJn
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1HKL) obj).LJIILLIIL);
            }
        }).LIZJ()).booleanValue()) {
            D5();
            return;
        }
        t4(AFwS222S0000000_35_I1.get$arr$(372));
        S9(AFwS222S0000000_35_I1.get$arr$(373));
        if (!this.LLLIIL && this.LLLILZJ) {
            0nqM r0 = (0nqM) findReadyComponent(this, 0nqa.class);
            Ba(!((r0 == null || (liveDataWs2 = r0.Ws2()) == null) ? false : Intrinsics.LJI(liveDataWs2.getValue(), Boolean.FALSE)));
            if (!g6()) {
                jip.b0 b0Var = jip.b0.LIZ;
                VideoPublishEditModel editModel = getEditModel();
                b0Var.getClass();
                if (jip.b0.LIZIZ(editModel) && !C1HJM.LIZJ(getEditModel())) {
                    zL0(new C276431HJl(true, true, C1HGP.AUTO_SHOW, false, false, 88));
                }
            }
        }
        if (!z) {
            t4(AFwS222S0000000_35_I1.get$arr$(374));
            if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_sound_sync_edit_loading_style", true) != 3 && !z2) {
                12UJ r2 = new 12UJ(getActivity());
                r2.LJIIIIZZ(2131852725);
                r2.LIZLLL(5000L);
                r2.LJIIJ();
            }
        }
        if (this.LLLIIL) {
            U50();
            String str = z ? PlayableEtAttribution.NO_SOURCE_ID : z2 ? "2" : "1";
            0AG4 r5 = new 0AG4();
            r5.LJ("music_id", 19M7.LIZJ(getEditModel().creativeModel.musicBuzModel));
            r5.LJ("content_source", 19No.LJIILJJIL(getEditModel()));
            r5.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
            r5.LJ("creation_id", getEditModel().getCreationId());
            r5.LJ("status", str);
            r5.LIZIZ(this.LLLIILIL > 0 ? System.currentTimeMillis() - this.LLLIILIL : -1L, "duration");
            047M.LJIIZILJ("edit_default_sound_sync_loading_dismiss", r5.LIZ);
        }
        if (z && K5()) {
            P6().jn1(21, true);
        }
        D5();
    }

    private final 0nN4 q6() {
        return (0nN4) this.LLLIIIIL.getValue(this, LLLLLLL[9]);
    }

    private final void q9(String str) {
        05xg.LIZLLL(19Jc.LIZIZ, "VideoMixEditingMaterialComponent", str);
    }

    private final boolean u8(C276431HJl c276431HJl) {
        return this.LLLILZLLLI && g6() && c8(c276431HJl);
    }

    public final 0ol0 A6() {
        return (0ol0) this.LLL.getValue(this, LLLLLLL[4]);
    }

    public final void A9() {
        ArrayList<C1HGI> arrayList;
        z3 z3Var = this.LLLLIIL;
        boolean z = false;
        if (z3Var != null && (arrayList = z3Var.LLLLIL) != null && !arrayList.isEmpty()) {
            Iterator<C1HGI> it = arrayList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (it.next().LIZ == MixEditingMaterialType.SOUND_SYNC) {
                    z = true;
                    break;
                }
            }
        }
        if (LLJJJ()) {
            z3 z3Var2 = this.LLLLIIL;
            if (z3Var2 != null) {
                z3Var2.e = true;
            }
            zL0(new C276431HJl(false, false, null, true, false, 118));
        }
        if (z) {
            S9(new AwS556S0100000_35_I1(this, 365));
        } else {
            S9(new AwS556S0100000_35_I1(this, 364));
        }
    }

    @Override // X.C1HM5
    public LiveData<Boolean> AP1() {
        return this.LLLLLLIL;
    }

    @Override // X.C1HF2
    public void Ba(boolean z) {
        0ozH r0 = (0ozH) findReadyComponent(this, 0ozH.class);
        boolean z2 = false;
        if (r0 != null && r0.LLJJJ()) {
            z2 = true;
        }
        if (0dFR.LIZ()) {
            if (!z || z2) {
                InterfaceC275361HFi interfaceC275361HFiX9 = x9();
                if (interfaceC275361HFiX9 != null) {
                    interfaceC275361HFiX9.zf1();
                }
            } else {
                InterfaceC275361HFi interfaceC275361HFiX92 = x9();
                if (interfaceC275361HFiX92 != null) {
                    interfaceC275361HFiX92.ot();
                }
                List<C1HGI> list = d4().LJ;
                if (true ^ list.isEmpty()) {
                    b9(list);
                    InterfaceC275361HFi interfaceC275361HFiX93 = x9();
                    if (interfaceC275361HFiX93 != null) {
                        interfaceC275361HFiX93.GK1(Kh());
                    }
                }
            }
        }
        t4(new AwS7S0020000_35_I1(z, z2, 0));
    }

    @Override // X.C1HF2
    public C1HGI CH(int i) {
        z3 z3Var = this.LLLLIIL;
        if (z3Var != null) {
            return z3Var.LLZZ.LIZ.LLLLIILL.LLJLIL(i);
        }
        return null;
    }

    public final void D9(int i) {
        C1HFI c1hfiLIZ;
        MixEditingPerformanceImproveExperiment.LIZ.getClass();
        if (MixEditingPerformanceImproveExperiment.LIZ().enableCancellation) {
            ArrayList arrayList = new ArrayList();
            C1HGI c1hgiR5 = R5();
            for (C1HGI c1hgi : this.LLLLLJLJLL) {
                if (C275441HFq.LIZ(c1hgi)) {
                    Asset asset = c1hgi.LIZLLL;
                    if (!Intrinsics.LJI(asset != null ? asset.getAsset_id() : null, c1hgiR5 != null ? c1hgiR5.LIZJ() : null)) {
                        int iAbs = Math.abs(d4().LJ.indexOf(c1hgi) - i);
                        MixEditingPerformanceImproveExperiment.LIZ.getClass();
                        if (iAbs >= MixEditingPerformanceImproveExperiment.LIZ().farAwayThreshold && (c1hfiLIZ = c1hgi.LIZ()) != null) {
                            19Jc r5 = 19Jc.LIZIZ;
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append("scrollingOnCenterOf center=");
                            sbLIZ.append(i);
                            sbLIZ.append(", cancel Asset(");
                            sbLIZ.append(c1hfiLIZ.LIZ.getTitle());
                            sbLIZ.append(", ");
                            sbLIZ.append(c1hfiLIZ.LIZ.getAsset_id());
                            sbLIZ.append(')');
                            05xg.LIZLLL(r5, "MixAssetDownloader", C753602y4.LIZIZ(sbLIZ));
                            N9(new AwS556S0100000_35_I1(c1hfiLIZ, 356));
                            arrayList.add(c1hgi);
                        }
                    }
                }
            }
            19ch.LJIIIZ(this.LLLLLJLJLL, new AwS556S0100000_35_I1((List) arrayList, (List<String>) 357));
        }
    }

    @Override // X.C022I
    public Function0<C1HGD> E3() {
        return new AwS525S0100000_35_I1(this, 892);
    }

    public final void E8() {
        if (this.LLLLIIIILLL) {
            return;
        }
        this.LLLLIIIILLL = true;
        N9(new AwS543S0100000_22_I1(this, 330));
    }

    public final boolean E9() {
        return (u4.LJJLIIJ(getEditModel()) || L6() == null || !o5.LJIIIZ(getEditModel())) ? false : true;
    }

    @Override // X.C1HF2
    public void EK(C1HGI c1hgi) {
        t4(new AwS556S0100000_35_I1(c1hgi, 368));
    }

    public final void H8(C1HGI c1hgi) {
        C275281HFa c275281HFa;
        AbstractC275311HFd abstractC275311HFd;
        String strLIZ;
        if ((c1hgi != null ? c1hgi.LIZ : null) == MixEditingMaterialType.EFFECT_TYPE && m.LJIIIZ().LIZJ(31744, "enable_mix_editing_effect_music_recommend", true, false)) {
            if ((c1hgi == null || (abstractC275311HFd = c1hgi.LJ) == null || (strLIZ = abstractC275311HFd.LIZ()) == null || strLIZ.length() == 0) && MusicBeanUtilKt.extractAVMusic(getEditModel().creativeModel.musicBuzModel) == null) {
                AbstractC275311HFd abstractC275311HFd2 = c1hgi.LJ;
                if (!(abstractC275311HFd2 instanceof C275281HFa) || (c275281HFa = (C275281HFa) abstractC275311HFd2) == null) {
                    return;
                }
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C275381HFk(c275281HFa, this, c1hgi, null), 2);
            }
        }
    }

    @Override // X.C1HF2
    public List<C1HGI> HZ2() {
        ArrayList<C1HGI> arrayList;
        z3 z3Var = this.LLLLIIL;
        return (z3Var == null || (arrayList = z3Var.LLLLIL) == null) ? 03FD.INSTANCE : arrayList;
    }

    public final 19Gr I6() {
        return (19Gr) this.LLLFZ.getValue(this, LLLLLLL[6]);
    }

    public final void I9(0nqa r4) {
        r4.Ws2().observe(this, new AObjectS220S0100000_35_I1(this, 20));
        r4.Fk().observe(this, new AObjectS298S0200000_35_I1(this, r4, 2));
    }

    @Override // X.C1HF2
    public void JW2(C1HFI c1hfi, int i) {
        t4(new AwS556S0100000_35_I1(c1hfi, 360));
    }

    @Override // X.C1HF2
    public void Jp2(C1HGI c1hgi) {
        this.LLLLLJLJLL.add(c1hgi);
    }

    @Override // ae.j
    public Function0<z3> K4() {
        return this.LLLLJI;
    }

    public final boolean K5() {
        return ((Boolean) this.LLLIZZ.getValue()).booleanValue();
    }

    @Override // X.C1HF2
    public int Kh() {
        z3 z3Var = this.LLLLIIL;
        if (z3Var != null) {
            return z3Var.LLLLIILLL;
        }
        return 0;
    }

    public final void L9(List<Rect> list) {
        if (!0o9J.LIZ() || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new Rect((Rect) it.next()));
        }
        this.LLLFFI = arrayList;
        0nqa r2 = this.LLLFF;
        if (r2 != null) {
            r2.fC1("edit_template", arrayList, 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
    }

    @Override // X.C1HF2
    public C1HGI LJIILL() {
        return R5();
    }

    @Override // X.C1HF2
    public boolean LLJJJ() {
        return Intrinsics.LJI(d4().LIZIZ, Boolean.TRUE);
    }

    @Override // X.C1HF2
    public void Mp2() {
        ArrayList<C1HGI> arrayList;
        0dFV.LIZ.getClass();
        0dFV.LIZLLL.clear();
        0dFV.LIZJ = null;
        N9(AFwS222S0000000_35_I1.get$arr$(362));
        Iterator<T> it = d4().LJ.iterator();
        while (it.hasNext()) {
            ((C1HGI) it.next()).LJ = null;
        }
        z3 z3Var = this.LLLLIIL;
        if (z3Var == null || (arrayList = z3Var.LLLLIL) == null) {
            return;
        }
        Iterator<C1HGI> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            it2.next().LJ = null;
        }
    }

    public final void N9(Function1<? super 0oGr, Unit> function1) {
        API_COMPONENT api_componentFindReadyComponent = findReadyComponent(this, 0oGr.class);
        if (api_componentFindReadyComponent != 0) {
            function1.invoke(api_componentFindReadyComponent);
        } else {
            ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(0oGr.class, new AwS556S0100000_35_I1((Function1) function1, (Function1<? super q3, Unit>) 366));
        }
    }

    @Override // X.C1HF2
    public void Ne0(int i, int i2) {
        int size;
        ArrayList<C1HGI> arrayList;
        MixEditingPerformanceImproveExperiment.LIZ.getClass();
        MixEditingPerformanceImproveExperiment.MixEditPerformanceConfig mixEditPerformanceConfigLIZ = MixEditingPerformanceImproveExperiment.LIZ();
        int size2 = d4().LJ.size();
        if (i2 > 0) {
            size = i2;
        } else {
            z3 z3Var = this.LLLLIIL;
            size = (z3Var == null || (arrayList = z3Var.LLLLIL) == null) ? 0 : arrayList.size();
        }
        int i3 = size - size2;
        int i4 = i3 >= 0 ? i3 : 0;
        int i5 = i - i4;
        0bfB r7 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preloadNeighbors trigger uiPos=");
        sbLIZ.append(i);
        sbLIZ.append(" center=");
        sbLIZ.append(i5);
        sbLIZ.append(" offset=");
        sbLIZ.append(i4);
        sbLIZ.append(" listSize=");
        sbLIZ.append(size2);
        sbLIZ.append(" uiListSize=");
        sbLIZ.append(i2);
        sbLIZ.append(" resolvedUiSize=");
        sbLIZ.append(size);
        sbLIZ.append(" lead=");
        sbLIZ.append(mixEditPerformanceConfigLIZ.leadingCount);
        sbLIZ.append(" trail=");
        sbLIZ.append(mixEditPerformanceConfigLIZ.trailCount);
        sbLIZ.append(" first=");
        sbLIZ.append(mixEditPerformanceConfigLIZ.firstPredownloadCount);
        sbLIZ.append(" concurrency=");
        sbLIZ.append(mixEditPerformanceConfigLIZ.preloadMaxConcurrency);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r7.getClass();
        0bfB.LIZ(strLIZIZ);
        if (i4 <= i && i5 >= 0) {
            040A.LIZLLL(this.LLLLL, (CoroutineContext) null, (040F) null, new 0oFu(this, i5, (03z4) null), 3);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("preloadNeighbors skip badCenter uiPos=");
        sbLIZ2.append(i);
        sbLIZ2.append(" offset=");
        sbLIZ2.append(i4);
        sbLIZ2.append(" center=");
        sbLIZ2.append(i5);
        0bfB.LIZ(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // X.C1HF2
    public C1HGI Om0() {
        return R5();
    }

    @Override // X.C1HF2
    public void Rq0(String str) {
        040A.LIZLLL(this.LLLLL, (CoroutineContext) null, (040F) null, new 0oGq(this, str, (03z4) null), 3);
    }

    public final void S8(boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("shown: ");
        sbLIZ.append(z);
        q9(C753602y4.LIZIZ(sbLIZ));
        G8();
    }

    public final void S9(Function1<? super InterfaceC275361HFi, Unit> function1) {
        InterfaceC275361HFi interfaceC275361HFiX9 = x9();
        if (interfaceC275361HFiX9 != null) {
            function1.invoke(interfaceC275361HFiX9);
        } else {
            ((InterfaceC500301yJ) getDiContainer().LJII(InterfaceC500301yJ.class, (String) null)).rp(InterfaceC275361HFi.class, new AwS556S0100000_35_I1((Function1) function1, (Function1<? super q3, Unit>) 367));
        }
    }

    @Override // X.C1HF2
    public boolean SW() {
        z3 z3Var = this.LLLLIIL;
        if (z3Var != null) {
            return this.LLJLIL.isAdded(z3Var);
        }
        return false;
    }

    @Override // X.C1HF2
    public void Sm1() {
        t4(AFwS222S0000000_35_I1.get$arr$(368));
    }

    @Override // X.C1HF2
    public void U02(String str, boolean z) {
    }

    @Override // X.C1HF2
    public void U50() {
        t4(AFwS222S0000000_35_I1.get$arr$(375));
    }

    @Override // X.C1HF2
    public void UQ0(int i, String str) {
        t4(new AwS12S1001000_35_I1(i, str, 3));
    }

    public final void V8() {
        z3 z3Var;
        CreativeModel creativeModel = getEditModel().creativeModel;
        AutoCutModel autoCutModel = creativeModel.autoCutModel;
        MixEditingModel mixEditingModel = creativeModel.mixEditingModel;
        if (!mixEditingModel.expandMixPanelWithoutFirstApply && Y7() && C1HJM.LIZ(creativeModel)) {
            mixEditingModel.expandMixPanelWithoutFirstApply = true;
        }
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("enter editPage shootWay=");
        sbLIZ.append(((BaseShortVideoContext) getEditModel()).mShootWay);
        sbLIZ.append(" origin=");
        sbLIZ.append(getEditModel().getOrigin());
        sbLIZ.append(" fromPage=");
        sbLIZ.append(creativeModel.albumMobModel.albumFromPage);
        sbLIZ.append(" fromScene=");
        sbLIZ.append(creativeModel.albumMobModel.albumFromScene);
        sbLIZ.append(" bottomBtn=");
        sbLIZ.append(creativeModel.eventData.fromAlbumBottomBtn);
        sbLIZ.append(" uploadMethod=");
        sbLIZ.append(creativeModel.albumModel.uploadMethod);
        sbLIZ.append(" mixEnabled=");
        sbLIZ.append(K5());
        sbLIZ.append(" legacy=");
        sbLIZ.append(C1HJM.LJI(creativeModel));
        sbLIZ.append(" removeCapsule=");
        sbLIZ.append(C1HJM.LJII(creativeModel));
        sbLIZ.append(" expand=");
        sbLIZ.append(mixEditingModel.expandMixPanelWithoutFirstApply);
        sbLIZ.append(" backward=");
        sbLIZ.append(autoCutModel.backwardAutoCutProcess);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
        if (K5()) {
            if (LLJJJ() && i5() && (z3Var = this.LLLLIIL) != null && z3Var.LLLZIL) {
                mixEditingModel.expandMixPanelWithoutFirstApply = false;
                this.LLLJIL = false;
                return;
            }
            if (autoCutModel.backwardAutoCutProcess) {
                autoCutModel.backwardAutoCutProcess = false;
                mixEditingModel.expandMixPanelWithoutFirstApply = false;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(C1HJM.LJ("albumAutoCut", "open template carousel, single-video filter does not apply"));
                sbLIZ2.append(" clickFrom=");
                sbLIZ2.append(autoCutModel.clickFrom);
                0bfB.LIZ(C753602y4.LIZIZ(sbLIZ2));
                w13();
                return;
            }
            if (mixEditingModel.expandMixPanelWithoutFirstApply) {
                if (0oGf.LIZ(getEditModel())) {
                    0bfB.LIZ("album next skip, single video filter default");
                    mixEditingModel.expandMixPanelWithoutFirstApply = false;
                    this.LLLJIL = false;
                    return;
                } else {
                    0bfB.LIZ(C1HJM.LJ("albumNext", "open template carousel without applying the first template"));
                    this.LLLJIL = true;
                    E5();
                    return;
                }
            }
            if (C1HJM.LJII(creativeModel)) {
                if (Intrinsics.LJI(creativeModel.eventData.fromAlbumBottomBtn, "next") || Y7()) {
                    if (0oGf.LIZ(getEditModel())) {
                        0bfB.LIZ("album next skip, single video filter default");
                    } else {
                        0bfB.LIZ(C1HJM.LJ("albumNext", "open template carousel"));
                        w13();
                    }
                }
            }
        }
    }

    @Override // X.C1HF2
    public Pair<Integer, C1HGI> Ws0(String str, int i) {
        z3 z3Var = this.LLLLIIL;
        if (z3Var != null) {
            return z3Var.LLLLLJLJLL(i, str);
        }
        return null;
    }

    public final void Y8(C1HGI c1hgi, int i) {
        C1HFI c1hfiLIZ = c1hgi.LIZ();
        if ((c1hfiLIZ == null || c1hfiLIZ.LIZIZ == null) && !this.LLLLLJLJLL.contains(c1hgi)) {
            19Jc r2 = 19Jc.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("preloadNeighbors position=");
            sbLIZ.append(i);
            sbLIZ.append(", Asset(");
            sbLIZ.append(c1hgi.LIZIZ);
            sbLIZ.append(", ");
            sbLIZ.append(c1hgi.LIZJ());
            sbLIZ.append(')');
            05xg.LIZLLL(r2, "MixAssetDownloader", C753602y4.LIZIZ(sbLIZ));
            this.LLLLLJLJLL.add(c1hgi);
            C1HFI c1hfiLIZ2 = c1hgi.LIZ();
            if (c1hfiLIZ2 == null) {
                this.LLLLLJLJLL.remove(c1hgi);
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            0bfB r22 = 0bfB.LIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("preload download start index=");
            sbLIZ2.append(i);
            sbLIZ2.append(" id=");
            sbLIZ2.append(c1hgi.LIZJ());
            sbLIZ2.append(" name=");
            sbLIZ2.append(c1hgi.LIZIZ);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0bfB.LIZ(strLIZIZ);
            N9(new C276381HJg(c1hfiLIZ2, this, jElapsedRealtime, i, c1hgi));
        }
    }

    @Override // X.C1HF2
    public void YH0(String str) {
        t4(new AwS60S1000000_35_I1(str, 21));
    }

    @Override // X.C1HF2
    public void Ys1() {
        hide();
    }

    @Override // X.C1HF2
    public void b70(C1HGI c1hgi, boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x011f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b9(java.util.List<X.C1HGI> r8) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.b0.b9(java.util.List):void");
    }

    public final 0nzE e7() {
        return (0nzE) this.LLLI.getValue(this, LLLLLLL[7]);
    }

    @Override // X.C1HF2
    public void ek0(int i, C1HFI c1hfi, boolean z) {
        t4(new C1HJZ(i, c1hfi, z));
    }

    @Override // X.C1HF2
    public void fM2() {
        InterfaceC275361HFi interfaceC275361HFiX9;
        if (0dFR.LIZ() && (interfaceC275361HFiX9 = x9()) != null) {
            interfaceC275361HFiX9.zf1();
        }
        t4(AFwS222S0000000_35_I1.get$arr$(366));
    }

    @Override // X.C1HM5
    public void fZ0(String str, String str2) {
        C1HGI c1hgiR5 = R5();
        if (Intrinsics.LJI("music_clear_from_capsule", str2)) {
            getEditModel().creativeModel.musicBuzModel.isMusicFromAutoEdit = false;
            S9(new AwS556S0100000_35_I1(c1hgiR5, 358));
            t4(AFwS222S0000000_35_I1.get$arr$(363));
        }
        if (str != null) {
            S9(new AwS119S1100000_35_I1(this, str, str2, 10));
            getEditModel().creativeModel.musicBuzModel.isMusicFromAutoEdit = false;
        }
    }

    @Override // X.C1HF2
    public void fp(int i) {
        int iLIZJ;
        int iLIZJ2;
        if (!0ncE.LIZ()) {
            if (i != 0) {
                t4(new AwS31S0001000_35_I1(i, 25));
                return;
            }
            if (this.LLLILZJ) {
                return;
            }
            this.LLLILZJ = true;
            g0.LIZ.getClass();
            0nYB r0 = g0.LJFF;
            if (r0 == null) {
                return;
            }
            t4(new AwS31S0001000_35_I1(r0.LIZIZ() + 0nYB.LJFF(), 26));
            return;
        }
        if (i != 0) {
            t4(new AwS31S0001000_35_I1(i, 23));
            return;
        }
        if (this.LLLILZJ) {
            return;
        }
        g0 g0Var = g0.LIZ;
        g0Var.getClass();
        0nYB r02 = g0.LJFF;
        if (r02 != null) {
            iLIZJ2 = r02.LIZIZ();
            iLIZJ = 0nYB.LJFF();
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(11));
            iLIZJ2 = g0Var.LIZJ();
        }
        this.LLLILZJ = true;
        t4(new AwS31S0001000_35_I1(iLIZJ2 + iLIZJ, 24));
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLL.getValue(this, LLLLLLL[1]);
    }

    public final void h9(C1HGI c1hgi) {
        C276351HJd c276351HJdLJIIJJI;
        Long lValueOf;
        C276351HJd c276351HJdResolveCaptionRouterData;
        ILiteCaptionStyleExperimentService iLiteCaptionStyleExperimentServiceLIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("prefetch template entry source=material_component id=");
        sbLIZ.append(c1hgi.LIZJ());
        sbLIZ.append(" hasDownloaded=");
        C1HFI c1hfiLIZ = c1hgi.LIZ();
        sbLIZ.append((c1hfiLIZ != null ? c1hfiLIZ.LIZIZ : null) != null);
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
        C1HFI c1hfiLIZ2 = c1hgi.LIZ();
        if (c1hfiLIZ2 == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("prefetch skip noMixAsset id=");
            sbLIZ2.append(c1hgi.LIZJ());
            0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        VideoPublishEditModel editModel = getEditModel();
        C1HJP.LIZ.getClass();
        Asset asset = c1hgi.LIZLLL;
        if (asset == null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("lite preload skip noAsset id=");
            sbLIZ3.append(c1hgi.LIZJ());
            0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ3));
        } else {
            String strLJFF = C1HJP.LJFF(asset);
            C1HJ9.LIZ.getClass();
            String strLJII = C1HJ9.LJII(asset, editModel);
            if (c0.LJJJJJ(strLJII)) {
                strLJII = null;
            }
            if (c0.LJJJJJ(strLJFF)) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("lite preload skip noZip id=");
                sbLIZ4.append(c1hgi.LIZJ());
                0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ4));
            } else {
                String strLIZ = 0drK.LIZ();
                if (c0.LJJJJJ(strLIZ)) {
                    strLIZ = strLJFF;
                }
                ILiteTemplateService iLiteTemplateServiceLIZ = 0dJD.LIZ();
                if (iLiteTemplateServiceLIZ == null) {
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("lite preload skip noService id=");
                    sbLIZ5.append(c1hgi.LIZJ());
                    0dJH.LIZIZ(C753602y4.LIZIZ(sbLIZ5));
                } else {
                    0u8J r11 = C1HJP.LJIILIIL(C1HJ9.LJIIJ(asset));
                    if (r11 == null) {
                        r11 = 0u8J.NONE;
                    }
                    0u8J r9 = 0u8J.CAPTION_SPEECH;
                    long jCaptionStyleSelectionGeneration = 0;
                    if (r11 == r9 && (iLiteCaptionStyleExperimentServiceLIZ = 0oUb.LIZ()) != null) {
                        jCaptionStyleSelectionGeneration = iLiteCaptionStyleExperimentServiceLIZ.captionStyleSelectionGeneration();
                    }
                    if (r11 == r9) {
                        c276351HJdLJIIJJI = C1HJP.LJIIJJI(r11);
                        ILiteCaptionStyleExperimentService iLiteCaptionStyleExperimentServiceLIZ2 = 0oUb.LIZ();
                        if (iLiteCaptionStyleExperimentServiceLIZ2 == null || (c276351HJdResolveCaptionRouterData = iLiteCaptionStyleExperimentServiceLIZ2.resolveCaptionRouterData(c276351HJdLJIIJJI)) == null) {
                            C276341HJc.LIZ(c276351HJdLJIIJJI);
                        } else {
                            C276341HJc.LIZ(c276351HJdResolveCaptionRouterData);
                            c276351HJdLJIIJJI = c276351HJdResolveCaptionRouterData;
                        }
                    } else {
                        c276351HJdLJIIJJI = C1HJP.LJIIJJI(r11);
                    }
                    if (r11 == r9) {
                        long jNextLong = 03BK.Default.nextLong();
                        c1hgi.LJIJI = c276351HJdLJIIJJI.LIZJ;
                        c1hgi.LJIJJ = c276351HJdLJIIJJI.LIZIZ.name();
                        c1hgi.LJIJJLI = c276351HJdLJIIJJI.LJII;
                        c1hgi.LJIL = Long.valueOf(jCaptionStyleSelectionGeneration);
                        c1hgi.LJIIZILJ = Long.valueOf(jNextLong);
                        c1hgi.LJJ = Long.valueOf(jCaptionStyleSelectionGeneration);
                        lValueOf = Long.valueOf(jNextLong);
                    } else {
                        lValueOf = null;
                    }
                    StringBuilder sbLIZ6 = C753602y4.LIZ();
                    sbLIZ6.append("lite preload id=");
                    sbLIZ6.append(c1hgi.LIZJ());
                    sbLIZ6.append(" urlLen=");
                    sbLIZ6.append(strLIZ.length());
                    sbLIZ6.append(" music=");
                    sbLIZ6.append(strLJII == null ? "" : strLJII);
                    sbLIZ6.append(" captionSeeded=");
                    sbLIZ6.append(lValueOf != null);
                    sbLIZ6.append(" captionRuleIndexOverride=");
                    sbLIZ6.append(c276351HJdLJIIJJI.LJII);
                    sbLIZ6.append(" captionStyleGeneration=");
                    sbLIZ6.append(jCaptionStyleSelectionGeneration);
                    0dJH.LIZ(C753602y4.LIZIZ(sbLIZ6));
                    0g7e r19 = C1HJR.LJI(editModel, c1hgi.LIZJ(), C1HJ9.LJIIIZ(asset), C1HG2.LIZLLL(asset));
                    iLiteTemplateServiceLIZ.LJJ(strLIZ, strLJII, c1hgi.LIZJ(), c276351HJdLJIIJJI, lValueOf, r19, 0dD6.DEFAULT, (String) null);
                    String str = strLIZ;
                    040A.LIZLLL(C1HJP.LIZIZ, (CoroutineContext) null, (040F) null, new 0dJC(c1hgi.LIZJ(), iLiteTemplateServiceLIZ, str, r19, (03z4) null), 3);
                    C1HJP.LJIILJJIL(editModel, c1hgi.LIZJ(), C1HJ9.LJIIIZ(asset), C1HG2.LIZLLL(asset), new 0dJ5(iLiteTemplateServiceLIZ, c1hgi, str, r19, (03z4) null));
                }
            }
        }
        if (c1hfiLIZ2.LIZIZ != null) {
            0g9S.LIZIZ(100, c1hgi.LIZJ());
            StringBuilder sbLIZ7 = C753602y4.LIZ();
            sbLIZ7.append("prefetch skip alreadyDownloaded id=");
            sbLIZ7.append(c1hgi.LIZJ());
            0dJH.LIZ(C753602y4.LIZIZ(sbLIZ7));
        }
    }

    @Override // X.C1HF2
    public void iC(boolean z) {
        t4(new AwS27S0010000_35_I1(z, 29));
        if (z) {
            return;
        }
        q9("VideoMixEditingMaterialComponent -> notifyPanelDataLoadResult: failed; fetchAllPanelDataSucceed = false");
    }

    @Override // X.C1HM5
    public void im0(int i) {
        t4(new AwS31S0001000_35_I1(i, 22));
    }

    @Override // X.C1HF2
    public void jg1(boolean z) {
        AP1().setValue(Boolean.valueOf(z));
    }

    public final C1HJQ k7() {
        return (C1HJQ) this.LLLLJ.getValue();
    }

    public final void k9(List<C1HGI> list, int i) {
        MixEditingPerformanceImproveExperiment.LIZ.getClass();
        int i2 = MixEditingPerformanceImproveExperiment.LIZ().leadingCount;
        int i3 = MixEditingPerformanceImproveExperiment.LIZ().trailCount;
        int i4 = i - i2;
        int i5 = i + i3;
        if (i2 <= 0 && i3 <= 0) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("preloadNeighbors skip emptyWindow center=");
            sbLIZ.append(i);
            sbLIZ.append(" lead=");
            sbLIZ.append(i2);
            sbLIZ.append(" trail=");
            sbLIZ.append(i3);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            return;
        }
        09Wt r9 = new IntRange(i4, i5).LJIIIIZZ();
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        while (r9.LLJJIJIIJIL) {
            int iNextInt = r9.nextInt();
            C1HGI c1hgi = (C1HGI) 03SI.LJJLIIIJ(iNextInt, list);
            if (c1hgi == null) {
                i9++;
            } else if (iNextInt != i) {
                if (c1hgi.LJ != null) {
                    i7++;
                } else if (C275441HFq.LIZ(c1hgi)) {
                    i6++;
                    J9(c1hgi, iNextInt);
                } else {
                    i8++;
                }
            }
        }
        0bfB r22 = 0bfB.LIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("preloadNeighbors done center=");
        sbLIZ2.append(i);
        sbLIZ2.append(" range=[");
        sbLIZ2.append(i4);
        sbLIZ2.append(',');
        sbLIZ2.append(i5);
        sbLIZ2.append("] enqueue=");
        sbLIZ2.append(i6);
        sbLIZ2.append(" skipDownloaded=");
        sbLIZ2.append(i7);
        sbLIZ2.append(" skipNotDownloadable=");
        sbLIZ2.append(i8);
        sbLIZ2.append(" skipOutOfRange=");
        sbLIZ2.append(i9);
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        r22.getClass();
        0bfB.LIZ(strLIZIZ2);
    }

    @Override // X.C1HF2
    public boolean kP0(String str) {
        z3 z3Var = this.LLLLIIL;
        return z3Var != null && z3Var.LLLLZLLIL(str);
    }

    public final void m5(String str) {
        if (LLJJJ()) {
            0bfB r2 = 0bfB.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("mix panel collapse on leave from=");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            r2.getClass();
            0bfB.LIZ(strLIZIZ);
            z3 z3Var = this.LLLLIIL;
            if (z3Var != null) {
                z3Var.e = true;
            }
            zL0(new C276431HJl(false, false, null, true, false, 118));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ab  */
    @Override // ae.j, X.AbstractC376001eG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() throws X.0zd4 {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.b0.onCreate():void");
    }

    @Override // X.AbstractC376001eG
    public void onDestroy() {
        18LP r1;
        0o7q r0;
        this.LLLFFI = 03FD.INSTANCE;
        0nqa r12 = this.LLLFF;
        if (r12 != null) {
            r12.ZC1("edit_template");
        }
        this.LLLFF = null;
        if (0dFR.LIZ()) {
            InterfaceC275361HFi interfaceC275361HFiX9 = x9();
            if (getActivity().isFinishing()) {
                if (interfaceC275361HFiX9 != null) {
                    interfaceC275361HFiX9.kL0(true);
                } else {
                    C1HOX c1hox = C1HOX.LIZ;
                    String creationId = getEditModel().getCreationId();
                    c1hox.getClass();
                    C1HOX.LJIIIIZZ(creationId, "mixediting");
                }
            } else if (interfaceC275361HFiX9 != null) {
                interfaceC275361HFiX9.zf1();
            }
        }
        if (0ni8.LIZ() && (r0 = (0o7q) getDiContainer().LJIIL((String) null, 0o7q.class)) != null) {
            r0.LJII((C1HM5) null);
        }
        super.onDestroy();
        C1HJQ c1hjqK7 = k7();
        c1hjqK7.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("destroy listening=");
        sbLIZ.append(c1hjqK7.LJFF);
        sbLIZ.append(" pending=");
        C1HGI c1hgi = c1hjqK7.LJII;
        sbLIZ.append(c1hgi != null ? c1hgi.LIZJ() : null);
        sbLIZ.append(" settled=");
        sbLIZ.append(c1hjqK7.LJ);
        sbLIZ.append(" handled=");
        sbLIZ.append(c1hjqK7.LIZLLL);
        0dJH.LIZ(C753602y4.LIZIZ(sbLIZ));
        c1hjqK7.LJI = true;
        c1hjqK7.LJIILIIL.removeCallbacksAndMessages(null);
        if (c1hjqK7.LJFF) {
            IAIAutoCutSession iAIAutoCutSessionLJIIJJI = C1HJQ.LJIIJJI();
            if (iAIAutoCutSessionLJIIJJI != null) {
                iAIAutoCutSessionLJIIJJI.LIZJ(c1hjqK7.LJIIL);
            }
            c1hjqK7.LJFF = false;
        }
        c1hjqK7.LIZIZ = false;
        c1hjqK7.LIZJ = false;
        c1hjqK7.LIZLLL = false;
        c1hjqK7.LJ = false;
        c1hjqK7.LJII = null;
        c1hjqK7.LJIIIIZZ = false;
        c1hjqK7.LJIIIZ = false;
        c1hjqK7.LJIIJ = null;
        c1hjqK7.LJIIJJI.clear();
        c1hjqK7.LJ = true;
        IAIAutoCutSession iAIAutoCutSessionLJIIJJI2 = C1HJQ.LJIIJJI();
        if (iAIAutoCutSessionLJIIJJI2 != null) {
            iAIAutoCutSessionLJIIJJI2.LJI();
        }
        C1HJR.LIZIZ = "edit_preload";
        C1HJR.LIZJ = 0L;
        C1HJR.LIZLLL = 0L;
        C1HJR.LJ = 0L;
        C1HJR.LJFF = false;
        C1HJR.LJI = 0L;
        C1HJR.LJII = false;
        if (0xTK.LIZ() && (r1 = (18LP) tl0().u().getValue()) != null) {
            r1.LJJLIIIJJIZ(this.LLLLLILLIL);
        }
        03SW.LIZJ(this.LLLLL, (CancellationException) null);
    }

    @Override // X.AbstractC376001eG
    public void onResume() {
        super.onResume();
        this.LLLL = false;
        if (0oDa.LIZ(getDiContainer()).LIZ && 0oCp.LIZ(getEditModel())) {
            LifecycleOwnerExtensionsKt.LIZIZ(this, 16L, new ARunnableS84S0100000_35_I1(this, 90));
        }
    }

    @Override // X.AbstractC376001eG
    public void onStop() {
        C1HGI c1hgi;
        if (this.LLLL) {
            this.LLLL = false;
            m5("next");
        }
        super.onStop();
        if (!LLJJJ() || (c1hgi = (C1HGI) Y3().LIZ(new 02zt() { // from class: X.1HKE
            public final Object get(Object obj) {
                return ((C1HKL) obj).LJIJJLI;
            }
        }).LIZJ()) == null) {
            return;
        }
        Pair pairLIZ = e7().LIZ();
        C275501HFw c275501HFw = C275501HFw.LIZ;
        C275501HFw.LJI(getEditModel(), c1hgi, new AwS525S0100000_35_I1(pairLIZ, (Pair<String, String>) 889));
        c275501HFw.LJIIIZ(getEditModel(), c1hgi, new AwS525S0100000_35_I1(pairLIZ, (Pair<String, String>) 890));
    }

    @Override // X.C1HM5
    public int p6() {
        LinearLayout linearLayout;
        z3 z3Var = this.LLLLIIL;
        if (z3Var == null || (linearLayout = z3Var.LLLI) == null || linearLayout.getVisibility() != 0 || linearLayout.getAlpha() <= 0.01f) {
            return 0;
        }
        return linearLayout.getWidth();
    }

    @Override // X.C1HF2
    public void qK0() {
        show();
    }

    @Override // X.C1HF2
    public Integer qp1(C1HGI c1hgi) {
        ArrayList<C1HGI> arrayList;
        z3 z3Var = this.LLLLIIL;
        if (z3Var == null || (arrayList = z3Var.LLLLIL) == null) {
            return null;
        }
        return Integer.valueOf(arrayList.indexOf(c1hgi));
    }

    public final void r5(Function1<? super Boolean, Unit> function1) {
        LiveData liveDataM52;
        if (!E9()) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        0oW8 r0 = L6();
        if (r0 == null || (liveDataM52 = r0.M52()) == null) {
            return;
        }
        18ZQ.LJIIJ(liveDataM52, this, new AObserverS189S0100000_22_I1(function1, 106));
    }

    @Override // X.C1HM5
    public void tO2(boolean z, Function0<Unit> function0) {
        LinearLayout linearLayout;
        z3 z3Var = this.LLLLIIL;
        if (z3Var == null) {
            function0.invoke();
            return;
        }
        03J1 r11 = z3Var.LLLILZJ;
        if (r11 == null || r11.getVisibility() != 0) {
            function0.invoke();
            return;
        }
        int i = z3Var.i + 1;
        z3Var.i = i;
        z3Var.LLLLZIL = true;
        AwS144S0101000_35_I1 awS144S0101000_35_I1 = new AwS144S0101000_35_I1(i, z3Var, 17);
        FrameLayout frameLayout = z3Var.LLLILZLLLI;
        if (frameLayout != null && frameLayout.getVisibility() == 0) {
            LinearInterpolator linearInterpolator = 0b2F.LIZ;
            0b2F.LIZIZ(frameLayout, 0.0f, 200L, 08cb.LIZLLL(), true, awS144S0101000_35_I1, new AwS525S0100000_35_I1(frameLayout, 1278));
        }
        LinearInterpolator linearInterpolator2 = 0b2F.LIZ;
        0b2F.LIZIZ(r11, 0.0f, 200L, 08cb.LIZLLL(), true, awS144S0101000_35_I1, new AwS247S0300000_35_I1(r11, (03J1) z3Var, (z3) function0, (Function0<Unit>) 30));
        if (z && (linearLayout = z3Var.LLLI) != null && linearLayout.getVisibility() == 0) {
            0b2F.LIZIZ(linearLayout, 0.0f, 200L, 08cb.LIZLLL(), true, awS144S0101000_35_I1, new AwS525S0100000_35_I1(linearLayout, 1279));
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJZIJLIL.getValue(this, LLLLLLL[3]);
    }

    @Override // X.C1HM5
    public void uC2() {
        z3 z3Var;
        if (LLJJJ() && (z3Var = this.LLLLIIL) != null) {
            z3Var.e = true;
        }
        Ba(false);
    }

    @Override // X.C022I
    public Function0<C1HKL> v3() {
        return AFwS166S0000000_35_I1.get$arr$(277);
    }

    public final String v5() {
        String str;
        String str2;
        ArrayList<C1HGI> arrayList;
        ArrayList<C1HGI> arrayList2;
        NLEModel nLEModelLIZ;
        NLEModel nLEModelLIZ2;
        NLEModel nLEModelLIZ3;
        NLEModel nLEModelLIZ4;
        NLEModel nLEModelLIZ5;
        NLEModel nLEModelLIZ6;
        NLEModel nLEModelLIZ7;
        NLEModel nLEModelLIZ8;
        18LP r14 = (18LP) tl0().u().getValue();
        boolean zLIZ = 0p3W.LIZ(r14, getEditModel());
        getEditModel();
        boolean zLJI = 19ch.LJI(r14);
        String strLJJI = (r14 == null || (nLEModelLIZ8 = 0dNl.LIZ(r14)) == null) ? null : 0p3X.LJJI(nLEModelLIZ8);
        if (strLJJI == null) {
            strLJJI = "";
        }
        String strLJ = 19ch.LJ(r14, getEditModel());
        String str3 = strLJ != null ? strLJ : "";
        AutoCutThemeData autoCutThemeDataLIZJ = 19ec.LIZJ(getEditModel().creativeModel);
        AutoCutModel autoCutModel = getEditModel().creativeModel.autoCutModel;
        boolean z = true;
        int size = 0;
        boolean z2 = (autoCutModel.curSource == 0Hx4.MIX_EDITING.ordinal() || autoCutThemeDataLIZJ == null || !03BU.LJLZ(new Integer[]{Integer.valueOf(0Hro.DESIGNER_FIXED_TEMPLATE.getValue()), Integer.valueOf(0Hro.ALGORITHM_TEMPLATE.getValue()), Integer.valueOf(0Hro.CUT_SAME.getValue()), Integer.valueOf(0Hro.PUGC_TEMPLATE.getValue()), Integer.valueOf(0Hro.UGC_TEMPLATE.getValue()), Integer.valueOf(0Hro.AIGT.getValue()), Integer.valueOf(0Hro.SGT.getValue())}).contains(Integer.valueOf(autoCutModel.curTemplateType))) ? false : true;
        SelectedMaterialItem selectedMaterialItem = getEditModel().creativeModel.mixEditingModel.selectedMaterialItem;
        z3 z3Var = this.LLLLIIL;
        String[] strArr = new String[9];
        strArr[0] = (r14 == null || (nLEModelLIZ7 = 0dNl.LIZ(r14)) == null || !0p3X.LJIIZILJ(nLEModelLIZ7)) ? null : "ai";
        strArr[1] = (r14 == null || (nLEModelLIZ6 = 0dNl.LIZ(r14)) == null || !0p3X.LJIJJLI(nLEModelLIZ6)) ? null : "cc";
        strArr[2] = (r14 == null || (nLEModelLIZ5 = 0dNl.LIZ(r14)) == null || !0p3X.LJIL(nLEModelLIZ5)) ? null : "pugc";
        strArr[3] = (r14 == null || (nLEModelLIZ4 = 0dNl.LIZ(r14)) == null || !0p3X.LJJIFFI(nLEModelLIZ4)) ? null : "ugc";
        strArr[4] = (r14 == null || (nLEModelLIZ3 = 0dNl.LIZ(r14)) == null || !0p3X.LJIILLIIL(nLEModelLIZ3)) ? null : "aigt";
        strArr[5] = (r14 == null || (nLEModelLIZ2 = 0dNl.LIZ(r14)) == null || !0p3X.LJJ(nLEModelLIZ2)) ? null : "sgt";
        strArr[6] = 0p3X.LJIILJJIL(r14) ? "aialive" : null;
        strArr[7] = (r14 == null || (nLEModelLIZ = 0dNl.LIZ(r14)) == null || !0p3X.LJIJJ(nLEModelLIZ)) ? null : "autopick";
        strArr[8] = z2 ? "autocut" : null;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(03BU.LJJIFFI(strArr), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (c0.LJJJJJ(strLJJLIIIJLJLI)) {
            strLJJLIIIJLJLI = "-";
        }
        C1HGI c1hgi = (z3Var == null || (arrayList2 = z3Var.LLLLIL) == null) ? null : (C1HGI) 03SI.LJJLIIIJ(z3Var.LLLLIILLL, arrayList2);
        StringBuilder sb = new StringBuilder("applied=");
        sb.append(zLIZ || zLJI);
        sb.append(" usingTpl=");
        sb.append(zLIZ);
        sb.append(" hasEffect=");
        sb.append(zLJI);
        sb.append(" nleId=");
        if (c0.LJJJJJ(strLJJI)) {
            strLJJI = "-";
        }
        sb.append(strLJJI);
        sb.append(" mixId=");
        if (c0.LJJJJJ(str3)) {
            str3 = "-";
        }
        sb.append(str3);
        sb.append(" autoCut=");
        if (autoCutThemeDataLIZJ == null || (str = autoCutThemeDataLIZJ.templateId) == null) {
            str = "-";
        }
        sb.append(str);
        sb.append(" autoSrc=");
        sb.append(autoCutModel.curSource);
        sb.append(" autoType=");
        sb.append(autoCutModel.curTemplateType);
        sb.append(" selected=");
        if (selectedMaterialItem == null || (str2 = selectedMaterialItem.materialId) == null) {
            str2 = "-";
        }
        sb.append(str2);
        sb.append(" selType=");
        sb.append(selectedMaterialItem != null ? selectedMaterialItem.materialType : null);
        sb.append(" selPos=");
        sb.append(selectedMaterialItem != null ? Integer.valueOf(selectedMaterialItem.materialPosition) : null);
        sb.append(" panel=");
        if (!LLJJJ() && (z3Var == null || !z3Var.LLLZI())) {
            z = false;
        }
        sb.append(z);
        sb.append(" rv=");
        sb.append(z3Var != null ? Boolean.valueOf(z3Var.LLLZI()) : null);
        sb.append(" selIdx=");
        sb.append(z3Var != null ? z3Var.LLLLIILLL : -1);
        sb.append(" selItem=");
        sb.append(c1hgi != null ? c1hgi.LIZJ() : "-");
        sb.append(" selWf=");
        sb.append(c1hgi != null ? Boolean.valueOf(C275441HFq.LIZLLL(c1hgi)) : null);
        sb.append(" list=");
        if (z3Var != null && (arrayList = z3Var.LLLLIL) != null) {
            size = arrayList.size();
        }
        sb.append(size);
        sb.append(" kinds=");
        sb.append(strLJJLIIIJLJLI);
        return sb.toString();
    }

    @Override // X.C1HF2
    public void vm2(boolean z) {
        if (m.LJIIIZ().LIZJ(31744, "studio_mix_material_effect_template_mutually_exclusive", true, false)) {
            if (0p3W.LIZ((18LP) tl0().u().getValue(), getEditModel())) {
                S9(new AwS27S0010000_35_I1(19ch.LJ((18LP) tl0().u().getValue(), getEditModel()), z, 28));
            }
        }
    }

    @Override // X.C1HM5
    public void w13() {
        if (!SW()) {
            qK0();
        }
        String str = getEditModel().creativeModel.autoCutModel.clickFrom;
        if (str == null || !(!c0.LJJJJJ(str))) {
            this.LLLLII = false;
        } else {
            getEditModel().creativeModel.mixEditingModel.openedAutoCutClickFrom = str;
            this.LLLLII = true;
        }
        zL0(new C276431HJl(true, true, C1HGP.BOTTOM_BUTTON, false, false, 56));
    }

    @Override // X.C1HM5
    public LiveData<C1HGI> wX2() {
        return this.LLLLLL;
    }

    public final InterfaceC275361HFi x9() {
        return (InterfaceC275361HFi) findReadyComponent(this, InterfaceC275361HFi.class);
    }

    @Override // X.C1HF2
    public void yr0(List<C1HGI> list) {
        b9(list);
    }

    @Override // X.C1HF2
    public void z33(String str) {
        z3 z3Var = this.LLLLIIL;
        if (z3Var != null) {
            z3Var.LLL(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x036d  */
    @Override // X.C1HF2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void zL0(X.C276431HJl r19) {
        /*
            Method dump skipped, instructions count: 953
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.b0.zL0(X.1HJl):void");
    }

    @Override // X.C1HM5
    public void zY1() {
        this.LLLLIILLL++;
        z3 z3Var = this.LLLLIIL;
        if (z3Var != null) {
            z3Var.i++;
        }
    }
}
