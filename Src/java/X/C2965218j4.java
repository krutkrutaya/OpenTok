package X;

import Y.AObserverS197S0100000_31_I1;
import Y.AObserverS54S0210000_31_I1;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.ITemplateService;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.ArrayList;
import java.util.Iterator;
import jwn.b;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import vv7.a;

/* renamed from: X.18j4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2965218j4 extends j<0oDX, 1ZTF, C2966218jE, 1ZTG> implements 0oDX, 00T9, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLJ;
    public static final int LLLJIL;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 02zH LLLFFI;
    public long LLLFZ;
    public int LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public NLEModel LLLIIIIL;
    public final 02zH LLLIIIL;
    public final C2965618j8 LLLIIL;
    public final Function0<C2966218jE> LLLIILIL;
    public final Function0<1ZTG> LLLIL;
    public C18EA LLLILZ;
    public boolean LLLILZJ;
    public final MutableLiveData<Boolean> LLLILZLLLI;
    public final MutableLiveData<Boolean> LLLIZZ;

    static {
        02zt r3 = new 02zt(C2965218j4.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(C2965218j4.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r7.getClass();
        02zt r33 = new 02zt(C2965218j4.class, "veAutoPlayInterceptorApi", "getVeAutoPlayInterceptorApi()Lcom/ss/android/ugc/gamora/editor/VEAutoPlayInterceptorApi;", 0);
        r7.getClass();
        02zt r34 = new 02zt(C2965218j4.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r7.getClass();
        02zt r35 = new 02zt(C2965218j4.class, "editTitlebarApi", "getEditTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r7.getClass();
        02zt r36 = new 02zt(C2965218j4.class, "editToolbarApi", "getEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r7.getClass();
        02zt r37 = new 02zt(C2965218j4.class, "editExitApi", "getEditExitApi()Lcom/ss/android/ugc/gamora/editor/exit/EditExitApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(C2965218j4.class, "magicProcessApi", "getMagicProcessApi()Lcom/ss/android/ugc/gamora/ugctemplate/TemplateMagicProcessApi;", 0);
        r7.getClass();
        LLLJ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38};
        LLLJIL = 8;
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.18j8] */
    public C2965218j4(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = 0zd3.LIZ(getDiContainer(), 0oUs.class, (String) null);
        this.LLJLLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(getDiContainer(), InterfaceC2966018jC.class, (String) null);
        this.LLJZ = 0zd3.LIZIZ(getDiContainer(), 0nN4.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(getDiContainer(), 0nYd.class, (String) null);
        this.LLL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 0o0f.class, (String) null);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), C18CL.class, (String) null);
        this.LLLFFI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 759));
        this.LLLFZ = System.currentTimeMillis();
        this.LLLIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 800));
        this.LLLIIL = new 0nMh() { // from class: X.18j8
            public final boolean LJJJJJ(boolean z) {
                return false;
            }

            public final boolean LLFII() {
                return false;
            }

            public final boolean LLLZI() {
                return true;
            }

            public final boolean p() {
                return false;
            }
        };
        this.LLLIILIL = AFwS161S0000000_31_I1.get$arr$(387);
        this.LLLIL = new AwS521S0100000_31_I1(this, 801);
        this.LLLILZ = new C18EA();
        this.LLLILZLLLI = new MutableLiveData<>();
        this.LLLIZZ = new MutableLiveData<>();
    }

    private final void A7() {
        Object next;
        String str;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, getEditModel().getCreativeInfo().getCreationId());
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LJ("enter_from", getEditModel().getEnterFrom());
        r4.LIZLLL(this.LLLILZ.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLILZ.LJFF);
        r4.LIZ(((ArrayList) this.LLLILZ.LJIIZILJ).size(), "count");
        Iterator it2 = ((ArrayList) this.LLLILZ.LJJIFFI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C18CY) next).LIZJ == 1) {
                    break;
                }
            }
        }
        C18CY c18cy = (C18CY) next;
        if (c18cy == null || (str = c18cy.LIZ) == null) {
            str = "";
        }
        r4.LJ("magic_fail_id", str);
        047M.LJIIZILJ("template_magic_loading_final_failed_toast_show", r4.LIZ);
    }

    private final void F7() {
        Object next;
        String str;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, getEditModel().getCreativeInfo().getCreationId());
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LJ("enter_from", getEditModel().getEnterFrom());
        r4.LIZLLL(this.LLLILZ.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLILZ.LJFF);
        r4.LIZ(((ArrayList) this.LLLILZ.LJIIZILJ).size(), "count");
        Iterator it2 = ((ArrayList) this.LLLILZ.LJJIFFI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C18CY) next).LIZJ == 1) {
                    break;
                }
            }
        }
        C18CY c18cy = (C18CY) next;
        if (c18cy == null || (str = c18cy.LIZ) == null) {
            str = "";
        }
        r4.LJ("magic_fail_id", str);
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFZ, "duration");
        r4.LIZ(this.LLLI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_retry_toast_show", r4.LIZ);
    }

    private final 0RqB I6() {
        return (0RqB) this.LLLIIIL.getValue();
    }

    private final InterfaceC2966018jC J6() {
        return (InterfaceC2966018jC) this.LLJLLL.getValue(this, LLLJ[2]);
    }

    private final 0o0f R5() {
        return (0o0f) this.LLLF.getValue(this, LLLJ[6]);
    }

    private final void W7(boolean z) {
        05xg.LIZJ(C2965918jB.LIZIZ, "TemplatePreProcessComponent Template_Consume runMagicAndApplyMatting");
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C2965318j5(this, z, null), 3);
    }

    private final void X6() {
        Object next;
        String str;
        0AG4 r4 = new 0AG4();
        r4.LJ(C0yCR.LLLFFI, getEditModel().getCreativeInfo().getCreationId());
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LJ("enter_from", getEditModel().getEnterFrom());
        r4.LIZLLL(this.LLLILZ.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLILZ.LJFF);
        r4.LIZ(((ArrayList) this.LLLILZ.LJIIZILJ).size(), "count");
        Iterator it2 = ((ArrayList) this.LLLILZ.LJJIFFI).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((C18CY) next).LIZJ == 1) {
                    break;
                }
            }
        }
        C18CY c18cy = (C18CY) next;
        if (c18cy == null || (str = c18cy.LIZ) == null) {
            str = "";
        }
        r4.LJ("magic_fail_id", str);
        r4.LIZ(this.LLLI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_retry_toast_click", r4.LIZ);
    }

    private final void e7() {
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LIZLLL(this.LLLILZ.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLILZ.LJFF);
        r4.LIZ(((ArrayList) this.LLLILZ.LJIIZILJ).size(), "count");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFZ, "duration");
        r4.LIZ(this.LLLI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_exit_dialog_cancel", r4.LIZ);
    }

    private final void k7() {
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LIZLLL(this.LLLILZ.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLILZ.LJFF);
        r4.LIZ(((ArrayList) this.LLLILZ.LJIIZILJ).size(), "count");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFZ, "duration");
        r4.LIZ(this.LLLI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_exit_dialog_confirm", r4.LIZ);
    }

    private final void p7() {
        0AG4 r4 = new 0AG4();
        r4.LJ("shoot_way", ((BaseShortVideoContext) getEditModel()).mShootWay);
        r4.LIZLLL(this.LLLILZ.LJIIIIZZ, "template_type");
        r4.LJ("template_id", this.LLLILZ.LJFF);
        r4.LIZ(((ArrayList) this.LLLILZ.LJIIZILJ).size(), "count");
        r4.LIZIZ(System.currentTimeMillis() - this.LLLFZ, "duration");
        r4.LIZ(this.LLLI, "retry_count");
        047M.LJIIZILJ("template_magic_loading_exit_dialog_show", r4.LIZ);
    }

    public final boolean A6() {
        return this.LLLILZJ;
    }

    public final void C8(boolean z, int i) {
        if (z) {
            getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.RETRY.getValue();
            this.LLLI = i;
            getEditModel().creativeModel.pugcTemplateData.retryCount = i;
            F7();
        } else {
            getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.FINISHED.getValue();
        }
        0nN4 r1 = K5();
        if (r1 != null) {
            r1.me(false);
        }
    }

    public final void D5(boolean z) {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        a aVarLIZIZ2;
        a aVarLIZIZ3;
        a aVarLIZIZ4;
        NLEEditor nLEEditor;
        C18LP c18lp = (C18LP) tl0().u().getValue();
        INLEPlayer playerApi = null;
        this.LLLIIIIL = (c18lp == null || (aVarLIZIZ4 = 0dNl.LIZIZ(c18lp)) == null || (nLEEditor = aVarLIZIZ4.LIZ) == null) ? null : nLEEditor.getModel();
        C18EA c18ea = this.LLLILZ;
        c18ea.LIZIZ = new C18C7(getEditModel().getCreativeInfo().getCreationId(), getEditModel().getCreativeInfo().getVersion(), getEditModel().getCreativeInfo().getSessionId());
        c18ea.LJFF = o5.LJJIIJZLJL(getEditModel(), false);
        c18ea.LJIIIIZZ = C19ME.LIZIZ(o5.LJJIIZ(getEditModel(), null, false));
        c18ea.LJII = "";
        C19U4 c19u4LIZIZ = b.LIZIZ(getEditModel());
        c18ea.LJIILIIL = c19u4LIZIZ != null ? c19u4LIZIZ.LIZ : null;
        NLEModel nLEModel = this.LLLIIIIL;
        c18ea.LJIIL = nLEModel != null ? D6().Cc2(nLEModel, z, this.LLLILZ) : null;
        c18ea.LJIIJ = getEditModel().creativeModel.pugcTemplateData.featureList;
        c18ea.LJJIIJZLJL = getEditModel();
        c18ea.LJIIIZ = "anchor";
        String str = getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel;
        if (str != null && 03Tx.LIZ(str)) {
            c18ea.LJIIJJI = NLETemplateModel.restore(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel);
        }
        ((ArrayList) this.LLLILZ.LJJIFFI).clear();
        C18EA c18ea2 = this.LLLILZ;
        c18ea2.LJJIIJ = 0;
        ((ArrayList) c18ea2.LJIJJLI).clear();
        this.LLLILZ.LJIL.clear();
        C18EA c18ea3 = this.LLLILZ;
        C18CG c18cg = new C18CG();
        c18ea3.LJIJI = c18cg;
        C18LP c18lp2 = (C18LP) tl0().u().getValue();
        c18cg.LIZIZ = (c18lp2 == null || (aVarLIZIZ3 = 0dNl.LIZIZ(c18lp2)) == null) ? null : aVarLIZIZ3.LIZ;
        C18CG c18cg2 = this.LLLILZ.LJIJI;
        if (c18cg2 != null) {
            C18LP c18lp3 = (C18LP) tl0().u().getValue();
            c18cg2.LIZ = (c18lp3 == null || (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp3)) == null) ? null : aVarLIZIZ2.LIZIZ;
        }
        C18CG c18cg3 = this.LLLILZ.LJIJI;
        if (c18cg3 != null) {
            C18LP c18lp4 = (C18LP) tl0().u().getValue();
            if (c18lp4 != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp4)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null) {
                playerApi = iNLEMediaSession.getPlayerApi();
            }
            c18cg3.LIZJ = playerApi;
        }
        this.LLLILZ.LIZJ = ((BaseShortVideoContext) getEditModel()).mShootWay;
        C18EA c18ea4 = this.LLLILZ;
        c18ea4.LJJII = this.LLLI;
        c18ea4.LJJIII = z;
    }

    public final C18CL D6() {
        return (C18CL) this.LLLFF.getValue(this, LLLJ[7]);
    }

    public Function0<1ZTG> E3() {
        return this.LLLIL;
    }

    public final C18EA G5() {
        return this.LLLILZ;
    }

    public final void G7() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        a aVarLIZIZ2;
        NLEEditor nLEEditor2;
        05xg.LIZLLL(C2965918jB.LIZIZ, "EditorProAIGCComponent", "restoreCombineEffect");
        if (this.LLLIIII) {
            if (03Tx.LIZ(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel)) {
                this.LLLIIIIL = NLETemplateModel.restore(getEditModel().creativeModel.pugcTemplateData.combineEffectNLETemplateModel);
                C18LP c18lp = (C18LP) tl0().u().getValue();
                if (c18lp != null && (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp)) != null && (nLEEditor2 = aVarLIZIZ2.LIZ) != null) {
                    nLEEditor2.setModel(this.LLLIIIIL);
                }
                C18LP c18lp2 = (C18LP) tl0().u().getValue();
                if (c18lp2 != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp2)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                    nLEEditor.commit();
                }
            }
            this.LLLIIII = false;
        }
    }

    public final void J7() {
        a aVarLIZIZ;
        NLEEditor nLEEditor;
        NLEModel nLEModel = this.LLLIIIIL;
        if (nLEModel != null) {
            D6().y12(nLEModel, this.LLLILZ);
            C18LP c18lp = (C18LP) tl0().u().getValue();
            if (c18lp != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null && (nLEEditor = aVarLIZIZ.LIZ) != null) {
                nLEEditor.commit();
            }
            0nN4 r1 = K5();
            if (r1 != null) {
                r1.me(false);
            }
        }
    }

    public final 0nN4 K5() {
        return (0nN4) this.LLJZ.getValue(this, LLLJ[3]);
    }

    public final void L6() {
        t4(AFwS215S0000000_31_I1.get$arr$(274));
    }

    public final void LJIJ() {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEPlayer playerApi;
        a aVarLIZIZ2;
        INLEMediaSession iNLEMediaSession2;
        INLEMediaRuntime mediaRuntimeApi;
        if (this.LLLII) {
            return;
        }
        InterfaceC2966018jC interfaceC2966018jCJ6 = J6();
        if (interfaceC2966018jCJ6 != null) {
            interfaceC2966018jCJ6.Bu0(this.LLLIIL);
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LIZJ(false, true, true);
        }
        C18LP c18lp = (C18LP) tl0().u().getValue();
        if (c18lp != null && (aVarLIZIZ2 = 0dNl.LIZIZ(c18lp)) != null && (iNLEMediaSession2 = aVarLIZIZ2.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession2.getMediaRuntimeApi()) != null) {
            mediaRuntimeApi.setPreviewOffScreen(false);
        }
        C18LP c18lp2 = (C18LP) tl0().u().getValue();
        if (c18lp2 != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp2)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.seekTime(0L);
        }
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter2 = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter2 != null) {
            vEEditorAutoStartStopArbiter2.LIZ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0054 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object N7(X.03z4<? super kotlin.Unit> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0oFL
            if (r0 == 0) goto L55
            r6 = r8
            X.0oFL r6 = (X.0oFL) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L55
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIIJIL
            r4 = 2
            r0 = 1
            if (r1 == 0) goto L28
            if (r1 == r0) goto L3f
            if (r1 != r4) goto L5b
            X.042g.LIZIZ(r2)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r2)
            com.bytedance.ies.nle.editor_jni.NLEModel r3 = r7.LLLIIIIL
            if (r3 == 0) goto L25
            X.18CL r2 = r7.D6()
            X.18EA r1 = r7.LLLILZ
            r6.LLJJIJIIJIL = r0
            r0 = 0
            java.lang.Object r0 = r2.W61(r3, r1, r0, r6)
            if (r0 != r5) goto L42
            return r5
        L3f:
            X.042g.LIZIZ(r2)
        L42:
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0oFK r1 = new X.0oFK
            r0 = 0
            r1.<init>(r7, r0)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r0 = X.040A.LJI(r6, r2, r1)
            if (r0 != r5) goto L25
            return r5
        L55:
            X.0oFL r6 = new X.0oFL
            r6.<init>(r7, r8)
            goto L12
        L5b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2965218j4.N7(X.03z4):java.lang.Object");
    }

    public final Object O7(boolean z, 03z4<? super Boolean> r8) {
        LiveData liveDataFk;
        046g r3 = new 046g(1, 040y.LIZLLL(r8));
        r3.LJJ();
        Iterator it2 = getEditModel().creativeModel.pugcTemplateData.featureList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                Iterator it3 = getEditModel().creativeModel.pugcTemplateData.featureList.iterator();
                while (it3.hasNext() && !Intrinsics.LJI(it3.next(), "TEMPLATE_MATTING")) {
                }
            } else if (Intrinsics.LJI(it2.next(), "UGC_ASYNC_I2V")) {
                break;
            }
        }
        0nYd r2 = g6();
        if (r2 != null) {
            r2.BP1(this, new AwS552S0100000_31_I1(this, 514));
        }
        0nqa r0 = h6();
        if (r0 != null && (liveDataFk = r0.Fk()) != null) {
            liveDataFk.observe(this, new AObserverS197S0100000_31_I1(this, 128));
        }
        show();
        this.LLLFZ = System.currentTimeMillis();
        this.LLLILZLLLI.setValue(true);
        if (z) {
            getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.INIT.getValue();
            0nN4 r02 = K5();
            if (r02 != null) {
                r02.me(false);
            }
        }
        if (this.LLLIIII) {
            G7();
        }
        D5(z);
        t4(new AwS552S0100000_31_I1(this, 515));
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiter = (VEEditorAutoStartStopArbiter) tl0().tQ().getValue();
        if (vEEditorAutoStartStopArbiter != null) {
            vEEditorAutoStartStopArbiter.LIZIZ();
        }
        tl0().vc1().observe(this, new AObserverS54S0210000_31_I1(this, z, r3, 0));
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r8);
        }
        return objLJIJJLI;
    }

    public void OJ2() {
        t4(AFwS215S0000000_31_I1.get$arr$(273));
        getEditModel().creativeModel.pugcTemplateData.magicProcessState = 0I02.FINISHED.getValue();
        0nN4 r1 = K5();
        if (r1 != null) {
            r1.me(false);
        }
    }

    public final void P6() {
        InterfaceC2966018jC interfaceC2966018jCJ6 = J6();
        if (interfaceC2966018jCJ6 != null) {
            interfaceC2966018jCJ6.JD2(this.LLLIIL);
        }
    }

    public final void c8(NLEModel nLEModel, PUgcTemplateData pUgcTemplateData) {
        if (nLEModel != null) {
            0dDM.LIZ(nLEModel, new AwS538S0100000_17_I1(pUgcTemplateData, 340));
        }
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Template_Matting saveMattingResToPUGC: mattingCachedRes=");
        sbLIZ.append(pUgcTemplateData.mattingCachedRes);
        sbLIZ.append(", mattingDependencyRes=");
        sbLIZ.append(pUgcTemplateData.mattingDependencyRes);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void cancel() {
        this.LLLIZZ.setValue(Boolean.FALSE);
        e7();
    }

    public final void d8(C18EA c18ea) {
        this.LLLILZ = c18ea;
    }

    public final 0nYd g6() {
        return (0nYd) this.LLJZIJLIL.getValue(this, LLLJ[4]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJLLIL.getValue(this, LLLJ[1]);
    }

    public final 0nqa h6() {
        return (0nqa) this.LLL.getValue(this, LLLJ[5]);
    }

    public void hide() {
        super.hide();
        07vW r1 = C254030xUB.LIZ(this.LLJLIL);
        if (r1 != null) {
            r1.DB(I6());
        }
    }

    public final Object i5(03z4<? super Boolean> r13) {
        046g r5 = new 046g(1, 040y.LIZLLL(r13));
        r5.LJJ();
        05xg.LIZJ(C2965918jB.LIZIZ, "Template_Consume applyMatting");
        C18EA c18ea = this.LLLILZ;
        c18ea.LIZIZ = new C18C7(getEditModel().getCreativeInfo().getCreationId(), getEditModel().getCreativeInfo().getVersion(), getEditModel().getCreativeInfo().getSessionId());
        c18ea.LJFF = o5.LJJIIJZLJL(getEditModel(), false);
        c18ea.LJIIIIZZ = C19ME.LIZIZ(o5.LJJIIZ(getEditModel(), null, false));
        c18ea.LJII = "";
        C19U4 c19u4LIZIZ = b.LIZIZ(getEditModel());
        c18ea.LJIILIIL = c19u4LIZIZ != null ? c19u4LIZIZ.LIZ : null;
        c18ea.LJIIJ = getEditModel().creativeModel.pugcTemplateData.featureList;
        c18ea.LJJIIJZLJL = getEditModel();
        ITemplateService iTemplateService = (ITemplateService) PluggableExtentionKt.pluggableSpi$default(ITemplateService.class, false, false, false, 14, (Object) null);
        if (iTemplateService != null) {
            iTemplateService.LJIL(this.LLLILZ, new AwS372S0200000_31_I1(this, r5, 118), new AwS552S0100000_31_I1(r5, 513), AFwS215S0000000_31_I1.get$arr$(272));
        }
        Object objLJIJJLI = r5.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }

    public LiveData<Boolean> i72() {
        return this.LLLIZZ;
    }

    public final void m5() {
        0o0f r0 = R5();
        if (r0 != null) {
            r0.dg0();
        }
        k7();
    }

    public final void n8(boolean z) {
        this.LLLILZJ = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2965218j4.onCreate():void");
    }

    public void onPause() {
        super/*X.01eG*/.onPause();
        if (Intrinsics.LJI(this.LLLILZLLLI.getValue(), Boolean.TRUE)) {
            this.LLLII = true;
        }
    }

    public void onResume() {
        a aVarLIZIZ;
        INLEMediaSession iNLEMediaSession;
        INLEMediaRuntime mediaRuntimeApi;
        super/*X.01eG*/.onResume();
        if (this.LLLII && Intrinsics.LJI(this.LLLILZLLLI.getValue(), Boolean.TRUE)) {
            C18LP c18lp = (C18LP) tl0().u().getValue();
            if (c18lp != null && (aVarLIZIZ = 0dNl.LIZIZ(c18lp)) != null && (iNLEMediaSession = aVarLIZIZ.LIZIZ) != null && (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) != null) {
                mediaRuntimeApi.setPreviewOffScreen(false);
            }
            00fM.LJJZZI(10L, new BPEAHandler(), new ARunnableS71S0100000_22_I1(this, 125));
        } else if (this.LLLII && Intrinsics.LJI(this.LLLILZLLLI.getValue(), Boolean.FALSE)) {
            this.LLLII = false;
            LJIJ();
        }
        this.LLLII = false;
    }

    public final 0oOr q6() {
        return (0oOr) this.LLLFFI.getValue();
    }

    public final void r5() {
        this.LLLILZLLLI.setValue(Boolean.FALSE);
        hide();
    }

    public final void retry() {
        X6();
        W7(true);
        getEditModel().creativeModel.pugcTemplateData.isRetry = true;
    }

    public void show() {
        super.show();
        07vW r1 = C254030xUB.LIZ(this.LLJLIL);
        if (r1 != null) {
            r1.bA(I6());
        }
    }

    public final 0oUs tl0() {
        return (0oUs) this.LLJLL.getValue(this, LLLJ[0]);
    }

    public final void u8() {
        p7();
    }

    public Function0<C2966218jE> v3() {
        return this.LLLIILIL;
    }

    public final void v5() {
        A7();
    }
}
