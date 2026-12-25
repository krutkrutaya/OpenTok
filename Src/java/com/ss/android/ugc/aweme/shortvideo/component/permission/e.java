package com.ss.android.ugc.aweme.shortvideo.component.permission;

import X.02LM;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03Ch;
import X.03SI;
import X.03zJ;
import X.04C1;
import X.04Lo;
import X.0Fie;
import X.0OeZ;
import X.0dOk;
import X.0dOl;
import X.0dOr;
import X.0dPR;
import X.0dQP;
import X.0dRM;
import X.0dRN;
import X.0dRO;
import X.0dUb;
import X.0dq7;
import X.0dr6;
import X.150J;
import X.18cG;
import X.19es;
import X.19ez;
import X.19f0;
import X.19fC;
import X.19fF;
import X.1Gfa;
import X.1ZRK;
import X.C1SXX;
import X.C225400zd3;
import X.C328171Sdj;
import X.C328201Sdm;
import X.C328321Sdy;
import X.C328341Se0;
import X.C329711SgD;
import X.InterfaceC327421ScW;
import X.InterfaceC328491SeF;
import Y.ADListenerS432S0100000_40_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.AfS138S0100000_29_I1;
import akj.x0;
import android.content.DialogInterface;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.keva.Keva;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.publish.privacy.PermissionConfigure;
import com.ss.android.ugc.aweme.publish.privacy.PostBtnConfigure;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.g$d;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.l;
import com.ss.android.ugc.aweme.shortvideo.component.permission.i;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import dcn.m0;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import qwl.a;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class e extends b<0dOk, i, C328201Sdm> implements 0dOk {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final int LLLI;
    public final 0dr6 LLJJJJ;
    public final MutableLiveData<Integer> LLJJJJJIL;
    public final 03zJ LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final Function0<i> LLL;
    public final C328201Sdm LLLF;
    public final 1Gfa LLLFF;
    public final InterfaceC328491SeF LLLFFI;

    static {
        02zt r3 = new 02zt(e.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r7 = 02zz.LIZ;
        r7.getClass();
        02zt r32 = new 02zt(e.class, "extensionDataRepo", "getExtensionDataRepo()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;", 0);
        r7.getClass();
        02zt r33 = new 02zt(e.class, "syncModule", "getSyncModule()Lcom/ss/android/ugc/aweme/shortvideo/BasePublishSyncModule;", 0);
        r7.getClass();
        02zt r34 = new 02zt(e.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r7.getClass();
        02zt r35 = new 02zt(e.class, "publishAudioCopyrightHandler", "getPublishAudioCopyrightHandler()Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/handler/BasePublishAudioCopyrightHandler;", 0);
        r7.getClass();
        02zt r36 = new 02zt(e.class, "moreOptionApiComponent", "getMoreOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/MoreOptionApiComponent;", 0);
        r7.getClass();
        02zt r37 = new 02zt(e.class, "collabOptionApiComponent", "getCollabOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/collab/CollabOptionApiComponent;", 0);
        r7.getClass();
        02zt r38 = new 02zt(e.class, "geoFencingOptionApi", "getGeoFencingOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/geofencing/GeoFencingOptionApi;", 0);
        r7.getClass();
        02zt r39 = new 02zt(e.class, "addToPlaylistOptionApiComponent", "getAddToPlaylistOptionApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/playlist/AddToPlaylistOptionApiComponent;", 0);
        r7.getClass();
        02zt r310 = new 02zt(e.class, "scheduleOptionApi", "getScheduleOptionApi()Lcom/ss/android/ugc/aweme/shortvideo/component/schedule/ScheduleOptionApiComponent;", 0);
        r7.getClass();
        LLLFZ = new 02zm[]{r3, r32, r33, r34, r35, r36, r37, r38, r39, r310};
        LLLI = 8;
    }

    public e(C329711SgD c329711SgD, 0dr6 r5) {
        super(c329711SgD);
        this.LLJJJJ = r5;
        this.LLJJJJJIL = new MutableLiveData<>(0);
        this.LLJJJJLIIL = new 03zJ();
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJLIIIJLLLLLLLZ = C225400zd3.LIZ(getDiContainer(), ExtensionDataRepo.class, null);
        this.LLJL = C225400zd3.LIZIZ(getDiContainer(), 0dPR.class, null);
        this.LLJLIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJLILLLLZIIL = C225400zd3.LIZ(getDiContainer(), 0dQP.class, null);
        this.LLJLL = C225400zd3.LIZIZ(getDiContainer(), com.ss.android.ugc.aweme.shortvideo.component.option.more.e.class, null);
        this.LLJLLIL = C225400zd3.LIZIZ(getDiContainer(), InterfaceC327421ScW.class, null);
        this.LLJLLL = C225400zd3.LIZIZ(getDiContainer(), 0dUb.class, null);
        this.LLJZ = C225400zd3.LIZIZ(getDiContainer(), C1SXX.class, null);
        this.LLJZIJLIL = C225400zd3.LIZIZ(getDiContainer(), 0dOl.class, null);
        this.LLL = new AwS530S0100000_40_I1(this, 669);
        this.LLLF = new C328201Sdm(new AwS530S0100000_40_I1(this, 668));
        this.LLLFF = a.PERMISSION;
        this.LLLFFI = g$d.LIZ;
    }

    private final InterfaceC327421ScW D5() {
        return (InterfaceC327421ScW) this.LLJLLIL.getValue(this, LLLFZ[6]);
    }

    private final void D6() {
        m0.LIZ.getClass();
        d9g.a.LIZ(this.LLJJJJLIIL, m0.LIZIZ.LJL(new AfS138S0100000_29_I1(this, 117)));
    }

    private final 02LM G5() {
        return (02LM) this.LLJLIL.getValue(this, LLLFZ[3]);
    }

    private final 0dUb K5() {
        return (0dUb) this.LLJLLL.getValue(this, LLLFZ[7]);
    }

    private final com.ss.android.ugc.aweme.shortvideo.component.option.more.e g6() {
        return (com.ss.android.ugc.aweme.shortvideo.component.option.more.e) this.LLJLL.getValue(this, LLLFZ[5]);
    }

    private final 0dOl q6() {
        return (0dOl) this.LLJZIJLIL.getValue(this, LLLFZ[9]);
    }

    public final 0dPR A6() {
        return (0dPR) this.LLJL.getValue(this, LLLFZ[2]);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLLF;
    }

    public final ExtensionDataRepo E5() {
        return (ExtensionDataRepo) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFZ[1]);
    }

    public final void I6(DialogInterface dialogInterface) {
        0OeZ r3;
        if (dialogInterface instanceof 19es) {
            r3 = ((19es) dialogInterface).LL;
        } else {
            String str = TuxSheet._pnsPageId;
            r3 = 04C1.LJIIJJI(dialogInterface);
        }
        int iYS1 = YS1();
        this.LLJJJJ.LIZJ("publish_collab_option_component");
        InterfaceC327421ScW interfaceC327421ScWD5 = D5();
        if (interfaceC327421ScWD5 != null) {
            interfaceC327421ScWD5.uP0(iYS1);
        }
        String str2 = R5().creativeModel.transientPostPageModel.LJJIIJZLJL;
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        String str3 = R5().creativeModel.quickCreateModel == null ? "video_post_page" : "mdp_quick_create_page";
        if (str2 == null) {
            str2 = "";
        }
        19f0.LIZLLL(iYS1, str3, str2, r3);
        if (iYS1 == 4 && !0dOr.LIZ.getBoolean("has_sov_mark", false)) {
            R5().creativeModel.privacySettingModel.setSubscribeOnly(true);
            if (Intrinsics.LJI(19fC.LIZ.getValue(), Boolean.TRUE)) {
                02LM r2 = G5();
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131842260);
                1ZRK.LIZ(r2, 8001, creativeToastBuilder);
            }
        }
        t4(AFwS232S0000000_40_I1.get$arr$(134));
    }

    public final void J6(int i) {
        t4(new AwS36S0001000_40_I1(i, 6));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLLFF;
    }

    public void K82(int i) {
        this.LLJJJJJIL.setValue(Integer.valueOf(i));
    }

    public final void L6(int i) {
        C328341Se0 c328341Se0LJ = C328321Sdy.LJ(R5(), "permission");
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        19f0.LJFF(R5(), R5().creativeModel.quickCreateModel == null ? "video_post_page" : "mdp_quick_create_page", i, R5().creativeModel.transientPostPageModel.LJJIZ, (Function1) null);
        if (i == 4) {
            if (0dRO.LIZ()) {
                ((BaseShortVideoContext) R5()).isPrivate = i;
            }
            R5().creativeModel.privacySettingModel.setSubscribeOnly(true);
            R5().creativeModel.storyModel.setInnerCircle(false);
        } else {
            ((BaseShortVideoContext) R5()).isPrivate = i;
            R5().creativeModel.privacySettingModel.setSubscribeOnly(false);
            R5().creativeModel.storyModel.setInnerCircle(i == 5);
        }
        this.LLJJJJJIL.setValue(Integer.valueOf(i));
        c328341Se0LJ.invoke();
        04Lo.LIZ().getPublishService().LJJIJL().getClass();
        G5();
        19ez.LIZ(i);
        R5().creativeModel.transientPostPageModel.LJIIIZ = true;
        com.ss.android.ugc.aweme.shortvideo.component.option.more.e eVarG6 = g6();
        if (eVarG6 != null) {
            eVarG6.Tn1();
        }
        R5().creativeModel.ugcTemplateData.enablePublishAsTemplate = 18cG.LIZ(R5()) && x0.LIZIZ();
    }

    public void Mv(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 16));
    }

    public void Op2(String str) {
        19fF.LIZ(dK0(false, str), G5(), new C328171Sdj(this), (Function0) null, new ADListenerS432S0100000_40_I1(this, 2), getDiContainer());
    }

    public final void P6(CMPreviewInfo cMPreviewInfo) {
        if (!0dRM.LIZ()) {
            R5().creativeModel.privacySettingModel.setCmPreviewInfo(cMPreviewInfo);
        }
        t4(new AwS561S0100000_40_I1(cMPreviewInfo, 253));
    }

    public void Py(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 15));
    }

    public final VideoPublishEditModel R5() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLLFZ[0]);
    }

    public void T23(DialogInterface dialogInterface) {
        I6(dialogInterface);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        Integer num;
        SubOnlyPhotoPreviewInfo subOnlyPhotoPreviewInfo;
        List imageList;
        List imageList2;
        if (v.LIZ(R5())) {
            t4(AFwS232S0000000_40_I1.get$arr$(135));
        }
        this.LLJJJJJIL.observe(this, new AObjectS222S0100000_40_I1(this, 25));
        h hVar = h.LIZ;
        VideoPublishEditModel videoPublishEditModelR5 = R5();
        hVar.getClass();
        if (h.LJIIJ(videoPublishEditModelR5)) {
            this.LLJJJJJIL.setValue(0);
        } else {
            VideoPublishEditModel videoPublishEditModelR52 = R5();
            0dRN.LIZ();
            if (0dq7.LIZIZ(videoPublishEditModelR52)) {
                this.LLJJJJJIL.setValue(4);
            } else {
                this.LLJJJJJIL.setValue(Integer.valueOf(((BaseShortVideoContext) R5()).isPrivate));
            }
        }
        com.ss.android.ugc.aweme.shortvideo.privacy.e eVar = com.ss.android.ugc.aweme.shortvideo.privacy.e.LIZ;
        int iYS1 = YS1();
        eVar.getClass();
        Keva kevaLIZJ = com.ss.android.ugc.aweme.shortvideo.privacy.e.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initial_permission_enter_publish_page_");
        sbLIZ.append(com.ss.android.ugc.aweme.shortvideo.privacy.e.LIZIZ());
        kevaLIZJ.storeInt(02y4.LIZIZ(sbLIZ), iYS1);
        0dUb r3 = K5();
        if (r3 != null) {
            r3.v13(new AObserverS206S0100000_40_I1(this, 50));
        }
        t4(new AwS561S0100000_40_I1(this, 252));
        if (0dRM.LIZ() && (num = (Integer) this.LLJJJJJIL.getValue()) != null && num.intValue() == 4) {
            VideoPublishEditModel videoPublishEditModelR53 = R5();
            int iLIZJ = 0Fie.LIZJ(videoPublishEditModelR53);
            ImageAlbumData imageAlbumData = videoPublishEditModelR53.getImageAlbumData();
            int size = (imageAlbumData == null || (imageList2 = imageAlbumData.getImageList()) == null) ? 0 : imageList2.size();
            boolean z = iLIZJ > 0;
            ImageAlbumData imageAlbumData2 = videoPublishEditModelR53.getImageAlbumData();
            SingleImageData singleImageData = null;
            if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
                singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList);
            }
            if (iLIZJ == size) {
                150J.LIZIZ(videoPublishEditModelR53);
            } else if (z) {
                if (singleImageData == null || singleImageData.getSubOnlyPhotoPreviewInfo() == null) {
                    150J.LIZIZ(videoPublishEditModelR53);
                } else if (singleImageData != null && (subOnlyPhotoPreviewInfo = singleImageData.getSubOnlyPhotoPreviewInfo()) != null && !subOnlyPhotoPreviewInfo.isPreview()) {
                    150J.LIZIZ(videoPublishEditModelR53);
                }
            }
        }
        D6();
    }

    public int YS1() {
        Integer num = (Integer) this.LLJJJJJIL.getValue();
        return num != null ? num.intValue() : ((i) d4()).LIZ;
    }

    public PermissionConfigure dK0(boolean z, String str) {
        return new PermissionConfigure(YS1(), R5(), new PostBtnConfigure(z, ""), str);
    }

    public void fx2(int i) {
        L6(i);
    }

    public final 0dQP h6() {
        return (0dQP) this.LLJLILLLLZIIL.getValue(this, LLLFZ[4]);
    }

    public LiveState<Integer> h93() {
        return a4(new 02zt() { // from class: X.1Sdk
            public final Object get(Object obj) {
                return Integer.valueOf(((i) obj).LIZ);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public l<?, i, C328201Sdm> i5() {
        return new j();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLLFFI;
    }

    public void onDestroy() {
        this.LLJJJJLIIL.LJ();
        super/*X.01eG*/.onDestroy();
    }

    public C328201Sdm r5() {
        return this.LLLF;
    }

    public void setAdvPromotable(boolean z) {
        t4(new AwS32S0010000_40_I1(z, 14));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<i> v3() {
        return this.LLL;
    }

    public final C1SXX v5() {
        return (C1SXX) this.LLJZ.getValue(this, LLLFZ[8]);
    }
}
