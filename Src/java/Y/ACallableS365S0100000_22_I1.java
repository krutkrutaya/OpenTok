package Y;

import X.02xm;
import X.02y4;
import X.02zH;
import X.0305;
import X.03Bf;
import X.04Lo;
import X.068U;
import X.09Oe;
import X.0Hro;
import X.0OaC;
import X.0bKD;
import X.0r4d;
import X.19RK;
import X.1HGM;
import X.1SAx;
import X.C0oVK;
import X.C0p6L;
import X.C0p6N;
import X.C0pDJ;
import X.C100000os7;
import X.C100150osM;
import X.C100840otT;
import X.C103530oxo;
import X.C103540oxp;
import X.C103550oxq;
import X.C87690oVw;
import X.C93320ohL;
import X.C99430orC;
import X.InterfaceC103590oxu;
import X.InterfaceC87370oUq;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.SoundEffect;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.services.storage.StorageSensitivityService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tools.draft.music.DraftSoundEffectProcessor;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckApi;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckResponse;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckResultBean;
import com.ss.android.ugc.aweme.utils.n3;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectChannelResponse;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACallableS365S0100000_22_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS365S0100000_22_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("ImageEditItemScene@e4f8.runSingleEditorNleWork$task$1$1");
        Object objInvoke = ((Function0) aCallableS365S0100000_22_I1.l0).invoke();
        02xm.LIZIZ("ImageEditItemScene@e4f8.runSingleEditorNleWork$task$1$1");
        return objInvoke;
    }

    public static final Object call$1(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("VECutVideoPresenter@ba2a.callTaskInMain$1");
        ((Function0) aCallableS365S0100000_22_I1.l0).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VECutVideoPresenter@ba2a.callTaskInMain$1");
        return unit;
    }

    public static final Object call$10(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("ChooseCoverHelper@ec4.doAfterTaskFinishInternal$2");
        InterfaceC87370oUq interfaceC87370oUq = (InterfaceC87370oUq) aCallableS365S0100000_22_I1.l0;
        02zH r5 = C0oVK.LIZ;
        Boolean boolValueOf = Boolean.valueOf(interfaceC87370oUq.LIZJ(((Number) r5.getValue()).longValue() < 0 ? 60000L : ((Number) r5.getValue()).longValue()));
        02xm.LIZIZ("ChooseCoverHelper@ec4.doAfterTaskFinishInternal$2");
        return boolValueOf;
    }

    public static final Object call$11(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        Unit unit;
        02xm.LIZ("DraftSoundEffectProcessor@c98.process$2");
        DraftSoundEffectProcessor draftSoundEffectProcessor = (DraftSoundEffectProcessor) aCallableS365S0100000_22_I1.l0;
        InterfaceC103590oxu interfaceC103590oxu = draftSoundEffectProcessor.LLJJIJI;
        if (interfaceC103590oxu != null) {
            interfaceC103590oxu.LIZ(draftSoundEffectProcessor.LLJJIJIL);
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DraftSoundEffectProcessor@c98.process$2");
        return unit;
    }

    public static final Object call$12(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("DraftSoundEffectProcessor@c98.process$3");
        ((DraftSoundEffectProcessor) aCallableS365S0100000_22_I1.l0).getClass();
        int i = 0;
        if (!04Lo.LIZ().getAccountService().isChildrenMode() && 0r4d.LIZ(04Lo.LIZ)) {
            DraftSoundEffectProcessor draftSoundEffectProcessor = (DraftSoundEffectProcessor) aCallableS365S0100000_22_I1.l0;
            List<SoundEffect> list = draftSoundEffectProcessor.LLJJIJIIJIL;
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (hashSet.add(C99430orC.LIZ((SoundEffect) next))) {
                    arrayList.add(next);
                }
            }
            C103540oxp c103540oxp = new C103540oxp();
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                SoundEffect soundEffect = (SoundEffect) it2.next();
                PermissionCheckApi.PermissionCheckEntity permissionCheckEntity = new PermissionCheckApi.PermissionCheckEntity();
                permissionCheckEntity.setIdType(4);
                permissionCheckEntity.setId(C99430orC.LIZ(soundEffect));
                permissionCheckEntity.setCheckType(4);
                arrayList2.add(permissionCheckEntity);
            }
            c103540oxp.LIZ = arrayList2;
            PermissionCheckResponse permissionCheckResponseLIZ = C103530oxo.LIZ(c103540oxp);
            if (permissionCheckResponseLIZ == null) {
                C100150osM.LIZIZ(C100000os7.LIZIZ, "checkSoundEffectPermission", "response is null");
                List<SoundEffect> list2 = draftSoundEffectProcessor.LLJJIJIIJIL;
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                Iterator it3 = ((ArrayList) list2).iterator();
                while (it3.hasNext()) {
                    arrayList3.add(C99430orC.LIZ((SoundEffect) it3.next()));
                }
                DraftSoundEffectProcessor.LIZ(0, "response is null", arrayList3);
            } else {
                C100000os7 c100000os7 = C100000os7.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("response: ");
                sbLIZ.append(permissionCheckResponseLIZ.result);
                C100150osM.LIZIZ(c100000os7, "checkSoundEffectPermission", 02y4.LIZIZ(sbLIZ));
                List<PermissionCheckResultBean> list3 = permissionCheckResponseLIZ.result;
                if (list3 == null || list3.isEmpty()) {
                    List<SoundEffect> list4 = draftSoundEffectProcessor.LLJJIJIIJIL;
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
                    Iterator it4 = ((ArrayList) list4).iterator();
                    while (it4.hasNext()) {
                        arrayList4.add(C99430orC.LIZ((SoundEffect) it4.next()));
                    }
                    DraftSoundEffectProcessor.LIZ(1, "", arrayList4);
                } else {
                    for (PermissionCheckResultBean permissionCheckResultBean : list3) {
                        List<C103550oxq> list5 = draftSoundEffectProcessor.LLJJIJIL;
                        ArrayList arrayList5 = new ArrayList();
                        Iterator it5 = ((ArrayList) list5).iterator();
                        while (it5.hasNext()) {
                            Object next2 = it5.next();
                            if (Intrinsics.LJI(((C103550oxq) next2).LIZ, permissionCheckResultBean.id)) {
                                arrayList5.add(next2);
                            }
                        }
                        Iterator it6 = arrayList5.iterator();
                        while (it6.hasNext()) {
                            C103550oxq c103550oxq = (C103550oxq) it6.next();
                            c103550oxq.LIZIZ = permissionCheckResultBean.allowCurrent;
                            c103550oxq.LIZLLL = permissionCheckResultBean.reason;
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj : list3) {
                        if (!((PermissionCheckResultBean) obj).allowCurrent) {
                            arrayList6.add(obj);
                        }
                    }
                    if (!arrayList6.isEmpty()) {
                        ArrayList arrayList7 = new ArrayList();
                        for (Object obj2 : list3) {
                            if (!((PermissionCheckResultBean) obj2).allowCurrent) {
                                arrayList7.add(obj2);
                            }
                        }
                        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(arrayList7, 10));
                        Iterator it7 = arrayList7.iterator();
                        while (it7.hasNext()) {
                            arrayList8.add(((PermissionCheckResultBean) it7.next()).id);
                        }
                        DraftSoundEffectProcessor.LIZ(2, "", arrayList8);
                    } else {
                        List<SoundEffect> list6 = draftSoundEffectProcessor.LLJJIJIIJIL;
                        ArrayList arrayList9 = new ArrayList(0305.LJIJJ(list6, 10));
                        Iterator it8 = ((ArrayList) list6).iterator();
                        while (it8.hasNext()) {
                            arrayList9.add(C99430orC.LIZ((SoundEffect) it8.next()));
                        }
                        DraftSoundEffectProcessor.LIZ(1, "", arrayList9);
                    }
                }
            }
        }
        DraftSoundEffectProcessor draftSoundEffectProcessor2 = (DraftSoundEffectProcessor) aCallableS365S0100000_22_I1.l0;
        Iterator it9 = ((ArrayList) draftSoundEffectProcessor2.LLJJIJIIJIL).iterator();
        while (it9.hasNext()) {
            int i2 = i + 1;
            SoundEffect soundEffect2 = (SoundEffect) it9.next();
            CreativeModel creativeModel = draftSoundEffectProcessor2.LL.LIZ;
            if (creativeModel.ugcTemplateData.isUgcTemplateFromAnchor || 1HGM.LIZLLL(creativeModel.mvModel.templateType) == 0Hro.PUGC_TEMPLATE) {
                ((C103550oxq) ListProtector.get(draftSoundEffectProcessor2.LLJJIJIL, i)).LIZJ = 03Bf.LIZIZ(soundEffect2.fileLocalPath);
            } else {
                ((C103550oxq) ListProtector.get(draftSoundEffectProcessor2.LLJJIJIL, i)).LIZJ = 19RK.LIZ(0OaC.LIZ(soundEffect2));
            }
            i = i2;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftSoundEffectProcessor@c98.process$3");
        return unit;
    }

    public static final Object call$13(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("ImageEditRootScene@a14e.saveData$4");
        ImageEditRootScene imageEditRootScene = (ImageEditRootScene) aCallableS365S0100000_22_I1.l0;
        VideoPublishEditModel videoPublishEditModel = imageEditRootScene.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        ImageAlbumData imageAlbumData = imageEditRootScene.LLLIIL;
        068U.LIZIZ(videoPublishEditModel, imageAlbumData != null ? imageAlbumData : null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.saveData$4");
        return unit;
    }

    public static final Object call$2(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("VOLogicComponent@4430.prepareRecordFileEvn$2");
        ((Runnable) aCallableS365S0100000_22_I1.l0).run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VOLogicComponent@4430.prepareRecordFileEvn$2");
        return unit;
    }

    public static final Object call$3(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("EditAudioRecordScene@9075.resetFromModel$1");
        ((Runnable) aCallableS365S0100000_22_I1.l0).run();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAudioRecordScene@9075.resetFromModel$1");
        return unit;
    }

    public static final Object call$4(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("EditCapcutVcttsAnchorLogicComponent@b251.onCreate$1");
        if (((Boolean) C0p6N.LIZ.getValue()).booleanValue()) {
            ((C0p6L) aCallableS365S0100000_22_I1.l0).Vk();
            ((C0p6L) aCallableS365S0100000_22_I1.l0).JA();
        }
        if (TextUtils.isEmpty(((C0p6L) aCallableS365S0100000_22_I1.l0).i01().getShootEnterMethod()) && !Intrinsics.LJI(09Oe.LIZ, "draft_page")) {
            ((C0p6L) aCallableS365S0100000_22_I1.l0).s3();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditCapcutVcttsAnchorLogicComponent@b251.onCreate$1");
        return unit;
    }

    public static final Object call$5(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("EditAutoSaveDraftComponent@a3.initRecoverLogic$1");
        ((C93320ohL) aCallableS365S0100000_22_I1.l0).LLJZ = 04Lo.LIZ().LJFF().LJI().LIZLLL(new 0bKD(((C93320ohL) aCallableS365S0100000_22_I1.l0).LJJLJLI().getCreativeInfo(), false, false, false, 14));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAutoSaveDraftComponent@a3.initRecoverLogic$1");
        return unit;
    }

    public static final Object call$6(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("EditStickerCompileComponent@a7e2.compileStickersOnly$updateCCMetaDataAnchorTask$1");
        n3.LIZ(((C87690oVw) aCallableS365S0100000_22_I1.l0).o4());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditStickerCompileComponent@a7e2.compileStickersOnly$updateCCMetaDataAnchorTask$1");
        return unit;
    }

    public static final Object call$7(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        ((1SAx) aCallableS365S0100000_22_I1.l0).getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.downloadFallBackFontIfNeed$1L");
        C100840otT.LIZ().LJI("fallbackfont", !StorageSensitivityService.getLimitEffectPreload(), new IFetchEffectChannelListener() { // from class: X.0ocO
            public final void onFail(ExceptionResult exceptionResult) {
                1SHm r2 = 1SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("textFontDownload err: ");
                sbLIZ.append(exceptionResult.getMsg());
                05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
            }

            public final void onSuccess(Object obj) {
                EffectChannelResponse effectChannelResponse = (EffectChannelResponse) obj;
                if (effectChannelResponse == null || effectChannelResponse.getAllCategoryEffects().isEmpty()) {
                    return;
                }
                Effect effect = (Effect) ListProtector.get(effectChannelResponse.getAllCategoryEffects(), 0);
                if (effect == null) {
                    C90180ocH.LIZ.getClass();
                    C90180ocH.LIZLLL("");
                    C90180ocH.LJ("");
                } else {
                    C90180ocH c90180ocH = C90180ocH.LIZ;
                    String sdkExtra = effect.getSdkExtra();
                    c90180ocH.getClass();
                    C90180ocH.LIZLLL(sdkExtra);
                    C90180ocH.LJ(effect.getUnzipPath());
                }
            }
        });
        02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadFallBackFontIfNeed$1L");
        return null;
    }

    public static final Object call$8(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        Runnable runnable = (Runnable) aCallableS365S0100000_22_I1.l0;
        02xm.LIZ("GifShareNew@9c1b.runTaskInMainThread$1L");
        runnable.run();
        02xm.LIZIZ("GifShareNew@9c1b.runTaskInMainThread$1L");
        return null;
    }

    public static final Object call$9(ACallableS365S0100000_22_I1 aCallableS365S0100000_22_I1) {
        02xm.LIZ("StickerCompilerManager@f6a9.getCompileStickerTask$1");
        Bitmap bitmapLIZLLL = ((C0pDJ) aCallableS365S0100000_22_I1.l0).LIZLLL();
        02xm.LIZIZ("StickerCompilerManager@f6a9.getCompileStickerTask$1");
        return bitmapLIZLLL;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v10, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v12, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v14, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    public final T call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            default:
                return null;
        }
    }
}
