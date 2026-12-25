package X;

import Y.AComparatorS20S0000000_17_I1;
import Y.ADListenerS411S0100000_17_I1;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditPhotoModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.creative.model.event.EventData;
import com.ss.android.ugc.aweme.creative.model.grid.QuickGridModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder$CancelType;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.album.internal.AlbumOpenApiSessionData;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.ugc.aweme.creation.base.AlbumSelectionConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumSelectionRestoreModeSuppliedMediaIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0am4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C143240am4 extends 01eG<InterfaceC142390akh> implements InterfaceC142390akh, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LL;
    public final InterfaceC142390akh LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC143290am9.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), AlbumSelectionConfigModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), Bundle.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJJJIL = 0zd3.LIZIZ(getDiContainer(), AlbumOpenApiSessionData.class, (String) null);
    public final List<InterfaceC143250am5> LLJJJJLIIL = new ArrayList();
    public final 03gc<Object> LLJJL;
    public final 03gM<Object> LLJJLIIIJLLLLLLLZ;
    public final 03gc<InterfaceC145890aqL> LLJL;
    public final 03gM<InterfaceC145890aqL> LLJLIL;
    public 03LW LLJLILLLLZIIL;

    static {
        02zt r3 = new 02zt(C143240am4.class, "selectionDataApi", "getSelectionDataApi()Lcom/ss/android/ugc/aweme/shortvideo/album/selection/AlbumSelectionDataApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C143240am4.class, "selectionConfig", "getSelectionConfig()Lcom/ss/ugc/aweme/creation/base/AlbumSelectionConfigModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C143240am4.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C143240am4.class, "arguments", "getArguments()Landroid/os/Bundle;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C143240am4.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C143240am4.class, "sessionData", "getSessionData()Lcom/ss/android/ugc/aweme/shortvideo/album/internal/AlbumOpenApiSessionData;", 0);
        r6.getClass();
        LLJLL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public C143240am4(1SgD r5) {
        this.LL = r5;
        C049E c049eLIZIZ = C048Y.LIZIZ(0, 0, null, 7);
        this.LLJJL = c049eLIZIZ;
        this.LLJJLIIIJLLLLLLLZ = 07jk.LIZ(c049eLIZIZ);
        C049E c049eLIZIZ2 = C048Y.LIZIZ(0, 0, null, 7);
        this.LLJL = c049eLIZIZ2;
        this.LLJLIL = 07jk.LIZ(c049eLIZIZ2);
    }

    private final InterfaceC143290am9 E3() {
        return (InterfaceC143290am9) this.LLJJIJIIJIL.getValue(this, LLJLL[0]);
    }

    private final void d4() {
        CreativeInfo creativeInfoLIZIZ;
        CreativeModel creativeModel;
        LivePhotoModel livePhotoModel;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        if (shortVideoContext == null || (creativeInfoLIZIZ = shortVideoContext.creativeInfo) == null) {
            creativeInfoLIZIZ = C0d0G.LIZIZ(s3());
        }
        ku2(new C142380akg());
        ku2(new C146340ar4(new C146480arI(getActivity(), false), 100, getDiContainer()));
        ku2(new C146410arB(getActivity()));
        ku2(new C146340ar4(new C160250bDV(), 200, getDiContainer()));
        ku2(new InterfaceC143250am5() { // from class: X.0akf
            @Override // X.InterfaceC143250am5
            public final Object Ar(C135360aZM c135360aZM, InterfaceC143450amP interfaceC143450amP, 03z4<? super InterfaceC145890aqL> r82) {
                EditPhotoModel editPhotoModel;
                EventData eventData;
                QuickGridModel quickGridModel;
                EditorProModel editorProModel;
                EnumC148690aur enumC148690aur = c135360aZM.LIZIZ;
                boolean z = enumC148690aur == EnumC148690aur.EDITOR_PRO;
                boolean z2 = c135360aZM.LIZJ;
                ShortVideoContext shortVideoContext2 = c135360aZM.LIZLLL;
                if (shortVideoContext2 != null) {
                    CreativeFlowData creativeFlowData = shortVideoContext2.creativeFlowData;
                    if (creativeFlowData != null) {
                        if (creativeFlowData.getEditorProModel() == null) {
                            creativeFlowData.setEditorProModel(new EditorProModel(false, (String) null, false, false, "", false, 0L, (Long) null, (Long) null, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), false, false, false, 0, false, false, false, false, 0, false, false, (Integer) null, false, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), z, -1, -1, "", false, false, (List) null, (List) null, new ArrayList(), (String) null, new ArrayList(), new ArrayList(), new ArrayList(), new LinkedHashMap(), new ArrayList(), new ArrayList(), new ArrayList(), (EditorProEffectInfo) null, (EditorProEffectInfo) null, new ArrayList(), new ArrayList(), new ArrayList(), new ArrayList(), (Boolean) null, new ArrayList(), new ConcurrentHashMap(), new ArrayList(), false, false, "", false, -1L, false, (String) null, false, false));
                        } else {
                            EditorProModel editorProModel2 = creativeFlowData.getEditorProModel();
                            if (editorProModel2 != null) {
                                editorProModel2.setFromEditorProEntranceInAlbum(z);
                            }
                        }
                        if (z && (editorProModel = creativeFlowData.getEditorProModel()) != null) {
                            editorProModel.setFromAlbumType(z2 ? 1 : 0);
                        }
                    }
                    if (shortVideoContext2 != null) {
                        CreativeModel creativeModel2 = shortVideoContext2.creativeModel;
                        if (creativeModel2 != null && (quickGridModel = creativeModel2.quickGridModel) != null) {
                            quickGridModel.isFromQuickGrid = enumC148690aur == EnumC148690aur.ALBUM_GRID;
                        }
                        CreativeModel creativeModel3 = shortVideoContext2.creativeModel;
                        if (creativeModel3 != null && (eventData = creativeModel3.eventData) != null) {
                            eventData.fromAlbumBottomBtn = z ? "edit" : "next";
                        }
                        CreativeModel creativeModel4 = shortVideoContext2.creativeModel;
                        if (creativeModel4 != null && (editPhotoModel = creativeModel4.editPhotoModel) != null) {
                            editPhotoModel.isFromEditPhoto = enumC148690aur == EnumC148690aur.EDIT_PHOTO;
                        }
                    }
                }
                0dRt.LIZ.start("av_video_edit", "click onNext btn");
                if (!c135360aZM.LIZ.isEmpty()) {
                    List<TikTokMediaModel> list = c135360aZM.LIZ;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        0dRt.LIZ.start("av_image_edit", "click onNext btn");
                    } else {
                        Iterator<T> it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (!(!((MediaModel) it2.next()).LJIILJJIL())) {
                                break;
                            }
                        }
                        0dRt.LIZ.start("av_image_edit", "click onNext btn");
                    }
                }
                if (0nNO.LIZ()) {
                    0dRt.LIZ.start("av_video_editor_init", "click onNext btn");
                }
                return ((C145120ap6) interfaceC143450amP).LIZ(c135360aZM, r82);
            }

            @Override // X.InterfaceC143250am5
            public final int getPriority() {
                return 400;
            }
        });
        ShortVideoContext shortVideoContext2 = getShortVideoContext();
        ku2(new C146340ar4((shortVideoContext2 == null || (creativeModel = shortVideoContext2.creativeModel) == null || (livePhotoModel = creativeModel.livePhotoModel) == null || !livePhotoModel.enableLiveMode) ? new C132230aUJ(creativeInfoLIZIZ) : new C132240aUK(), 600, getDiContainer()));
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJJ.getValue(this, LLJLL[4]);
    }

    private final Bundle s3() {
        return (Bundle) this.LLJJJIL.getValue(this, LLJLL[3]);
    }

    private final AlbumSelectionConfigModel v3() {
        return (AlbumSelectionConfigModel) this.LLJJIJIL.getValue(this, LLJLL[1]);
    }

    public final AlbumOpenApiSessionData Y3() {
        return (AlbumOpenApiSessionData) this.LLJJJJJIL.getValue(this, LLJLL[5]);
    }

    public final boolean a4(C135360aZM c135360aZM) {
        AlbumSelectionConfigModel albumSelectionConfigModelV3;
        AlbumSelectionRestoreModeConfigModel selectionRestoreModeConfig;
        AlbumSelectionRestoreModeSuppliedMediaIds suppliedMediaIds;
        List<String> mediaIds;
        if (c135360aZM.LIZIZ != EnumC148690aur.NEXT_BTN || !s3().getBoolean("_album_enable_unchanged_selection", false) || (albumSelectionConfigModelV3 = v3()) == null || (selectionRestoreModeConfig = albumSelectionConfigModelV3.getSelectionRestoreModeConfig()) == null || selectionRestoreModeConfig.getMode() != EnumC148620auk.SuppliedMediaIds || (suppliedMediaIds = selectionRestoreModeConfig.getSuppliedMediaIds()) == null || (mediaIds = suppliedMediaIds.getMediaIds()) == null || mediaIds.size() != c135360aZM.LIZ.size()) {
            return false;
        }
        Collection collectionLJIIIZ = 0304.LJIIIZ(mediaIds);
        if (!(collectionLJIIIZ instanceof Collection) || !collectionLJIIIZ.isEmpty()) {
            Iterator it2 = collectionLJIIIZ.iterator();
            while (it2.hasNext()) {
                int iNextInt = ((AbstractC351409Wo) it2).nextInt();
                if (!Intrinsics.LJI(ListProtector.get(mediaIds, iNextInt), ((MediaModel) ListProtector.get(c135360aZM.LIZ, iNextInt)).id)) {
                    return false;
                }
            }
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001c  */
    @Override // X.InterfaceC142390akh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void bf0(X.EnumC148690aur r12, boolean r13, kotlin.jvm.functions.Function1<? super X.C135360aZM, X.C135360aZM> r14) {
        /*
            r11 = this;
            X.03LW r0 = r11.LLJLILLLLZIIL
            if (r0 == 0) goto L1c
            boolean r1 = r0.isActive()
            r0 = 1
            if (r1 != r0) goto L1c
        Lb:
            r4 = 3
            r3 = 0
            if (r0 == 0) goto L1e
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r11)
            X.0apv r0 = new X.0apv
            r0.<init>(r11, r3)
            X.040A.LIZLLL(r1, r3, r3, r0, r4)
            return
        L1c:
            r0 = 0
            goto Lb
        L1e:
            X.0aZM r5 = new X.0aZM
            X.0am9 r0 = r11.E3()
            java.util.List r6 = r0.mU0()
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r9 = r11.getShortVideoContext()
            android.content.Intent r10 = new android.content.Intent
            r10.<init>()
            r8 = r13
            r7 = r12
            r5.<init>(r6, r7, r8, r9, r10)
            java.lang.Object r2 = r14.invoke(r5)
            X.0aZM r2 = (X.C135360aZM) r2
            androidx.lifecycle.LifecycleCoroutineScope r1 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r11)
            X.0aoy r0 = new X.0aoy
            r0.<init>(r11, r2, r3)
            X.040a r0 = X.040A.LIZLLL(r1, r3, r3, r0, r4)
            r11.LLJLILLLLZIIL = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143240am4.bf0(X.0aur, boolean, kotlin.jvm.functions.Function1):void");
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJ.getValue(this, LLJLL[2]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC142390akh
    public 03gM<Object> gv() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.InterfaceC142390akh
    public void jf2(InterfaceC143250am5 interfaceC143250am5) {
        this.LLJJJJLIIL.remove(interfaceC143250am5);
    }

    @Override // X.InterfaceC142390akh
    public void ku2(InterfaceC143250am5 interfaceC143250am5) {
        this.LLJJJJLIIL.add(interfaceC143250am5);
        List<InterfaceC143250am5> list = this.LLJJJJLIIL;
        if (list.size() > 1) {
            03S3.LJJ(new AComparatorS20S0000000_17_I1(17), list);
        }
    }

    public final CreativeLoadingDialog o4() {
        0y8k r4 = 0y8k.LIZ;
        02LM activity = getActivity();
        CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
        creativeLoadingDialogBuilder.showProgress(false);
        creativeLoadingDialogBuilder.backCanCancel(false);
        creativeLoadingDialogBuilder.cancelViewVisibleType(CreativeLoadingDialogBuilder$CancelType.VISIBLE_AFTER_5S);
        creativeLoadingDialogBuilder.loadingMessage(getActivity().getString(2131852834));
        creativeLoadingDialogBuilder.clickCancelListener(AFwS191S0000000_17_I1.get$arr$(44));
        creativeLoadingDialogBuilder.dismissListener(new ADListenerS411S0100000_17_I1(this, 0));
        CreativeDialogWrapper creativeDialogWrapperCreateLoadingDialog = r4.createLoadingDialog(activity, 1024, creativeLoadingDialogBuilder);
        creativeDialogWrapperCreateLoadingDialog.delayShow(300L);
        return creativeDialogWrapperCreateLoadingDialog;
    }

    public void onCreate() {
        super.onCreate();
        d4();
    }

    @Override // X.InterfaceC142390akh
    public 03gM<InterfaceC145890aqL> pV() {
        return this.LLJLIL;
    }

    public InterfaceC142390akh r3() {
        return this.LLJJIJI;
    }

    public final InterfaceC131230aSh u3() {
        return (InterfaceC131230aSh) getDiContainer().LJIIL((String) null, InterfaceC131230aSh.class);
    }
}
