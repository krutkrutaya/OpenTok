package Y;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02xm;
import X.02y4;
import X.0305;
import X.030D;
import X.030F;
import X.030Z;
import X.030b;
import X.030i;
import X.031L;
import X.0353;
import X.03C7;
import X.03KK;
import X.03Ki;
import X.03M1;
import X.03SV;
import X.03Sb;
import X.03zJ;
import X.040A;
import X.040F;
import X.040a;
import X.046Z;
import X.047M;
import X.05o5;
import X.05xg;
import X.063X;
import X.063x;
import X.06BL;
import X.08Iu;
import X.08c6;
import X.0Chs;
import X.0OJS;
import X.0Pvl;
import X.0Qwc;
import X.0qIy;
import X.0xcG;
import X.0xj8;
import X.12Vv;
import X.12Vz;
import X.19I7;
import X.19No;
import X.1FSH;
import X.1FSI;
import X.1Hxs;
import X.C007904Ai;
import X.C037104Lo;
import X.C04C1;
import X.C05XK;
import X.C0AG4;
import X.C0bWS;
import X.C129680aQC;
import X.C136340aaw;
import X.C141690ajZ;
import X.C141710ajb;
import X.C160670bEB;
import X.C163530bIn;
import X.C166120bMy;
import X.C177530bkn;
import X.C180800bq4;
import X.C192850cMr;
import X.C209640cvU;
import X.C211090cxp;
import X.C211460cyQ;
import X.C2372050n;
import X.C289605Kr;
import X.InterfaceC133430aWF;
import X.InterfaceC136350aax;
import X.ViewOnClickListenerC137950adX;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.widgets.giftwidget.presenter.FastGiftConfirmDialog;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.compliance.privacy.impl.FollowingAndFollowerVisibilityGuideFragment;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerViewModel;
import com.ss.android.ugc.aweme.infoSticker.customsticker.api.CutoutData;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.aweme.music.vm.MusicHighlightBackgroundViewModel;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.series.voucher.viewmodel.SeriesVoucherClaimViewModel;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppEmptyFragment;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthManagementPage;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VEMediaParser;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS203S0300000_21_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS126S0100000_17_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS126S0100000_17_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("FastGiftConfirmDialog@e3a5.onViewCreated$1$4$1");
        int iLIZIZ = (int) C2372050n.LIZIZ(28.0f);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap((Bitmap) obj, iLIZIZ, iLIZIZ, true);
        FastGiftConfirmDialog fastGiftConfirmDialog = (FastGiftConfirmDialog) afS126S0100000_17_I1.l0;
        View viewFindViewById = fastGiftConfirmDialog.LLJJJ;
        if (viewFindViewById == null) {
            View view = fastGiftConfirmDialog.getView();
            viewFindViewById = view != null ? view.findViewById(2131374715) : null;
            fastGiftConfirmDialog.LLJJJ = (030i) viewFindViewById;
        }
        ((AppCompatTextView) viewFindViewById).setCompoundDrawablesWithIntrinsicBounds(new BitmapDrawable(((FastGiftConfirmDialog) afS126S0100000_17_I1.l0).getResources(), bitmapCreateScaledBitmap), (Drawable) null, (Drawable) null, (Drawable) null);
        02xm.LIZIZ("FastGiftConfirmDialog@e3a5.onViewCreated$1$4$1");
    }

    public static final void accept$1(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("AuthManagementPage@65b0.onViewCreated$2");
        AuthManagementPage authManagementPage = (AuthManagementPage) afS126S0100000_17_I1.l0;
        AuthAppEmptyFragment authAppEmptyFragment = new AuthAppEmptyFragment();
        00H0 r2 = authManagementPage.getChildFragmentManager().LJIIJ();
        r2.LJIJI(2131363913, authAppEmptyFragment, (String) null);
        r2.LJIIJJI();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error fetching auth info list: ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06BL.LIZ("appauth-AuthManagementPage", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("AuthManagementPage@65b0.onViewCreated$2");
    }

    public static final void accept$10(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@4a0b.loadThumbnailBitmap$3$disposable$2");
        Throwable th = (Throwable) obj;
        if (((046Z) afS126S0100000_17_I1.l0).isActive()) {
            046Z r1 = (046Z) afS126S0100000_17_I1.l0;
            030D.constructor-impl((Object) null);
            r1.resumeWith((Object) null);
        }
        03Ki.LJI(th);
        02xm.LIZIZ("LocalImageThumbnailUtils@4a0b.loadThumbnailBitmap$3$disposable$2");
    }

    public static final void accept$11(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@4a0b.load$disposable$1");
        ((Function2) afS126S0100000_17_I1.l0).invoke(obj, (Object) null);
        02xm.LIZIZ("LocalImageThumbnailUtils@4a0b.load$disposable$1");
    }

    public static final void accept$12(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@4a0b.load$disposable$2");
        ((Function2) afS126S0100000_17_I1.l0).invoke((Object) null, obj);
        02xm.LIZIZ("LocalImageThumbnailUtils@4a0b.load$disposable$2");
    }

    public static final void accept$13(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        List list;
        02xm.LIZ("OnThisDayMusicComponent@6083.onCreate$2");
        List list2 = (List) obj;
        if (list2 != null) {
            19I7 r4 = (19I7) afS126S0100000_17_I1.l0;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(new 1Hxs().LIZ((MusicModel) it2.next()));
            }
            r4.LLJZ = arrayList;
            ForwardMedia forwardMedia = (ForwardMedia) ((19I7) afS126S0100000_17_I1.l0).LLJJIJI.invoke();
            if (forwardMedia != null && forwardMedia.localMedia != null && (list = ((19I7) afS126S0100000_17_I1.l0).LLJZ) != null && !list.isEmpty() && C192850cMr.LIZ(forwardMedia).LIZ()) {
                ((19I7) afS126S0100000_17_I1.l0).Ut2(false, false);
            }
        }
        02xm.LIZIZ("OnThisDayMusicComponent@6083.onCreate$2");
    }

    public static final void accept$14(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("CameraLayoutGoNextComponent@83b8.onCreate$9");
        ((0xcG) afS126S0100000_17_I1.l0).t4(new AwS538S0100000_17_I1((Float) obj, 328));
        02xm.LIZIZ("CameraLayoutGoNextComponent@83b8.onCreate$9");
    }

    public static final void accept$15(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        1FSH r4;
        02xm.LIZ("LoadSceneCenter@f334.observeForeground$1$1");
        1FSI r1 = (1FSI) afS126S0100000_17_I1.l0;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        r1.getClass();
        C180800bq4 c180800bq4 = 1FSI.LIZLLL;
        if (c180800bq4 != null && (r4 = 1FSI.LJ) != null) {
            if (zBooleanValue) {
                040a r0 = 1FSI.LJI;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                1FSI.LJI = null;
                c180800bq4.LJII.setValue(Boolean.FALSE);
                r4.LIZJ();
            } else {
                03SV r2 = 1FSI.LIZJ;
                if (r2 != null) {
                    040a r02 = 1FSI.LJI;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    1FSI.LJI = 040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C177530bkn(c180800bq4, r4, null), 3);
                }
            }
        }
        02xm.LIZIZ("LoadSceneCenter@f334.observeForeground$1$1");
    }

    public static final void accept$16(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        C141690ajZ c141690ajZ = (C141690ajZ) afS126S0100000_17_I1.l0;
        C141710ajb c141710ajb = (C141710ajb) obj;
        c141690ajZ.getClass();
        02xm.LIZ("MusVideoChooseFragment@1503.onCreateView$1L");
        00fM.LLLJ(c141690ajZ.LLLFFI, (c141710ajb.LIZ || c141710ajb.LIZIZ) ? 0 : 8);
        02xm.LIZIZ("MusVideoChooseFragment@1503.onCreateView$1L");
    }

    public static final void accept$17(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity = (I18nSettingManageMyAccountActivity) afS126S0100000_17_I1.l0;
        0Chs r5 = (Throwable) obj;
        String str = I18nSettingManageMyAccountActivity._pnsPageId;
        i18nSettingManageMyAccountActivity.getClass();
        02xm.LIZ("I18nSettingManageMyAccountActivity@7df8.switchAccountToPersonal$2L");
        if (r5 instanceof 0Chs) {
            0Chs r52 = r5;
            if (TextUtils.isEmpty(r52.getErrorMsg())) {
                C05XK c05xk = new C05XK((Activity) i18nSettingManageMyAccountActivity);
                c05xk.LJIIJJI(2131836448);
                c05xk.LJIILIIL();
            } else {
                12Vz r2 = new 12Vz(i18nSettingManageMyAccountActivity);
                r2.LJI(2131855169, (Function1) null);
                12Vv r1 = new 12Vv(i18nSettingManageMyAccountActivity);
                r1.LJII(r52.getErrorMsg());
                r1.LJIIL = r2;
                new C007904Ai(r1).LIZLLL();
            }
        } else {
            C211460cyQ c211460cyQ = new C211460cyQ(i18nSettingManageMyAccountActivity);
            c211460cyQ.LIZIZ(2131840655);
            c211460cyQ.LIZLLL();
        }
        02xm.LIZIZ("I18nSettingManageMyAccountActivity@7df8.switchAccountToPersonal$2L");
    }

    public static final void accept$18(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("SeriesVoucherClaimViewModel@27e2.getMainColorAndSetBackground$2");
        Integer num = (Integer) obj;
        03KK r5 = new 03KK();
        r5.element = 2131108127;
        03KK r4 = new 03KK();
        r4.element = 2131108126;
        C289605Kr c289605Kr = new C289605Kr();
        c289605Kr.element = true;
        if (num == null || num.intValue() != -1) {
            c289605Kr.element = false;
            float[] fArr = new float[3];
            Color.colorToHSV(num.intValue(), fArr);
            float fMin = Math.min(Math.max(fArr[1], 0.4f), 0.9f);
            float fMin2 = Math.min(Math.max(fArr[2], 0.4f), 0.7f);
            r5.element = Color.HSVToColor(new float[]{fArr[0], fMin, fMin2});
            r4.element = Color.HSVToColor(new float[]{fArr[0], fMin, fMin2 * 0.3f});
        }
        ((SeriesVoucherClaimViewModel) afS126S0100000_17_I1.l0).setState(new AwS203S0300000_21_I1(c289605Kr, r5, r4, 32));
        02xm.LIZIZ("SeriesVoucherClaimViewModel@27e2.getMainColorAndSetBackground$2");
    }

    public static final void accept$19(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("SearchStickerViewModel@2710.<init>$3");
        int iIntValue = ((Number) ((Pair) obj).getSecond()).intValue();
        SearchStickerViewModel searchStickerViewModel = (SearchStickerViewModel) afS126S0100000_17_I1.l0;
        searchStickerViewModel.getClass();
        040A.LIZLLL(ViewModelKt.getViewModelScope(searchStickerViewModel), 03M1.LIZJ, (040F) null, new C0bWS(iIntValue, searchStickerViewModel, null), 2);
        02xm.LIZIZ("SearchStickerViewModel@2710.<init>$3");
    }

    public static final void accept$2(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("VideoEditMobHelperKt@d050.mobLandscapeTextGuidanceShow$2");
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", ((VideoPublishEditModel) afS126S0100000_17_I1.l0).getCreationId());
        c0ag4.LJ("content_source", 19No.LJIILJJIL((VideoPublishEditModel) afS126S0100000_17_I1.l0));
        c0ag4.LJ("shoot_way", ((BaseShortVideoContext) ((VideoPublishEditModel) afS126S0100000_17_I1.l0)).mShootWay);
        c0ag4.LJ("content_type", 19No.LJIILLIIL((VideoPublishEditModel) afS126S0100000_17_I1.l0));
        u4.LIZIZ(c0ag4, (VEUtils.VEVideoFileInfo) ((0OJS) obj).orNull(), (VideoPublishEditModel) afS126S0100000_17_I1.l0);
        047M.LJIIZILJ("landscape_text_guide_show", c0ag4.LIZ);
        02xm.LIZIZ("VideoEditMobHelperKt@d050.mobLandscapeTextGuidanceShow$2");
    }

    public static final void accept$20(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("FollowingAndFollowerVisibilityGuideFragment@82ed.switchToPrivate$1");
        FollowingAndFollowerVisibilityGuideFragment followingAndFollowerVisibilityGuideFragment = (FollowingAndFollowerVisibilityGuideFragment) afS126S0100000_17_I1.l0;
        followingAndFollowerVisibilityGuideFragment.getClass();
        063X r3 = new 063X();
        r3.LJI("enter_from", followingAndFollowerVisibilityGuideFragment.LLJJJJ, 063x.LIZ);
        047M.LJIIZILJ("change_following_fans_list_setting_success_notice", r3.LIZ);
        02LM activity = ((FollowingAndFollowerVisibilityGuideFragment) afS126S0100000_17_I1.l0).getActivity();
        if (activity != null) {
            C05XK c05xk = new C05XK((Activity) activity);
            c05xk.LJIIJJI(2131837073);
            c05xk.LJ(1000L);
            c05xk.LJIILIIL();
        }
        String str = TuxSheet._pnsPageId;
        C04C1.LJFF((FollowingAndFollowerVisibilityGuideFragment) afS126S0100000_17_I1.l0, 0Qwc.LIZ);
        02xm.LIZIZ("FollowingAndFollowerVisibilityGuideFragment@82ed.switchToPrivate$1");
    }

    public static final void accept$21(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("FollowingAndFollowerVisibilityGuideFragment@82ed.switchToPrivate$2");
        02LM activity = ((FollowingAndFollowerVisibilityGuideFragment) afS126S0100000_17_I1.l0).getActivity();
        if (activity != null) {
            C05XK c05xk = new C05XK((Activity) activity);
            c05xk.LJIIJJI(2131836451);
            c05xk.LJ(1000L);
            c05xk.LJIILIIL();
        }
        02xm.LIZIZ("FollowingAndFollowerVisibilityGuideFragment@82ed.switchToPrivate$2");
    }

    public static final void accept$22(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("MyEffectsViewModel@4e1b.removeFavorite$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("successfully un-favorite ");
        sbLIZ.append(((Effect) afS126S0100000_17_I1.l0).getEffectId());
        05xg.LIZIZ("DiyProp", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MyEffectsViewModel@4e1b.removeFavorite$1");
    }

    public static final void accept$23(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("LiveReplayVideoClipActivity@182e.tryShowTemplateView$2");
        00fM.LLLLLILLIL((031L) afS126S0100000_17_I1.l0, 8);
        02xm.LIZIZ("LiveReplayVideoClipActivity@182e.tryShowTemplateView$2");
    }

    public static final void accept$24(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        030Z r1;
        02xm.LIZ("ImageUtilsForScreenShot@c8a.loadGeckoImage$1");
        Bitmap bitmap = (Bitmap) obj;
        030Z r12 = (View) afS126S0100000_17_I1.l0;
        if ((r12 instanceof 0353) && (r1 = r12) != null) {
            r1.setImageBitmap(bitmap);
        }
        02xm.LIZIZ("ImageUtilsForScreenShot@c8a.loadGeckoImage$1");
    }

    public static final void accept$25(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@890.load$disposable$2");
        Function1 function1 = (Function1) afS126S0100000_17_I1.l0;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@890.load$disposable$2");
    }

    public static final void accept$26(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        float f;
        float f2;
        02xm.LIZ("MusicHighlightBackgroundViewModel@6241.getMainColor$4");
        float[] fArr = new float[3];
        Color.colorToHSV(((Integer) obj).intValue(), fArr);
        int i = (int) fArr[0];
        float f3 = (i + 375) % 360;
        float f4 = (i + 345) % 360;
        if (05o5.LIZIZ(ActivityStack.getTopActivity())) {
            f = 0.75f;
            f2 = 0.8f;
        } else {
            f = 0.45f;
            f2 = 0.9f;
        }
        ((MusicHighlightBackgroundViewModel) afS126S0100000_17_I1.l0).setState(new AwS538S0100000_17_I1(new Pair(Integer.valueOf(ColorProtector.HSVToColor(51, new float[]{f3, f, f2})), Integer.valueOf(ColorProtector.HSVToColor(38, new float[]{f4, f, f2}))), (Pair<Integer, Integer>) 455));
        02xm.LIZIZ("MusicHighlightBackgroundViewModel@6241.getMainColor$4");
    }

    public static final void accept$27(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1$2$1$1");
        C211460cyQ c211460cyQ = new C211460cyQ((Context) afS126S0100000_17_I1.l0);
        c211460cyQ.LIZIZ(2131854797);
        c211460cyQ.LIZLLL();
        02xm.LIZIZ("DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1$2$1$1");
    }

    public static final void accept$28(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1$2$1$2");
        C211460cyQ c211460cyQ = new C211460cyQ((Context) afS126S0100000_17_I1.l0);
        c211460cyQ.LIZIZ(2131854796);
        c211460cyQ.LIZLLL();
        02xm.LIZIZ("DeleteAction@98c.tryCheckTCMOrderDeleteStatus$result$1$2$1$2");
    }

    public static final void accept$29(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        InterfaceC136350aax interfaceC136350aax = (InterfaceC136350aax) afS126S0100000_17_I1.l0;
        List list = (List) obj;
        02xm.LIZ("MediaManager@e18e.loadAlbumList$2L");
        if (interfaceC136350aax != null) {
            ((C136340aaw) interfaceC136350aax).LIZ(list, true);
        }
        02xm.LIZIZ("MediaManager@e18e.loadAlbumList$2L");
    }

    public static final void accept$3(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.showAllowLongVideoNoticeView$3");
        if (((Boolean) obj).booleanValue()) {
            ((Keva) C129680aQC.LIZ.getValue()).storeBoolean(0qIy.LIZIZ(((IAccountService) afS126S0100000_17_I1.l0).getCurrentUserID()), false);
        }
        02xm.LIZIZ("MvChoosePhotoScene@c985.showAllowLongVideoNoticeView$3");
    }

    public static final void accept$30(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        InterfaceC136350aax interfaceC136350aax = (InterfaceC136350aax) afS126S0100000_17_I1.l0;
        02xm.LIZ("MediaManager@e18e.loadAlbumList$3L");
        C037104Lo.LIZ().LIZIZ();
        if (interfaceC136350aax != null) {
            ((C136340aaw) interfaceC136350aax).LIZ(null, false);
        }
        02xm.LIZIZ("MediaManager@e18e.loadAlbumList$3L");
    }

    public static final void accept$31(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("AvatarCreateCanvasData@a4a2.createNewCanvas$2");
        ((Function1) afS126S0100000_17_I1.l0).invoke(Boolean.FALSE);
        02xm.LIZIZ("AvatarCreateCanvasData@a4a2.createNewCanvas$2");
    }

    public static final void accept$32(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("TangramCanvasEditBinder@5ace.generateCanvasVideoData$2$disposable$2");
        Throwable th = (Throwable) obj;
        if (((046Z) afS126S0100000_17_I1.l0).isActive()) {
            046Z r2 = (046Z) afS126S0100000_17_I1.l0;
            C211090cxp.Companion.getClass();
            030F r0 = new 030F(C209640cvU.LIZ(-90190, th));
            030D.constructor-impl(r0);
            r2.resumeWith(r0);
        }
        02xm.LIZIZ("TangramCanvasEditBinder@5ace.generateCanvasVideoData$2$disposable$2");
    }

    public static final void accept$33(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("EffectAssetDownloader@f641.downloadMusic$1$4");
        ((08Iu) afS126S0100000_17_I1.l0).LJIJJLI((Throwable) obj);
        02xm.LIZIZ("EffectAssetDownloader@f641.downloadMusic$1$4");
    }

    public static final void accept$34(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("PlayableMusicRepository@eb47.awaitRecommend$2$1$1");
        if (((046Z) afS126S0100000_17_I1.l0).isActive()) {
            046Z r0 = (046Z) afS126S0100000_17_I1.l0;
            030D.constructor-impl(obj);
            r0.resumeWith(obj);
        }
        02xm.LIZIZ("PlayableMusicRepository@eb47.awaitRecommend$2$1$1");
    }

    public static final void accept$35(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("PlayableMusicRepository@eb47.awaitRecommend$2$1$2");
        Throwable th = (Throwable) obj;
        if (((046Z) afS126S0100000_17_I1.l0).isActive()) {
            046Z r1 = (046Z) afS126S0100000_17_I1.l0;
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            r1.resumeWith(r0);
        }
        02xm.LIZIZ("PlayableMusicRepository@eb47.awaitRecommend$2$1$2");
    }

    public static final void accept$36(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("EditPreviewStickerViewModel@875e.compressImage$observable$2$2");
        EditPreviewStickerViewModel editPreviewStickerViewModel = (EditPreviewStickerViewModel) afS126S0100000_17_I1.l0;
        C166120bMy c166120bMy = new C166120bMy(null);
        editPreviewStickerViewModel.getClass();
        editPreviewStickerViewModel.setState(new AwS565S0100000_44_I1(c166120bMy, 224));
        02xm.LIZIZ("EditPreviewStickerViewModel@875e.compressImage$observable$2$2");
    }

    public static final void accept$37(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("EditPreviewStickerViewModel@875e.compressImage$observable$3");
        EditPreviewStickerViewModel editPreviewStickerViewModel = (EditPreviewStickerViewModel) afS126S0100000_17_I1.l0;
        C166120bMy c166120bMy = new C166120bMy(null);
        editPreviewStickerViewModel.getClass();
        editPreviewStickerViewModel.setState(new AwS565S0100000_44_I1(c166120bMy, 224));
        02xm.LIZIZ("EditPreviewStickerViewModel@875e.compressImage$observable$3");
    }

    public static final void accept$38(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$2");
        CutoutData cutoutData = (CutoutData) obj;
        EditPreviewStickerViewModel editPreviewStickerViewModel = (EditPreviewStickerViewModel) afS126S0100000_17_I1.l0;
        03zJ r0 = editPreviewStickerViewModel.LLJJJ;
        if (r0 == null || !r0.LLJJIJI) {
            editPreviewStickerViewModel.setState(new AwS565S0100000_44_I1(cutoutData, 225));
        }
        02xm.LIZIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$2");
    }

    public static final void accept$39(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$3");
        Throwable th = (Throwable) obj;
        if (th instanceof C166120bMy) {
            EditPreviewStickerViewModel editPreviewStickerViewModel = (EditPreviewStickerViewModel) afS126S0100000_17_I1.l0;
            editPreviewStickerViewModel.getClass();
            editPreviewStickerViewModel.setState(new AwS565S0100000_44_I1((C166120bMy) th, 224));
        } else {
            EditPreviewStickerViewModel editPreviewStickerViewModel2 = (EditPreviewStickerViewModel) afS126S0100000_17_I1.l0;
            C166120bMy c166120bMy = new C166120bMy(null);
            editPreviewStickerViewModel2.getClass();
            editPreviewStickerViewModel2.setState(new AwS565S0100000_44_I1(c166120bMy, 224));
        }
        02xm.LIZIZ("EditPreviewStickerViewModel@875e.handleResponse$observable$3");
    }

    public static final void accept$4(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$disposable$2");
        Throwable th = (Throwable) obj;
        C163530bIn.LIZ(0xj8.LIZIZ, "AlbumAiContentRepository", "fetchAiMediaModel failed", th);
        ((08c6) afS126S0100000_17_I1.l0).onError(th);
        02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$1$disposable$2");
    }

    public static final void accept$40(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("LocalImageThumbnailUtils@a178.load$disposable$2");
        Function1 function1 = (Function1) afS126S0100000_17_I1.l0;
        if (function1 != null) {
            function1.invoke((Object) null);
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@a178.load$disposable$2");
    }

    public static final void accept$5(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        ViewOnClickListenerC137950adX viewOnClickListenerC137950adX = (ViewOnClickListenerC137950adX) afS126S0100000_17_I1.l0;
        Boolean bool = (Boolean) obj;
        viewOnClickListenerC137950adX.getClass();
        02xm.LIZ("MvImageAlbumAdapter@5488.updateImageLivePhotoInfo$2L");
        viewOnClickListenerC137950adX.LLLFF = true;
        InterfaceC133430aWF interfaceC133430aWF = viewOnClickListenerC137950adX.LLJJL;
        if (interfaceC133430aWF != null) {
            interfaceC133430aWF.LJLI(viewOnClickListenerC137950adX.LLL(), bool.booleanValue());
        }
        02xm.LIZIZ("MvImageAlbumAdapter@5488.updateImageLivePhotoInfo$2L");
    }

    public static final void accept$6(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        ViewOnClickListenerC137950adX viewOnClickListenerC137950adX = (ViewOnClickListenerC137950adX) afS126S0100000_17_I1.l0;
        viewOnClickListenerC137950adX.getClass();
        02xm.LIZ("MvImageAlbumAdapter@5488.updateImageLivePhotoInfo$3L");
        viewOnClickListenerC137950adX.LLLFF = true;
        C160670bEB c160670bEB = C160670bEB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get live photo info");
        sbLIZ.append(Arrays.toString(((Throwable) obj).getStackTrace()));
        05xg.LJII(c160670bEB, 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("MvImageAlbumAdapter@5488.updateImageLivePhotoInfo$3L");
    }

    public static final void accept$7(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("UgcTemplateVideoImageMixedAdapter$UgcTemplateVideoImageMixedViewHolder@995a.loadRecordCover$2");
        Bitmap bitmap = (Bitmap) obj;
        030b r1 = (030b) afS126S0100000_17_I1.l0;
        if (r1 != null) {
            r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        030b r0 = (030b) afS126S0100000_17_I1.l0;
        if (r0 != null) {
            r0.setImageBitmap(bitmap);
        }
        02xm.LIZIZ("UgcTemplateVideoImageMixedAdapter$UgcTemplateVideoImageMixedViewHolder@995a.loadRecordCover$2");
    }

    public static final void accept$8(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("UnifiedTemplateVideoImageMixedAdapter$UnifiedTemplateVideoImageMixedViewHolder@1132.loadRecordCover$2");
        Bitmap bitmap = (Bitmap) obj;
        030b r1 = (030b) afS126S0100000_17_I1.l0;
        if (r1 != null) {
            r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        030b r0 = (030b) afS126S0100000_17_I1.l0;
        if (r0 != null) {
            r0.setImageBitmap(bitmap);
        }
        02xm.LIZIZ("UnifiedTemplateVideoImageMixedAdapter$UnifiedTemplateVideoImageMixedViewHolder@1132.loadRecordCover$2");
    }

    public static final void accept$9(AfS126S0100000_17_I1 afS126S0100000_17_I1, Object obj) {
        02xm.LIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1$3");
        05xg.LJIIJ(0Pvl.LIZIZ, "bindClippedVideoCoverData - RxJava error", (Throwable) obj);
        ((VEMediaParser) afS126S0100000_17_I1.l0).release();
        02xm.LIZIZ("VideoTemplateSlotMixedView$VideoTemplateSlotMixedAdapter@e4e2.VideoTemplateSlotMixedViewHolder$bindClippedVideoCoverData$1$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
            case 8:
                accept$8(this, obj);
                break;
            case 9:
                accept$9(this, obj);
                break;
            case 10:
                accept$10(this, obj);
                break;
            case 11:
                accept$11(this, obj);
                break;
            case 12:
                accept$12(this, obj);
                break;
            case 13:
                accept$13(this, obj);
                break;
            case 14:
                accept$14(this, obj);
                break;
            case 15:
                accept$15(this, obj);
                break;
            case 16:
                accept$16(this, obj);
                break;
            case 17:
                accept$17(this, obj);
                break;
            case 18:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case d.c.a /* 20 */:
                accept$20(this, obj);
                break;
            case 21:
                accept$21(this, obj);
                break;
            case 22:
                accept$22(this, obj);
                break;
            case 23:
                accept$23(this, obj);
                break;
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
            case 26:
                accept$26(this, obj);
                break;
            case 27:
                accept$27(this, obj);
                break;
            case 28:
                accept$28(this, obj);
                break;
            case 29:
                accept$29(this, obj);
                break;
            case 30:
                accept$30(this, obj);
                break;
            case 31:
                accept$31(this, obj);
                break;
            case 32:
                accept$32(this, obj);
                break;
            case 33:
                accept$33(this, obj);
                break;
            case 34:
                accept$34(this, obj);
                break;
            case 35:
                accept$35(this, obj);
                break;
            case 36:
                accept$36(this, obj);
                break;
            case 37:
                accept$37(this, obj);
                break;
            case 38:
                accept$38(this, obj);
                break;
            case 39:
                accept$39(this, obj);
                break;
            case 40:
                accept$40(this, obj);
                break;
        }
    }
}
