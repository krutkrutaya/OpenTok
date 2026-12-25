package com.ss.android.ugc.aweme.texttoimage.choose;

import X.00fM;
import X.018V;
import X.018Y;
import X.018Z;
import X.01eO;
import X.02LM;
import X.02xh;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.040a;
import X.04BV;
import X.04Lo;
import X.04ND;
import X.04TG;
import X.05Bb;
import X.05xg;
import X.068y;
import X.0Jjc;
import X.0Noh;
import X.0NrB;
import X.0Pv7;
import X.0QMa;
import X.0dQi;
import X.0dQm;
import X.0y99;
import X.0y9A;
import X.0y9K;
import X.18LP;
import X.18wG;
import X.18wH;
import X.1950;
import X.197o;
import X.19No;
import X.19Nq;
import X.19Oo;
import X.19Zf;
import X.19b2;
import X.19b9;
import X.19bC;
import X.19eh;
import X.1SgD;
import X.1Xcy;
import X.1XlM;
import X.C0nC9;
import X.C0nCJ;
import X.C0nO1;
import X.C0oL6;
import X.C0oLC;
import X.C0oNB;
import X.C0oND;
import X.C0oNJ;
import X.C0oNK;
import X.C164210tgT;
import X.C57670nCq;
import X.C63120nXp;
import X.C84500oJp;
import X.InterfaceC60970nPi;
import X.InterfaceC63410nYs;
import X.InterfaceC73570nqa;
import X.InterfaceC95760olH;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.AObserverS53S0210000_22_I1;
import Y.AObserverS80S0110000_22_I1;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import c6o.h0;
import com.bytedance.createx.editor.gesture.a;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditSaveLocalModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.EditMusicController;
import com.ss.android.ugc.gamora.editor.music.n;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS127S0110000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import yop.d;
import zzl.j;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class TextToImageChooseScene extends BaseScreenAdaptScene implements 0Pv7, 0QMa {
    public a LLLIIII;
    public EditMusicController LLLIIIIL;
    public InterfaceC73570nqa LLLIIIL;
    public 18wG LLLIIL;
    public 18wG LLLIILIL;
    public C0oNJ LLLIL;
    public n LLLILZ;
    public C84500oJp LLLILZJ;
    public 19eh LLLILZLLLI;
    public InterfaceC63410nYs LLLIZZ;
    public InterfaceC60970nPi LLLJ;
    public boolean LLLJIL;
    public boolean LLLLIIIILLL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLII = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 156));
    public final 02zH LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 307));
    public final 02zH LLLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 308));
    public final 02zH LLLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 310));
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 309));
    public final 02zH LLLLIILL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(223));

    public TextToImageChooseScene() {
        LLJLILLLLZIIL(AFwS199S0000000_22_I1.get$arr$(102));
        disableSupportRestore();
        this.LLLLIILLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 306));
    }

    public final boolean LLJJL() {
        return true;
    }

    public final void LLJLLIL() {
        MutableLiveData mutableLiveDataMF2;
        LiveData liveDataOV1;
        18wG r0 = this.LLLIIL;
        if (r0 == null || (liveDataOV1 = r0.oV1()) == null || !Intrinsics.LJI(liveDataOV1.getValue(), Boolean.TRUE)) {
            ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJIILL(((Scene) this).mActivity, getEditModel());
            C164210tgT.LJII(getEditModel(), null, 30);
            if (C0nC9.LIZ()) {
                04ND.LIZ.getMusicService().bt();
                n nVar = this.LLLILZ;
                if (nVar != null) {
                    nVar.LJIJJ(true);
                }
                18wG r02 = this.LLLIIL;
                if (r02 != null) {
                    C0nO1.LIZJ(r02, false, false, false, false, 12);
                    return;
                }
                return;
            }
            18wG r03 = this.LLLIIL;
            if (r03 != null && (mutableLiveDataMF2 = r03.MF2()) != null) {
                mutableLiveDataMF2.setValue(197o.LIZJ());
            }
            EditMusicController editMusicController = this.LLLIIIIL;
            if (editMusicController != null) {
                editMusicController.Hu();
            }
            C164210tgT.LJFF(getEditModel());
        }
    }

    public final void LLLFZ(int i, int i2) {
        ((InterfaceC95760olH) this.LLLLIIL.getValue()).LIZ(i, i2);
    }

    public final void LLLIIIL() {
        18wH r2;
        if (C63120nXp.LIZ()) {
            Iterator it = 19Zf.LIZIZ(getEditModel().creativeModel.text2ImageModel).iterator();
            while (it.hasNext()) {
                new 02xh((String) it.next()).delete();
            }
            18wG r0 = this.LLLIILIL;
            if (r0 == null || (r2 = r0.s) == null) {
                return;
            }
            r2.LJIILJJIL((String) null, false);
        }
    }

    public final void LLLIIL() {
        04ND.LIZ.getMusicService().bt();
        n nVar = this.LLLILZ;
        if (nVar != null) {
            nVar.LJIJJ(false);
        }
    }

    public final C0oND LLLLILI() {
        return (C0oND) this.LLLL.getValue();
    }

    public final void LLLLL() {
        List imageList;
        18wH r1;
        Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
        ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        if (imageList.size() > 1) {
            text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd = true;
            Iterator it = 19Zf.LIZIZ(text2ImageModel).iterator();
            while (it.hasNext()) {
                new 02xh((String) it.next()).delete();
            }
        }
        if (text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd) {
            18wG r0 = this.LLLIILIL;
            if (r0 != null && (r1 = r0.s) != null) {
                r1.LJIILJJIL((String) null, false);
            }
            C0oNK c0oNK = (C0oNK) findSceneByTag("TextToImageTtsOverlayScene");
            if (c0oNK != null) {
                040a r02 = c0oNK.LLJLLIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                c0oNK.LLJLLIL = null;
                C0oNK.LLJJJJJIL(c0oNK, false, false, 0, "tts_hidden", 7);
                c0oNK.LLLIIII++;
                C0oNJ c0oNJ = (C0oNJ) c0oNK.LLJL.invoke();
                if (c0oNJ != null) {
                    c0oNJ.Mp0();
                }
                c0oNK.LLJJIJI(true);
                c0oNK.LLJZ = null;
                c0oNK.LLJJIII();
                c0oNK.LLLF = true;
                TuxSheet tuxSheet = c0oNK.LLLIIL;
                if (tuxSheet != null) {
                    tuxSheet.dismiss();
                }
                List<? extends ReadTextEffectBean> list = c0oNK.LLL;
                if (list != null) {
                    c0oNK.LLJJJJ(list);
                }
                c0oNK.LLJJJIL();
            }
        }
    }

    public final boolean LLLLLIL() {
        String uri;
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(getEditModel().creativeModel.text2ImageModel);
        if (Intrinsics.LJI(textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getType() : null, 1XlM.AI.getType())) {
            return 03Tx.LIZ(textImageTaskInfoLIZLLL.getFailReason()) || (uri = textImageTaskInfoLIZLLL.getUri()) == null || uri.length() == 0;
        }
        return false;
    }

    public final void LLLLLILLIL() {
        int i;
        LiveData liveDataU;
        List imageList;
        068y publishService = 04Lo.LIZ().getPublishService();
        if (publishService.LJJLIIIJ(getEditModel(), true)) {
            EditSaveLocalModel editSaveLocalModel = getEditModel().creativeModel.editSaveLocalModel;
            ImageAlbumData imageAlbumData = getEditModel().getImageAlbumData();
            if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
                i = -1;
            } else {
                Iterator it = imageList.iterator();
                i = 0;
                while (it.hasNext()) {
                    if (((SingleImageData) it.next()).isText2Image()) {
                        break;
                    } else {
                        i++;
                    }
                }
                i = -1;
            }
            editSaveLocalModel.imageModeSelectedItem = i;
            VideoPublishEditModel editModel = getEditModel();
            18wG r0 = this.LLLIIL;
            publishService.LJJI((r0 == null || (liveDataU = r0.u()) == null) ? null : (18LP) liveDataU.getValue(), editModel, getEditModel().hasInfoStickers());
        }
    }

    public final void P5(String str, int i, int i2, int i3, boolean z) {
    }

    public final void c2(boolean z) {
    }

    public final void df() {
    }

    public final void dispatchTouchEvent(MotionEvent motionEvent) {
        super/*X.0JP6*/.dispatchTouchEvent(motionEvent);
    }

    public final void finish() {
        getEditModel().creativeModel.text2ImageModel.imageTaskList.clear();
        getEditModel().setImageAlbumData((ImageAlbumData) null);
        Intent intent = new Intent();
        19Oo.LJII(intent, getEditModel().creativeModel);
        setResult(0, intent);
        super/*X.0JP6*/.finish();
    }

    public final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLLII.getValue();
    }

    public final void h1(boolean z) {
    }

    public final void onActivityCreated(Bundle bundle) {
        ArrayList arrayList;
        boolean z;
        List imageList;
        List imageList2;
        18wG r0;
        LiveData liveDataKc;
        01eO<AVMusic> r3;
        LiveData liveDataEv;
        LiveData liveDataZH1;
        LiveData liveDataGv;
        LiveData<Integer> liveDataFk;
        ImageSurfaceData surfaceData;
        ImageSurfaceData surfaceData2;
        super.onActivityCreated(bundle);
        04Lo.LIZ().LJJJJJ();
        Bundle bundle2 = ((Scene) this).mArguments;
        this.LLLLIIIILLL = bundle2 != null ? bundle2.getBoolean("direct_to_choose") : false;
        LLLIIIL();
        this.LLLIIII = C57670nCq.LIZ(requireContext(), (ViewGroup) findViewById(2131371639), C0nCJ.LIZ() ? 05Bb.LIZJ(04BV.LIZIZ(2)) : 0, 8);
        if (getEditModel().getImageAlbumData() == null) {
            VideoPublishEditModel editModel = getEditModel();
            ImageAlbumData imageAlbumData = new ImageAlbumData((List) null, 0, false, (ImageSurfaceData) null, 0, 0, (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388607, (DefaultConstructorMarker) null);
            imageAlbumData.setSinglePhotoUsingImageEditFramework(true);
            editModel.setImageAlbumData(imageAlbumData);
        }
        c7g.a.LIZ.getClass();
        FrameLayout.LayoutParams layoutParamsLJII = c7g.a.LJII();
        c7g.a.LJIIJJI(layoutParamsLJII.width, layoutParamsLJII.height);
        ImageAlbumData imageAlbumData2 = getEditModel().getImageAlbumData();
        if (imageAlbumData2 != null && (surfaceData2 = imageAlbumData2.getSurfaceData()) != null) {
            surfaceData2.setSurfaceViewWidth(layoutParamsLJII.width);
        }
        ImageAlbumData imageAlbumData3 = getEditModel().getImageAlbumData();
        if (imageAlbumData3 != null && (surfaceData = imageAlbumData3.getSurfaceData()) != null) {
            surfaceData.setSurfaceViewHeight(layoutParamsLJII.height);
        }
        boolean z2 = this.LLLLIIIILLL;
        018Y.LIZIZ(this, AFwS199S0000000_22_I1.get$arr$(106));
        018Z.LIZLLL(this, "TextToImageChooseScene", false, new AwS543S0100000_22_I1(this, 205), 2);
        018V.LIZ(this, "TextToImageEditScene", new AwS127S0110000_22_I1(this, z2, 1));
        1SgD r7 = 018V.LJ(this).LLJLLL;
        if (r7 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        InterfaceC73570nqa interfaceC73570nqa = (InterfaceC73570nqa) r7.LJIIL((String) null, InterfaceC73570nqa.class);
        if (interfaceC73570nqa != null) {
            Iterator<Integer> it = C0oLC.LJIILJJIL.iterator();
            while (it.hasNext()) {
                interfaceC73570nqa.z1(it.next().intValue(), false);
            }
        }
        this.LLLIIIL = (InterfaceC73570nqa) r7.LJII(InterfaceC73570nqa.class, (String) null);
        this.LLLILZLLLI = (19eh) r7.LJII(19eh.class, (String) null);
        if (0NrB.LIZ()) {
            this.LLLIL = (C0oNJ) r7.LJII(C0oNJ.class, (String) null);
        }
        if (C63120nXp.LIZ()) {
            this.LLLIZZ = (InterfaceC63410nYs) r7.LJIIL((String) null, InterfaceC63410nYs.class);
            this.LLLJ = (InterfaceC60970nPi) r7.LJII(InterfaceC60970nPi.class, (String) null);
        }
        if (C63120nXp.LIZ()) {
            add(2131371746, new C0oL6(r7), "TextToImageToolbarOptionsScene");
        }
        if (0NrB.LIZ()) {
            add(2131371746, new C0oNK(r7, new AwS512S0100000_22_I1(this, 311), new AwS512S0100000_22_I1(this, 312)), "TextToImageTtsOverlayScene");
        }
        InterfaceC73570nqa interfaceC73570nqa2 = this.LLLIIIL;
        if (interfaceC73570nqa2 != null && (liveDataFk = interfaceC73570nqa2.Fk()) != null) {
            liveDataFk.observe(this, new AObserverS189S0100000_22_I1(this, 82));
        }
        18wG r02 = this.LLLIIL;
        if (r02 != null && (liveDataGv = r02.gv()) != null) {
            liveDataGv.observe(this, new AObserverS189S0100000_22_I1(this, 83));
        }
        18wG r03 = this.LLLIIL;
        if (r03 != null && (liveDataZH1 = r03.zH1()) != null) {
            liveDataZH1.observe(this, new AObserverS53S0210000_22_I1(z2, this, r7, 0));
        }
        18wG r04 = this.LLLIIL;
        if (r04 != null && (liveDataEv = r04.Ev()) != null) {
            liveDataEv.observe(this, new AObserverS80S0110000_22_I1(this, z2, 0));
        }
        n nVar = this.LLLILZ;
        if (nVar != null && (r3 = nVar.JV2()) != null) {
            r3.LIZ(this, new AObjectS214S0100000_22_I1(this, 107));
        }
        18wG r05 = this.LLLIIL;
        if (r05 != null && (liveDataKc = r05.Kc()) != null) {
            liveDataKc.observe(this, new AObjectS214S0100000_22_I1(this, 108));
        }
        this.LLLJIL = true;
        TextImageTaskInfo textImageTaskInfoLIZLLL = 19Zf.LIZLLL(getEditModel().creativeModel.text2ImageModel);
        String uri = textImageTaskInfoLIZLLL != null ? textImageTaskInfoLIZLLL.getUri() : null;
        if (03Tx.LIZ(uri) && uri != null && (r0 = this.LLLIIL) != null) {
            r0.pZ0(uri);
        }
        ImageAlbumData imageAlbumData4 = getEditModel().getImageAlbumData();
        if (imageAlbumData4 == null || (imageList2 = imageAlbumData4.getImageList()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(imageList2, 10));
            Iterator it2 = imageList2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((SingleImageData) it2.next()).getSrcImageInfo().getPath());
            }
            arrayList = new ArrayList();
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        }
        if (arrayList.isEmpty()) {
            05xg.LJIILL(0Noh.LIZIZ, "TextToImageChooseScene", "skip upload frame, no generated image");
            z = false;
        } else {
            04ND.LIZ.getMusicService().et();
            h0.LJIIIIZZ(19No.LJIILLIIL(getEditModel()), 19No.LJIILJJIL(getEditModel()), getEditModel().getCreationId());
            19bC r1 = new 19bC(arrayList);
            ((19b9) r1).LIZ = 19Nq.LIZIZ(getEditModel());
            z = false;
            19b2.LIZJ(r1, false, (1950) null, 6);
        }
        InterfaceC73570nqa interfaceC73570nqa3 = this.LLLIIIL;
        if (interfaceC73570nqa3 != null) {
            ImageAlbumData imageAlbumData5 = getEditModel().getImageAlbumData();
            if (imageAlbumData5 != null && (imageList = imageAlbumData5.getImageList()) != null && imageList.size() == 0) {
                z = true;
            }
            interfaceC73570nqa3.vG(true ^ z);
        }
        02LM r32 = ((Scene) this).mActivity;
        1SgD r12 = 018V.LJIIIZ(this);
        if (r12 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        this.LLLIIIIL = new EditMusicController(r32, this, r12, getLifecycle());
        if (getEditModel().creativeModel.draftInfoModel.isDraft) {
            Text2ImageModel text2ImageModel = getEditModel().creativeModel.text2ImageModel;
            List list = getEditModel().creativeModel.text2ImageModel.imageTaskList;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                arrayList3.add(TextImageTaskInfo.copy$default((TextImageTaskInfo) it4.next(), (String) null, (Long) null, (Boolean) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Boolean) null, false, 131071, (Object) null));
            }
            text2ImageModel.tempImageTaskList = new ArrayList(arrayList3);
        }
        1Xcy.LJII(getEditModel(), (String) null);
        1Xcy.LIZ.getClass();
        1Xcy.LIZLLL = System.currentTimeMillis();
    }

    public final boolean onBackPressed() {
        LiveData liveDataOV1;
        18wG r0 = this.LLLIIL;
        if (!((r0 == null || (liveDataOV1 = r0.oV1()) == null) ? false : Intrinsics.LJI(liveDataOV1.getValue(), Boolean.TRUE))) {
            18wG r1 = this.LLLIIL;
            if (r1 != null) {
                C0nO1.LIZ(r1, true, 2);
            }
            return true;
        }
        18wG r02 = this.LLLIIL;
        if (r02 != null) {
            r02.Tj();
        }
        finish();
        return true;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565592, layoutInflater, viewGroup, false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(j jVar) {
        String uri;
        18wG r0;
        List imageList;
        Object next;
        EditImageInfo editImageInfo;
        String tempSynthesisPath;
        EditImageInfo editImageInfo2;
        String uri2;
        18wG r02;
        List imageList2;
        Object next2;
        EditImageInfo editImageInfo3;
        jVar.LIZ(getEditModel());
        0dQi.LIZ(((Scene) this).mActivity, getEditModel(), jVar);
        if (0dQm.LIZ()) {
            getEditModel().creativeModel.livePhotoModel = jVar.LJJLIIJ;
            ImageAlbumData imageAlbumData = jVar.LJJIZ;
            if (imageAlbumData != null) {
                if (getEditModel().getImageAlbumData() == null) {
                    getEditModel().setImageAlbumData(imageAlbumData);
                } else {
                    ImageAlbumData imageAlbumData2 = getEditModel().getImageAlbumData();
                    List<SingleImageData> imageList3 = imageAlbumData2 != null ? imageAlbumData2.getImageList() : null;
                    ImageAlbumData imageAlbumData3 = getEditModel().getImageAlbumData();
                    if (imageAlbumData3 != null) {
                        imageAlbumData3.setImageList(imageAlbumData.getImageList());
                    }
                    if (imageList3 != null) {
                        for (SingleImageData singleImageData : imageList3) {
                            ImageAlbumData imageAlbumData4 = getEditModel().getImageAlbumData();
                            if (imageAlbumData4 != null && (imageList2 = imageAlbumData4.getImageList()) != null) {
                                Iterator it = imageList2.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it.next();
                                    SrcImageInfo srcImageInfo = ((SingleImageData) next2).getSrcImageInfo();
                                    String path = srcImageInfo != null ? srcImageInfo.getPath() : null;
                                    SrcImageInfo srcImageInfo2 = singleImageData.getSrcImageInfo();
                                    if (Intrinsics.LJI(path, srcImageInfo2 != null ? srcImageInfo2.getPath() : null)) {
                                        break;
                                    }
                                }
                                SingleImageData singleImageData2 = (SingleImageData) next2;
                                if (singleImageData2 != null) {
                                    if (singleImageData2.getSynthesisData() == null && singleImageData.getSynthesisData() != null) {
                                        singleImageData2.setSynthesisData(singleImageData.getSynthesisData());
                                    }
                                    EditImageInfo editImageInfo4 = singleImageData2.getEditImageInfo();
                                    if (editImageInfo4 == null || editImageInfo4.getTempSynthesisPath() == null) {
                                        EditImageInfo editImageInfo5 = singleImageData.getEditImageInfo();
                                        if (editImageInfo5 != null && editImageInfo5.getTempSynthesisPath() != null && (editImageInfo3 = singleImageData2.getEditImageInfo()) != null) {
                                            EditImageInfo editImageInfo6 = singleImageData.getEditImageInfo();
                                            editImageInfo3.setTempSynthesisPath(editImageInfo6 != null ? editImageInfo6.getTempSynthesisPath() : null);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            getEditModel().creativeModel.text2ImageModel.transToDesc = false;
            LLLLL();
            List list = getEditModel().creativeModel.text2ImageModel.imageTaskList;
            Integer num = getEditModel().creativeModel.text2ImageModel.index;
            TextImageTaskInfo textImageTaskInfo = (TextImageTaskInfo) 03SI.LJJLIIIJ(num != null ? num.intValue() : 0, list);
            if (textImageTaskInfo != null && (uri2 = textImageTaskInfo.getUri()) != null && uri2.length() != 0 && (r02 = this.LLLIIL) != null) {
                r02.pZ0(uri2);
            }
            d dVar = d.LIZ;
            VideoPublishEditModel editModel = getEditModel();
            dVar.getClass();
            d.LIZIZ(editModel);
        } else {
            if (getEditModel().getImageAlbumData() == null) {
                getEditModel().setImageAlbumData(jVar.LJJIZ);
            }
            ImageAlbumData imageAlbumData5 = getEditModel().getImageAlbumData();
            List<SingleImageData> imageList4 = imageAlbumData5 != null ? imageAlbumData5.getImageList() : null;
            ImageAlbumData imageAlbumData6 = getEditModel().getImageAlbumData();
            if (imageAlbumData6 != null) {
                imageAlbumData6.setImageList(jVar.LJJIZ.getImageList());
            }
            if (imageList4 != null) {
                for (SingleImageData singleImageData3 : imageList4) {
                    ImageAlbumData imageAlbumData7 = getEditModel().getImageAlbumData();
                    if (imageAlbumData7 != null && (imageList = imageAlbumData7.getImageList()) != null) {
                        Iterator it2 = imageList.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it2.next();
                            SrcImageInfo srcImageInfo3 = ((SingleImageData) next).getSrcImageInfo();
                            String path2 = srcImageInfo3 != null ? srcImageInfo3.getPath() : null;
                            SrcImageInfo srcImageInfo4 = singleImageData3.getSrcImageInfo();
                            if (Intrinsics.LJI(path2, srcImageInfo4 != null ? srcImageInfo4.getPath() : null)) {
                                break;
                            }
                        }
                        SingleImageData singleImageData4 = (SingleImageData) next;
                        if (singleImageData4 != null) {
                            if (singleImageData4.getSynthesisData() == null && singleImageData3.getSynthesisData() != null) {
                                singleImageData4.setSynthesisData(singleImageData3.getSynthesisData());
                            }
                            EditImageInfo editImageInfo7 = singleImageData4.getEditImageInfo();
                            if (editImageInfo7 == null || editImageInfo7.getTempSynthesisPath() == null) {
                                EditImageInfo editImageInfo8 = singleImageData3.getEditImageInfo();
                                if (editImageInfo8 != null && editImageInfo8.getTempSynthesisPath() != null && (editImageInfo = singleImageData3.getEditImageInfo()) != null && (tempSynthesisPath = editImageInfo.getTempSynthesisPath()) != null && (editImageInfo2 = singleImageData4.getEditImageInfo()) != null) {
                                    editImageInfo2.setTempSynthesisPath(tempSynthesisPath);
                                }
                            }
                        }
                    }
                }
            }
            LLLLL();
            List list2 = getEditModel().creativeModel.text2ImageModel.imageTaskList;
            Integer num2 = getEditModel().creativeModel.text2ImageModel.index;
            TextImageTaskInfo textImageTaskInfo2 = (TextImageTaskInfo) 03SI.LJJLIIIJ(num2 != null ? num2.intValue() : 0, list2);
            if (textImageTaskInfo2 != null && (uri = textImageTaskInfo2.getUri()) != null && uri.length() != 0 && (r0 = this.LLLIIL) != null) {
                r0.pZ0(uri);
            }
            getEditModel().creativeModel.text2ImageModel.transToDesc = false;
        }
        1Xcy.LJII(getEditModel(), "video_post_page");
    }

    public final void onPause() {
        super/*X.0JP6*/.onPause();
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "TextToImageChooseScene onPause");
        0y9A.LJIIJJI(0y9K.EDIT);
    }

    public final void onResume() {
        super.onResume();
        getEditModel().creativeModel.text2ImageModel.mobSubEditPageType = "text_style_edit_page";
        1Xcy.LIZ.getClass();
        if (1Xcy.LIZLLL == 0) {
            1Xcy.LIZLLL = System.currentTimeMillis();
        }
        05xg.LIZIZ("CreativeToolStayTimeMonitor", "TextToImageChooseScene onResume");
        0y9K r3 = 0y9K.EDIT;
        0y9A.LJIIL(r3, (ShortVideoContext) null, getEditModel());
        0y9A.LJIIJ(new 0y99(r3, System.currentTimeMillis()));
    }

    public final void onStart() {
        super.onStart();
        if (((Boolean) C0oNB.LIZ.getValue()).booleanValue()) {
            ImmersionBar.LJIIZILJ(requireFragmentActivity()).LJI.LLJJJ = false;
        }
        TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireFragmentActivity());
        tuxImmersionBarLJ.LIZIZ.LJIILL();
        tuxImmersionBarLJ.LJ(0);
        tuxImmersionBarLJ.LIZ(false);
        tuxImmersionBarLJ.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLJ.LIZJ(false, false);
        tuxImmersionBarLJ.LIZLLL();
    }

    public final void onStop() {
        super/*X.0JP6*/.onStop();
        if (Intrinsics.LJI(getEditModel().creativeModel.text2ImageModel.mobSubEditPageType, "text_style_edit_page")) {
            getEditModel().creativeModel.text2ImageModel.mobSubEditPageType = null;
        }
        1Xcy.LJ += 1Xcy.LIZIZ > 0 ? System.currentTimeMillis() - 1Xcy.LIZIZ : 0L;
        1Xcy.LIZLLL = 0L;
    }

    public final boolean processNewArguments(Bundle bundle) {
        String str;
        String str2;
        if (bundle != null) {
            getEditModel().creativeModel = 19Oo.LIZJ(bundle);
            LLLIIIL();
            18wG r0 = this.LLLIIL;
            if (r0 != null) {
                r0.XH();
            }
            C0oNK c0oNK = (C0oNK) findSceneByTag("TextToImageTtsOverlayScene");
            if (c0oNK != null) {
                Text2ImageModel text2ImageModel = c0oNK.getEditModel().creativeModel.text2ImageModel;
                boolean z = false;
                if (text2ImageModel.isTtsEnabled && !text2ImageModel.isTtsPermanentlyDisabledAfterImageAdd && (str = text2ImageModel.ttsSpeakerId) != null && str.length() != 0 && ((str2 = text2ImageModel.ttsAudioPath) == null || !new 02xh(str2).isFile())) {
                    z = true;
                }
                c0oNK.LLJJJ(z);
            }
        }
        return true;
    }
}
