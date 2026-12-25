package X;

import Y.ACListenerS101S0100000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import bej.j2;
import com.bytedance.als.LiveEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.publish.EditDescMobModel;
import com.ss.android.ugc.aweme.image.switchmode.a0;
import com.ss.android.ugc.aweme.image.switchmode.c;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayloadType;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.flow.a;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import ea8.g0;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;
import xhp.g;

/* renamed from: X.0ovQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102050ovQ extends Scene implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public final 1SgD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 0ykE LLJLIL;
    public final 0ykE LLJLILLLLZIIL;
    public final 0ykE LLJLL;
    public final 0ykD LLJLLIL;
    public final 0ykD LLJLLL;
    public NLENode LLJZ;
    public final 0ykD LLJZIJLIL;
    public boolean LLL;
    public CreativeDialogWrapper LLLF;
    public View LLLFF;
    public View LLLFFI;
    public final BPEAHandler LLLFZ;

    static {
        02zt r3 = new 02zt(C102050ovQ.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C102050ovQ.class, "imageEditPageData", "getImageEditPageData()Lcom/ss/android/ugc/aweme/image/switchmode/ImageEditPageData;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C102050ovQ.class, "previewApi", "getPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C102050ovQ.class, "imageModeSwitchApi", "getImageModeSwitchApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C102050ovQ.class, "rootScene", "getRootScene()Lcom/ss/android/ugc/aweme/adaptation/TikTokSAARootGroupScene;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C102050ovQ.class, "editExitHelper", "getEditExitHelper()Lcom/ss/android/ugc/gamora/editor/exit/IEditExitHelper;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C102050ovQ.class, "editAutoSaveDraftApi", "getEditAutoSaveDraftApi()Lcom/ss/android/ugc/gamora/editor/draft/EditAutoSaveDraftApi;", 0);
        r6.getClass();
        02zt r38 = new 02zt(C102050ovQ.class, "editorProApi", "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;", 0);
        r6.getClass();
        02zt r39 = new 02zt(C102050ovQ.class, "reuseSurfaceApi", "getReuseSurfaceApi()Lcom/bytedance/uicomponent/ReuseSurfaceApiComponent;", 0);
        r6.getClass();
        LLLI = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39};
    }

    public C102050ovQ(1SgD r3) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJL = 0zd3.LIZ(r3, c.class, (String) null);
        this.LLJLIL = 0zd3.LIZ(r3, 0NGP.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(r3, 0PPF.class, (String) null);
        this.LLJLL = 0zd3.LIZ(r3, 0JP6.class, (String) null);
        this.LLJLLIL = 0zd3.LIZIZ(r3, 19UU.class, (String) null);
        this.LLJLLL = 0zd3.LIZIZ(r3, C0nN4.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZIZ(r3, InterfaceC95590ol0.class, (String) null);
        0zd3.LIZIZ(r3, 0yWw.class, (String) null);
        this.LLLFZ = new BPEAHandler(Looper.getMainLooper());
    }

    public final void LIZJ() {
        Activity activity;
        if (this.LLLF == null && (activity = ((Scene) this).mActivity) != null) {
            0y8k r2 = 0y8k.LIZ;
            CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
            creativeLoadingDialogBuilder.backCanCancel(false);
            creativeLoadingDialogBuilder.showProgress(false);
            creativeLoadingDialogBuilder.loadingMessage("");
            CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r2.createLoadingDialog(activity, 1114, creativeLoadingDialogBuilder);
            creativeDialogWrapperCreateLoadingDialog.show();
            this.LLLF = creativeDialogWrapperCreateLoadingDialog;
            0yAG.LIZ.LIZIZ(1114, 0yAJ.SHOW, 0cqS.DUAL_BALL, 0cqT.CLOSE_VISIBLE);
        }
    }

    public final void LLJJ(boolean z) {
        View view;
        LLJJIJI();
        this.LLL = false;
        LLJJJ().UT();
        if (LLJJJJ()) {
            LLJLIL(19No.LJL(getEditModel()));
            if (!z || (view = ((Scene) this).mView) == null) {
                return;
            }
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131840654);
            1ZRK.LIZLLL(view, 1074, creativeToastBuilder);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJI(android.os.Bundle r46, kotlin.jvm.functions.Function1<? super android.os.Bundle, kotlin.Unit> r47) {
        /*
            Method dump skipped, instructions count: 1672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C102050ovQ.LLJJI(android.os.Bundle, kotlin.jvm.functions.Function1):void");
    }

    public final void LLJJIII(MvCreateVideoData mvCreateVideoData, boolean z, Function1<? super Bundle, Unit> function1) {
        VideoPublishEditModel videoPublishEditModel;
        MvCreateVideoData mvCreateVideoData2;
        a aVar = LLJJIJIL().LIZ;
        ArrayList arrayList = (aVar == null || (videoPublishEditModel = aVar.LIZ) == null || (mvCreateVideoData2 = videoPublishEditModel.getMvCreateVideoData()) == null) ? null : mvCreateVideoData2.selectMediaList;
        if (z || !Intrinsics.LJI(arrayList, mvCreateVideoData.selectMediaList)) {
            mvCreateVideoData.srcSelectMediaList.clear();
            mvCreateVideoData.srcSelectMediaList.addAll(mvCreateVideoData.selectMediaList);
            LLJJIJIL().LIZ = null;
            LLJJIJIIJIL();
            Bundle argumentsSafely = LLJJJIL().getArgumentsSafely();
            if (argumentsSafely != null) {
                LLJJJ().oL1(argumentsSafely, new AwS127S0110000_22_I1(z, this, 0));
            }
        }
        0cww.LIZIZ(getEditModel().getCreativeInfo(), mvCreateVideoData, new AwS394S0200000_22_I1(this, (C102050ovQ) function1, (Function1<? super Bundle, Unit>) 8));
    }

    public final void LLJJIJI() {
        CreativeDialogWrapper creativeDialogWrapper = this.LLLF;
        if (creativeDialogWrapper == null) {
            return;
        }
        this.LLLF = null;
        creativeDialogWrapper.dismiss();
        0yAG.LIZ.LIZIZ(1114, 0yAJ.DISMISS, 0cqS.DUAL_BALL, 0cqT.CLOSE_VISIBLE);
    }

    public final void LLJJIJIIJIL() {
        Bundle bundleOi1 = LLJJJ().Oi1();
        if (bundleOi1 != null) {
            19Oo.LIZJ(bundleOi1).postPageModel.lastSyncedCaption = null;
        }
    }

    public final c LLJJIJIL() {
        return (c) this.LLJL.getValue(this, LLLI[1]);
    }

    public final 0PPF LLJJJ() {
        return (0PPF) this.LLJLILLLLZIIL.getValue(this, LLLI[3]);
    }

    public final 0JP6 LLJJJIL() {
        return (0JP6) this.LLJLL.getValue(this, LLLI[4]);
    }

    public final boolean LLJJJJ() {
        Activity activity = ((Scene) this).mActivity;
        return (activity == null || activity.isFinishing() || activity.isDestroyed() || ((Scene) this).mView == null || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) ? false : true;
    }

    public final void LLJJJJJIL(Function0<Unit> function0) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(this.LLLFZ, new ARunnableS71S0100000_22_I1(function0, (Function0<Unit>) 33));
        }
    }

    public final void LLJJJJLIIL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View viewFindViewById = C60990nPk.LIZIZ() ? ((Scene) this).mView : ((Scene) this).mView.findViewById(2131395045);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        g0 g0Var = g0.LIZ;
        g0Var.getClass();
        C0nYB c0nYB = g0.LJFF;
        if (c0nYB != null) {
            if (c0nYB.LJII()) {
                marginLayoutParams.bottomMargin = (g0Var.getBottomMargin() + 05Bb.LIZJ(04BV.LIZIZ(68))) - g0Var.LIZIZ();
            } else {
                marginLayoutParams.bottomMargin = (g0Var.getBottomMargin() + 05Bb.LIZJ(04BV.LIZIZ(20))) - g0Var.LIZIZ();
            }
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
    }

    public final boolean LLJJL() {
        j2 j2Var = j2.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        j2Var.getClass();
        if (j2.LJ(editModel)) {
            return true;
        }
        return j2.LJFF(getEditModel()) && !19No.LJL(getEditModel());
    }

    public final void LLJJLIIIJLLLLLLLZ(SwitchModePayload switchModePayload, Bundle bundle) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        ImageEditModel imageEditModel;
        VideoPublishEditModel videoPublishEditModel2;
        VideoPublishEditModel videoPublishEditModel3;
        ImageAlbumData imageAlbumData;
        VideoPublishEditModel videoPublishEditModel4;
        VideoPublishEditModel videoPublishEditModel5;
        LLJJIJI();
        a0.LIZIZ = LLJJIJIL();
        a0.LIZJ = true;
        int iLJIIJJI = 0;
        getEditModel().creativeModel.commonMobModel.editDescMobModel = new EditDescMobModel(0);
        if (!19No.LJL(getEditModel())) {
            getEditModel().creativeModel.imageEditModel.isVideoChildPageFromImage = false;
            a aVar = LLJJIJIL().LIZIZ;
            if (aVar != null && (videoPublishEditModel2 = aVar.LIZ) != null) {
                videoPublishEditModel2.setEnterFromImageSwitch(true);
            }
            a aVar2 = LLJJIJIL().LIZIZ;
            if (aVar2 != null && (videoPublishEditModel = aVar2.LIZ) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (imageEditModel = creativeModel.imageEditModel) != null) {
                imageEditModel.isVideoChildPageFromImage = false;
            }
            ((Keva) C102730owW.LIZ.getValue()).storeBoolean("enter_image_edit_page", true);
            if (getEditModel().creativeModel.imageEditModel.needRestoreCollageShowState) {
                ((Keva) C0nb2.LIZ.getValue()).storeBoolean("image_collage_expand_keva", false);
            }
            if (switchModePayload != null) {
                00fM.LJJIJIIJI(bundle, "switch_mode_payload", switchModePayload);
                if (switchModePayload.LIZ()) {
                    bundle.putBoolean("switch_mode_hide_intermediate", true);
                }
            } else {
                bundle.remove("switch_mode_payload");
                bundle.remove("switch_mode_hide_intermediate");
            }
            bundle.putBoolean("switch_mode_from_video_to_image", true);
            C102170ovc.LIZIZ(LLJJJIL(), bundle, true);
            return;
        }
        g gVar = g.LIZ;
        VideoPublishEditModel editModel = getEditModel();
        CreativeModel creativeModelLIZJ = 19Oo.LIZJ(bundle);
        gVar.getClass();
        g.LIZIZ(creativeModelLIZJ, editModel);
        a aVar3 = LLJJIJIL().LIZ;
        if (aVar3 != null && (videoPublishEditModel5 = aVar3.LIZ) != null) {
            g.LIZIZ(videoPublishEditModel5.creativeModel, getEditModel());
        }
        ((Keva) C102730owW.LIZ.getValue()).storeBoolean("enter_image_edit_page", false);
        if (!((Keva) C0nb2.LIZ.getValue()).getBoolean("image_collage_expand_keva", false)) {
            getEditModel().creativeModel.imageEditModel.needRestoreCollageShowState = true;
        }
        a aVar4 = LLJJIJIL().LIZ;
        if (aVar4 != null && (videoPublishEditModel4 = aVar4.LIZ) != null) {
            videoPublishEditModel4.setEnterFromImageSwitch(true);
            AudioRecorderParam veAudioRecorderParam = videoPublishEditModel4.getVeAudioRecorderParam();
            if (veAudioRecorderParam != null) {
                veAudioRecorderParam.setAudioRecordIndex(-1);
                veAudioRecorderParam.setNeedDel(false);
            }
        }
        if (switchModePayload != null) {
            a aVar5 = LLJJIJIL().LIZIZ;
            if (aVar5 != null && (videoPublishEditModel3 = aVar5.LIZ) != null && (imageAlbumData = videoPublishEditModel3.getImageAlbumData()) != null) {
                iLJIIJJI = 19Ns.LJIIJJI(imageAlbumData);
            }
            switchModePayload.LIZJ(iLJIIJJI);
            00fM.LJJIJIIJI(bundle, "switch_mode_payload", switchModePayload);
            if (switchModePayload.LIZ()) {
                bundle.putBoolean("switch_mode_hide_intermediate", true);
            }
            if (switchModePayload.type == SwitchModePayloadType.AUTO_CUT_SELECTED) {
                bundle.putBoolean("auto_cut_open", true);
            }
        } else {
            bundle.remove("switch_mode_payload");
            bundle.remove("switch_mode_hide_intermediate");
            bundle.remove("auto_cut_open");
        }
        bundle.putBoolean("from_image_mode", true);
        C102170ovc.LIZJ(LLJJJIL(), bundle, true);
    }

    public final void LLJL(boolean z) {
        Bundle argumentsSafely;
        ArrayList parcelableArrayList;
        this.LLL = true;
        VideoPublishEditModel editModel = getEditModel();
        0JP6 r0 = 0aUQ.LIZ(this);
        0d8T.LIZ((r0 == null || (argumentsSafely = r0.getArgumentsSafely()) == null || (parcelableArrayList = argumentsSafely.getParcelableArrayList("extra_image_model_media_list")) == null) ? 0 : parcelableArrayList.size(), editModel, "switch_button");
        0cNN r2 = 0cNN.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecentUsedStickerDataRepo -> updateNeedClearStatus: needClear = ");
        sbLIZ.append(false);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        C102090ovU.LIZ = false;
        LLJJJ().UI1().setValue(Boolean.TRUE);
        LLJLIL(z);
        this.LLL = false;
    }

    public final void LLJLIL(boolean z) {
        View view = this.LLLFF;
        if (view != null) {
            view.setSelected(z);
        }
        View view2 = this.LLLFFI;
        if (view2 != null) {
            view2.setSelected(!z);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLI[0]);
    }

    public final void onActivityCreated(Bundle bundle) {
        LiveEvent<Pair<EnumC100590ot4, Float>> liveEventU10;
        super.onActivityCreated(bundle);
        if (C60990nPk.LIZIZ()) {
            TuxTextView tuxTextViewRequireViewById = requireViewById(2131385195);
            TuxTextView tuxTextView = tuxTextViewRequireViewById;
            tuxTextView.setSelected(19No.LJL(getEditModel()));
            00fM.q9(tuxTextView, new ACListenerS101S0100000_22_I1(this, 13));
            this.LLLFF = tuxTextViewRequireViewById;
            TuxTextView tuxTextViewRequireViewById2 = requireViewById(2131401941);
            TuxTextView tuxTextView2 = tuxTextViewRequireViewById2;
            tuxTextView2.setSelected(!19No.LJL(getEditModel()));
            00fM.q9(tuxTextView2, new ACListenerS101S0100000_22_I1(this, 14));
            this.LLLFFI = tuxTextViewRequireViewById2;
            if (C102070ovS.LIZ()) {
                View view = this.LLLFFI;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                View view2 = this.LLLFF;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
            }
        } else {
            ((TextView) requireViewById(2131396383)).setText(19No.LJL(getEditModel()) ? 2131835436 : 2131835435);
            00fM.L7(new ACListenerS101S0100000_22_I1(this, 15), requireViewById(2131395045));
        }
        0ykE r1 = this.LLJLIL;
        02zm<Object>[] r4 = LLLI;
        ((0NGP) r1.getValue(this, r4[2])).Kc().observe(this, new AObserverS189S0100000_22_I1(this, 36));
        LLJJJ().YT1().LIZ(this, new AObjectS214S0100000_22_I1(this, 61));
        b bVar = (18LP) ((0NGP) this.LLJLIL.getValue(this, r4[2])).u().getValue();
        if (bVar != null) {
            this.LLJZ = bVar.LJLJJI().deepClone();
        }
        InterfaceC95590ol0 interfaceC95590ol0 = (InterfaceC95590ol0) this.LLJZIJLIL.getValue(this, r4[7]);
        if (interfaceC95590ol0 == null || (liveEventU10 = interfaceC95590ol0.u10()) == null) {
            return;
        }
        liveEventU10.LIZ(this, new AObjectS214S0100000_22_I1(this, 62));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return C60990nPk.LIZIZ() ? 00fM.xe(2131565545, layoutInflater, viewGroup, false) : 00fM.xe(2131565544, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        if (C102060ovR.LIZ()) {
            this.LLLFZ.removeCallbacksAndMessages(null);
            LLJJIJI();
        }
        super.onDestroyView();
    }

    public final void onResume() {
        super.onResume();
        if (!LLJJL()) {
            LLJLIL(19No.LJL(getEditModel()));
            return;
        }
        View view = ((Scene) this).mView;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }
}
