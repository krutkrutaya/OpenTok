package com.ss.android.ugc.aweme.social.sendtodm;

import X.00Sw;
import X.01eG;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.03Ch;
import X.03FD;
import X.03SI;
import X.04ex;
import X.09UP;
import X.09pC;
import X.0AG4;
import X.0B5F;
import X.0FFw;
import X.0Jp5;
import X.0NAY;
import X.0d9t;
import X.0nCY;
import X.0nCa;
import X.0nCd;
import X.0nCo;
import X.0nWb;
import X.0nXp;
import X.0nYd;
import X.0nYs;
import X.0nqa;
import X.0o3L;
import X.0o3M;
import X.0oNy;
import X.0oUs;
import X.0oXT;
import X.0zd3;
import X.1HTi;
import X.1SgD;
import X.1VEb;
import X.C0yCR;
import X.C18LP;
import X.C19ZF;
import X.C3131419No;
import X.C3131819Ns;
import X.C3158619Ya;
import X.C3158719Yb;
import X.C3158819Yc;
import X.C3159119Yf;
import Y.AObserverS197S0100000_31_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMMediaModel;
import com.ss.android.ugc.aweme.creative.model.GroupShotDataModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.DraftEditTransferModel;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.dm.DMCreativeMobConstants;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.WorkSpace.Workspace;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS112S1200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import muf.b;
import org.greenrobot.eventbus.EventBus;
import ptf.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class MultiImageSendToDMComponent extends 01eG<0nYs> implements 0nYs, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final int LLJLILLLLZIIL;
    public final 1SgD LL;
    public final Activity LLJJIJI;
    public final Scene LLJJIJIIJIL;
    public Boolean LLJJJ;
    public boolean LLJJL;
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0nqa.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), 0nYd.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 0o3M.class, (String) null);
    public final 03Ch LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), 0nWb.class, (String) null);
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(188));
    public final 02zH LLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 262));

    static {
        02zt r3 = new 02zt(MultiImageSendToDMComponent.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(MultiImageSendToDMComponent.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(MultiImageSendToDMComponent.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(MultiImageSendToDMComponent.class, "saveAndPublishApiComponent", "getSaveAndPublishApiComponent()Lcom/ss/android/ugc/aweme/image/SaveAndPublishApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(MultiImageSendToDMComponent.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0);
        r6.getClass();
        LLJLIL = new 02zm[]{r3, r32, r33, r34, r35};
        LLJLILLLLZIIL = 8;
    }

    public MultiImageSendToDMComponent(1SgD r4, Activity activity, Scene scene) {
        this.LL = r4;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = scene;
    }

    private final 0o3L Y3() {
        return (0o3L) this.LLJL.getValue();
    }

    private final 0nqa d4() {
        return (0nqa) this.LLJJJIL.getValue(this, LLJLIL[1]);
    }

    public static String r3(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final 0nWb v3() {
        return (0nWb) this.LLJJJJLIIL.getValue(this, LLJLIL[4]);
    }

    public final void A4(boolean z) {
        LiveData liveDataU;
        C18LP c18lp;
        0nWb r0 = v3();
        if (r0 == null || (liveDataU = r0.u()) == null || (c18lp = (C18LP) liveDataU.getValue()) == null) {
            return;
        }
        if (z) {
            c18lp.play();
        } else {
            c18lp.pause();
        }
    }

    public void AW1() {
        a aVarLIZLLL;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (aVarLIZLLL = iMSharePanelApiLIZ.LIZLLL()) == null) {
            return;
        }
        09UP.LJI.getClass();
        aVarLIZLLL.LIZIZ((String) null, 09UP.LJ());
    }

    public final 0nqa E3() {
        if (!0nCd.LIZ(getDiContainer())) {
            return d4();
        }
        0nCa r0 = 0nCY.LIZIZ(getDiContainer());
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }

    public boolean EL0(Activity activity, boolean z, int i) {
        return C3158619Ya.LIZ(activity, z, i);
    }

    public void LJJJLIIL(String str) {
    }

    public void LJJLIIJ(String str) {
    }

    public String Oy() {
        return "MultiImageSendToDMComponent";
    }

    public void P40(String str, Function1<? super Bitmap, Unit> function1) {
        C3158619Ya.LIZIZ(str, function1);
    }

    public Map<String, String> TQ2(boolean z, String str, Function1<? super Map<String, String>, Unit> function1) {
        Intent intent;
        List imageList;
        String string;
        C19ZF c19zfLIZIZ;
        if (!EL0(this.LLJJIJI, z, 0)) {
            return new LinkedHashMap();
        }
        a4().setShareToDM(true);
        boolean zLJL = C3131419No.LJL(a4());
        04ex r2 = new 04ex();
        String str2 = "0";
        r2.put("is_shoot_upload", a4().getOriginal() != 1 ? "1" : "0");
        String stickerID = a4().getStickerID();
        if (stickerID == null) {
            stickerID = "";
        }
        r2.put("prop_id", stickerID);
        r2.put("enter_from", DMCreativeMobConstants.EnterFrom.VIDEO_EDIT_PAGE.getValue());
        r2.put("enter_method", str);
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ != null && (c19zfLIZIZ = iAiChatFeatureServiceLIZ.LIZIZ()) != null && c19zfLIZIZ.LIZJ(a4().creativeModel, a4().getPreviewInfo(), C3131419No.LJL(a4()))) {
            r2.put("is_visual_poet", "1");
        }
        Long l = a4().creativeModel.initialModel.dmCameraModel.effectTriggerMsgSentServerTime;
        if (l != null && (string = l.toString()) != null) {
            r2.put("effect_trigger_msg_timestamp", string);
        }
        r2.put("scenario", "multiple_photo_upload");
        r2.putAll(C3131819Ns.LJIILJJIL(a4()));
        r2.put("is_draft", C3131419No.LJJLI(a4()) ? "1" : "0");
        0AG4 r1 = new 0AG4();
        0B5F.LJ(a4(), r1);
        r2.putAll(r1.LIZ);
        r2.putAll(C3131819Ns.LJIIJ(a4()));
        String str3 = ((BaseShortVideoContext) a4()).mShootWay;
        if (str3 == null) {
            str3 = "";
        }
        r2.put("shoot_way", str3);
        String shootEnterMethod = a4().getShootEnterMethod();
        r2.put("shoot_enter_method", shootEnterMethod != null ? shootEnterMethod : "");
        VideoPublishEditModel videoPublishEditModelA4 = a4();
        ImageAlbumData imageAlbumData = videoPublishEditModelA4.creativeModel.imageAlbumModel;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
            ImageAlbumData imageAlbumData2 = videoPublishEditModelA4.creativeModel.imageAlbumModel;
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(imageAlbumData2 != null ? imageAlbumData2.getCurrentPreviewIndex() : 0, imageList);
            if (singleImageData != null && singleImageData.getCollageInfo() != null) {
                str2 = "1";
            }
        }
        r2.put("is_collage_photo", str2);
        r2.put(C0yCR.LLLFFI, a4().getCreationId());
        r2.put("content_source", C3131419No.LJIILJJIL(a4()));
        r2.put("content_type", C3131419No.LJIILLIIL(a4()));
        Map<String, String> mapLIZIZ = 02y8.LIZIZ(r2);
        Activity activity = this.LLJJIJI;
        String str4 = Intrinsics.LJI((activity == null || (intent = activity.getIntent()) == null) ? null : r3(intent, "enter_dm"), "system_share") ? "video_edit" : null;
        EventBus.LIZLLL().LJIJJLI(C3158719Yb.class);
        if (zLJL) {
            LJJLIIJ("start share to dm in image mode");
            o4().mh1().invoke(new AwS112S1200000_31_I1(this, (MultiImageSendToDMComponent) str4, (String) mapLIZIZ, (Map<String, String>) 2));
        }
        return mapLIZIZ;
    }

    public final VideoPublishEditModel a4() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJLIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final 0o3M o4() {
        return (0o3M) this.LLJJJJJIL.getValue(this, LLJLIL[3]);
    }

    public void onCreate() {
        LiveData liveDataQx1;
        super.onCreate();
        if (0nCd.LIZ(getDiContainer())) {
            0nCa r0 = 0nCY.LIZIZ(getDiContainer());
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0nCY.LIZ(r0.LIZLLL, this, new C3159119Yf(this));
        } else {
            t4(d4());
        }
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent.onCreate.2
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                MultiImageSendToDMComponent multiImageSendToDMComponent = MultiImageSendToDMComponent.this;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onStateChanged ");
                sbLIZ.append(event);
                multiImageSendToDMComponent.LJJLIIJ(02y4.LIZIZ(sbLIZ));
            }
        });
        0nWb r02 = v3();
        if (r02 == null || (liveDataQx1 = r02.Qx1()) == null) {
            return;
        }
        liveDataQx1.observe(this, new AObserverS197S0100000_31_I1(this, 22));
    }

    public 0nYs s3() {
        return this;
    }

    public final 0nYd s4() {
        return (0nYd) this.LLJJJJ.getValue(this, LLJLIL[2]);
    }

    public final void t4(0nqa r4) {
        Boolean bool = this.LLJJJ;
        this.LLJJJ = null;
        if (bool != null) {
            if (r4 == null) {
                return;
            }
            boolean zBooleanValue = bool.booleanValue();
            r4.fi2(zBooleanValue, zBooleanValue);
        } else if (r4 == null) {
            return;
        }
        LiveData liveDataJu0 = r4.ju0();
        if (liveDataJu0 != null) {
            liveDataJu0.observe(this, new AObserverS197S0100000_31_I1(this, 21));
        }
    }

    public final IDMCreativeEditService u3() {
        return (IDMCreativeEditService) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void v4(TuxSheet tuxSheet) {
        Activity activity = this.LLJJIJI;
        if (activity == null) {
            return;
        }
        a4().creativeModel.editSaveLocalModel.isFromDMPanel = true;
        a4().creativeModel.editSaveLocalModel.withSaveTypeOption = true;
        IDMCreativeEditService iDMCreativeEditServiceU3 = u3();
        if (iDMCreativeEditServiceU3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        TuxSheet tuxSheetLJFF = iDMCreativeEditServiceU3.LJFF(activity, a4(), new AwS512S0100000_22_I1(this, 263), new AwS512S0100000_22_I1(this, 264), new AwS583S0100000_31_I1(this, 5), new AwS543S0100000_22_I1(tuxSheet, 182));
        Scene scene = this.LLJJIJIIJIL;
        02LM r1 = this.LLJJIJI;
        FragmentManager fragmentManagerLJIIJJI = 0Jp5.LJIIJJI(r1 instanceof 02LM ? r1 : null, scene);
        if (fragmentManagerLJIIJJI != null) {
            tuxSheetLJFF.show(fragmentManagerLJIIJJI, "guide posting before save");
        }
        int i = (!C3131419No.LJLILLLLZI(a4()) || (0oNy.LIZ() && C3131419No.LIZJ(a4()))) ? 0 : 1;
        IDMCreativeEditService iDMCreativeEditServiceU32 = u3();
        if (iDMCreativeEditServiceU32 != null) {
            iDMCreativeEditServiceU32.LIZJ(1, i, a4(), "edit_page_save");
        }
    }

    public void xd0(boolean z) {
        b bVarLJFF;
        String str;
        LandingModel landingModel;
        LandingModel landingModel2;
        IDMCreativeEditService iDMCreativeEditServiceU3;
        LJJLIIJ("start shareToDM");
        String value = z ? DMCreativeMobConstants.EnterMethod.MAIN_POSTING_CAMERA_ICON.getValue() : DMCreativeMobConstants.EnterMethod.DOWNLOAD_SHARE_PANEL_AUTO.getValue();
        IDMCreativeEditService iDMCreativeEditServiceU32 = u3();
        if (iDMCreativeEditServiceU32 != null) {
            VideoPublishEditModel videoPublishEditModelA4 = a4();
            04ex r3 = new 04ex();
            r3.put("enter_method", value);
            r3.put("enter_from", DMCreativeMobConstants.EnterFrom.VIDEO_EDIT_PAGE.getValue());
            iDMCreativeEditServiceU32.LIZLLL(videoPublishEditModelA4, 02y8.LIZIZ(r3));
        }
        if (EL0(this.LLJJIJI, z, 0)) {
            String str2 = null;
            Map<String, String> mapTQ2 = TQ2(z, value, null);
            String str3 = mapTQ2.get("is_text_mode");
            if (str3 == null) {
                str3 = "0";
            }
            if (!Intrinsics.LJI(str3, "1") || (C3131419No.LLIILII(a4()) && 0nXp.LIZ())) {
                IDMCreativeEditService iDMCreativeEditServiceU33 = u3();
                boolean z2 = iDMCreativeEditServiceU33 != null && iDMCreativeEditServiceU33.LJIIIIZZ(a4()) && (iDMCreativeEditServiceU3 = u3()) != null && iDMCreativeEditServiceU3.LJIIJJI();
                IMSharePanelApi.LIZ.getClass();
                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                if (iMSharePanelApiLIZ != null && (bVarLJFF = iMSharePanelApiLIZ.LJFF()) != null) {
                    Activity activity = this.LLJJIJI;
                    String str4 = a4().creativeModel.editSaveLocalModel.flowId;
                    IDMCreativeEditService iDMCreativeEditServiceU34 = u3();
                    boolean z3 = iDMCreativeEditServiceU34 != null && iDMCreativeEditServiceU34.LIZ(a4());
                    IDMCreativeEditService iDMCreativeEditServiceU35 = u3();
                    boolean z4 = iDMCreativeEditServiceU35 != null && iDMCreativeEditServiceU35.LJ(a4());
                    IDMCreativeEditService iDMCreativeEditServiceU36 = u3();
                    boolean z5 = !((iDMCreativeEditServiceU36 == null || iDMCreativeEditServiceU36.LJIIJ(a4())) ? false : true);
                    IDMCreativeEditService iDMCreativeEditServiceU37 = u3();
                    boolean z6 = iDMCreativeEditServiceU37 != null && iDMCreativeEditServiceU37.LIZIZ(a4(), (0oXT) null, (0oUs) null);
                    IDMCreativeEditService iDMCreativeEditServiceU38 = u3();
                    boolean z7 = iDMCreativeEditServiceU38 != null && iDMCreativeEditServiceU38.LJI(a4());
                    0o3L r16 = Y3();
                    boolean zLIZJ = 0oNy.LIZJ(a4());
                    boolean zLJL = C3131419No.LJL(a4());
                    boolean zLIZIZ = 0nCo.LIZIZ(a4());
                    CreativeModel creativeModel = a4().creativeModel;
                    if (creativeModel != null && (landingModel2 = creativeModel.landingModel) != null) {
                        str2 = landingModel2.landingTab;
                    }
                    boolean zLJI = Intrinsics.LJI("editor_tab", str2);
                    CreativeModel creativeModel2 = a4().creativeModel;
                    if (creativeModel2 == null || (landingModel = creativeModel2.landingModel) == null || (str = landingModel.dataComeFrom) == null) {
                        str = "";
                    }
                    bVarLJFF.LIZ(activity, z, str4, z3, z4, z5, z2, z6, z7, mapTQ2, r16, false, UUID.randomUUID().toString(), "", "", zLIZJ, zLJI, str, a4().creativeModel.editSaveLocalModel.isBackFromQuickPublish, zLJL, zLIZIZ, new C3158819Yc(this), (String) null, (1VEb) null);
                }
                a4();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<VideoPublishEditModel> y4(VideoPublishEditModel videoPublishEditModel) {
        List imageList;
        String realImportPath;
        File fileLIZLLL;
        File fileLIZJ;
        File fileLJFF;
        Integer num;
        Object objLJJLIIIJ;
        Object objLJJLIIIJ2;
        Object objLJJLIIIJ3;
        List imageList2;
        SingleImageData singleImageData;
        ImportVideoInfo originAlbumImageData;
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData == null || (imageList = imageAlbumData.getImageList()) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(imageList, 10));
        int i = 0;
        for (Object obj : imageList) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            VideoPublishEditModel videoPublishEditModelMakeCopy = VideoPublishEditModel.makeCopy(videoPublishEditModel);
            videoPublishEditModelMakeCopy.setCreativeInfo(CreativeInfo.copy$default(videoPublishEditModelMakeCopy.getCreativeInfo(), UUID.randomUUID().toString(), 0, (String) null, 6, (Object) null));
            videoPublishEditModelMakeCopy.setWorkspace(1HTi.LIZ(videoPublishEditModelMakeCopy.getCreativeInfo()));
            ImageAlbumData imageAlbumDataLIZ = 0d9t.LIZ(imageAlbumData);
            imageAlbumDataLIZ.setImageList(Collections.singletonList(obj));
            videoPublishEditModelMakeCopy.setImageAlbumData(imageAlbumDataLIZ);
            CreativeModel creativeModel = videoPublishEditModelMakeCopy.creativeModel;
            ImageAlbumData imageAlbumData2 = videoPublishEditModelMakeCopy.getImageAlbumData();
            if (imageAlbumData2 == null || (imageList2 = imageAlbumData2.getImageList()) == null || (singleImageData = (SingleImageData) 03SI.LJJLIIIIJ(imageList2)) == null || (originAlbumImageData = singleImageData.getOriginAlbumImageData()) == null || (realImportPath = originAlbumImageData.getRealImportPath()) == null) {
                realImportPath = "";
            }
            creativeModel.dmMediaModel = new DMMediaModel(2, realImportPath, (String) null, (String) null, false, true, true, (GroupShotDataModel) null, 140, (DefaultConstructorMarker) null);
            MvCreateVideoData mvCreateVideoData = videoPublishEditModelMakeCopy.getMvCreateVideoData();
            if (mvCreateVideoData != null) {
                ArrayList arrayList2 = mvCreateVideoData.selectMediaList;
                if (arrayList2 != null && (objLJJLIIIJ3 = 03SI.LJJLIIIJ(i, arrayList2)) != null) {
                    mvCreateVideoData.selectMediaList = 0304.LJ(new String[]{objLJJLIIIJ3});
                }
                ArrayList arrayList3 = mvCreateVideoData.srcSelectMediaList;
                if (arrayList3 != null && (objLJJLIIIJ2 = 03SI.LJJLIIIJ(i, arrayList3)) != null) {
                    mvCreateVideoData.srcSelectMediaList = 0304.LJ(new String[]{objLJJLIIIJ2});
                }
            }
            ArrayList importInfoList = videoPublishEditModelMakeCopy.getImportInfoList();
            if (importInfoList != null && (objLJJLIIIJ = 03SI.LJJLIIIJ(i, importInfoList)) != null) {
                videoPublishEditModelMakeCopy.setImportInfoList(0304.LJ(new ImportVideoInfo[]{objLJJLIIIJ}));
            }
            ArrayList segmentLoudness = videoPublishEditModelMakeCopy.getSegmentLoudness();
            if (segmentLoudness != null && (num = (Integer) 03SI.LJJLIIIJ(i, segmentLoudness)) != null) {
                videoPublishEditModelMakeCopy.setSegmentLoudness(0304.LJ(new Integer[]{Integer.valueOf(num.intValue())}));
            }
            Workspace workspace = videoPublishEditModelMakeCopy.getWorkspace();
            videoPublishEditModelMakeCopy.setOutputFile((workspace == null || (fileLJFF = workspace.LJFF()) == null) ? null : fileLJFF.getPath());
            Workspace workspace2 = videoPublishEditModelMakeCopy.getWorkspace();
            videoPublishEditModelMakeCopy.setEncodedAudioOutputFile((workspace2 == null || (fileLIZJ = workspace2.LIZJ()) == null) ? null : fileLIZJ.getPath());
            Workspace workspace3 = videoPublishEditModelMakeCopy.getWorkspace();
            videoPublishEditModelMakeCopy.setParallelUploadOutputFile((workspace3 == null || (fileLIZLLL = workspace3.LIZLLL()) == null) ? null : fileLIZLLL.getPath());
            DraftEditTransferModel draftEditTransferModel = ((BaseShortVideoContext) videoPublishEditModelMakeCopy).draftEditTransferModel;
            if (draftEditTransferModel != null) {
                ((BaseShortVideoContext) videoPublishEditModelMakeCopy).draftEditTransferModel = DraftEditTransferModel.copy$default(draftEditTransferModel, videoPublishEditModelMakeCopy.getCreationId(), (List) null, 2, (Object) null);
            }
            arrayList.add(videoPublishEditModelMakeCopy);
            i = i2;
        }
        return arrayList;
    }
}
