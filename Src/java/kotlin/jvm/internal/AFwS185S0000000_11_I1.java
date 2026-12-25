package kotlin.jvm.internal;

import X.00fM;
import X.02xh;
import X.02zD;
import X.02zz;
import X.03FD;
import X.03gj;
import X.04BV;
import X.04en;
import X.053C;
import X.057e;
import X.05Bb;
import X.05EY;
import X.05Mw;
import X.084X;
import X.089A;
import X.08CD;
import X.08CE;
import X.0AK8;
import X.0AVU;
import X.0Afp;
import X.0BB4;
import X.0BzR;
import X.0Bzb;
import X.0CoK;
import X.0DxK;
import X.0Eoa;
import X.0Fae;
import X.0K4c;
import X.0K6e;
import X.0KTv;
import X.0Kih;
import X.0KjY;
import X.0KmU;
import X.0Kuj;
import X.0Kuk;
import X.0KzD;
import X.0L2o;
import X.0L8J;
import X.0LOC;
import X.0LOD;
import X.0LOj;
import X.0LSM;
import X.0LSW;
import X.0LbL;
import X.0Lc6;
import X.0LgQ;
import X.0LiT;
import X.0LiU;
import X.0LiV;
import X.0LiX;
import X.0LiY;
import X.0Xi2;
import X.0cv7;
import X.0d3b;
import X.0fdC;
import X.0qIq;
import X.0vra;
import X.0vsK;
import X.0vsR;
import X.0w9X;
import X.0wCS;
import X.0wKq;
import X.1RJp;
import X.1UTu;
import X.1UUi;
import X.1UUk;
import X.C03940M8c;
import X.C0LvW;
import X.C1508112Vz;
import X.C18490Mll;
import X.C18500Mlm;
import X.C24950MwB;
import X.C50540NwM;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.IToastHelper;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementBottomBarAssem;
import com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.im.b2c.actionbar.BusinessChatActionBarDataControllerAssem;
import com.ss.android.ugc.aweme.im.b2c.notice.BusinessSingleChatNoticeAssem;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatroom.api.popupmanager.PopupManagerAssem;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.QuotedAreaReusedAssem2;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.actionbar.resource.DMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.ClickHandlerAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.MessageListLongPressAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.ChatRoomAlphaVideoAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.alphavideo.StreakAlphaVideoAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.fake.message.ChatRoomFakeMsgOperatorAssem;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.profile.business.effect.EffectProfileState;
import com.ss.android.ugc.profile.platform.framework.aweme.profile.viewmodel.MyProfileGuideState;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;
import java.io.File;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class AFwS185S0000000_11_I1 extends 02zD implements Function1 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(92);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS185S0000000_11_I1(int i) {
        super(1);
        this.$t = i;
    }

    public static AFwS185S0000000_11_I1 get$arr$(int i) {
        AFwS185S0000000_11_I1 aFwS185S0000000_11_I1 = (AFwS185S0000000_11_I1) arr$.get(i);
        if (aFwS185S0000000_11_I1 != null) {
            return aFwS185S0000000_11_I1;
        }
        arr$.compareAndSet(i, null, new AFwS185S0000000_11_I1(i));
        return (AFwS185S0000000_11_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(myProfileGuideState.hasGuideShowed, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, false, false, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$1(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(myProfileGuideState.hasGuideShowed, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, false, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$10(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Lc6.LIZ((0Lc6) obj, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, false, (String) null, 479);
    }

    public static final Object invoke$11(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        String uri;
        0K6e r4 = (0K6e) obj;
        UrlModel urlModel = r4.LIZLLL;
        if (urlModel != null && (uri = urlModel.getUri()) != null) {
            0KmU.LIZIZ(r4.LJFF, uri, "inbox-skylight-avatar");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        08CE r1 = (08CE) obj;
        ((08CD) r1).LLJJIJIIJIL = 02zz.LIZ(QuotedAreaReusedAssem.class);
        r1.LLJJL = 2131388803;
        r1.LLJJLIIIJLLLLLLLZ = 2131562499;
        ((08CD) r1).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$13(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        08CE r1 = (08CE) obj;
        ((08CD) r1).LLJJIJIIJIL = 02zz.LIZ(QuotedAreaReusedAssem2.class);
        r1.LLJJL = 2131388804;
        r1.LLJJLIIIJLLLLLLLZ = 2131562500;
        ((08CD) r1).LLJJJ = 089A.LIZIZ;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$14(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Boolean.FALSE;
    }

    public static final Object invoke$15(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return C03940M8c.LIZ((C03940M8c) obj, null, null, 2);
    }

    public static final Object invoke$16(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(ClickHandlerAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(MessageListLongPressAssem.class);
        r1.LLJJJJJIL = 2131367248;
        return Unit.LIZ;
    }

    public static final Object invoke$18(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(ChatRoomFakeMsgOperatorAssem.class);
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$19(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$2(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0LiU.LIZ((0LiU) obj, (0LiT) null, false, 0.0f, (0LiV) null, 0.0f, (0LiX) null, 0LiY.NONE, 127);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$20(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$21(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$22(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((053C) obj).yc1(new 0K4c());
        return Unit.LIZ;
    }

    public static final Object invoke$23(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0Bzb r1 = 0Bzb.LIZ;
        String str = ((0DxK) obj).LJ;
        r1.getClass();
        0Bzb.LJJIJLIJ(str);
        return Unit.LIZ;
    }

    public static final Object invoke$24(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((04en) obj).LIZLLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$25(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        AITheaterConsumptionModel aITheaterConsumptionModel = (AITheaterConsumptionModel) obj;
        return 1UTu.LIZ(new 1UUk(aITheaterConsumptionModel), 1UUi.LIZJ(aITheaterConsumptionModel));
    }

    public static final /* bridge */ /* synthetic */ Object invoke$26(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$27(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$28(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0fdC.LIZIZ = false;
        0fdC.LIZJ = 0L;
        return Unit.LIZ;
    }

    public static final Object invoke$29(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((C1508112Vz) obj).LJI(2131831966, new C18490Mll());
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0LiU.LIZ((0LiU) obj, (0LiT) null, false, 0.0f, (0LiV) null, 0.0f, (0LiX) null, 0LiY.NONE, 127);
    }

    public static final Object invoke$30(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((C1508112Vz) obj).LJI(2131831966, new C18500Mlm());
        return Unit.LIZ;
    }

    public static final Object invoke$31(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Kuj.LIZ((0Kuj) obj, (String) null, (List) null, (List) null, (String) null, (String) null, (String) null, 0Kuk.ORIGINAL, false, 63);
    }

    public static final Object invoke$32(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0wCS r1 = (0wCS) obj;
        r1.LJI = false;
        return r1;
    }

    public static final Object invoke$33(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        1RJp.LIZ.getClass();
        return Integer.valueOf(1RJp.LIZIZ());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public static final Object invoke$34(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(AwemeRawAd.class);
        if (objLIZ == null) {
            throw new 0Fae(AwemeRawAd.class);
        }
        AnoleModel anoleModel = ((AwemeRawAd) objLIZ).getAnoleModel();
        if (anoleModel != null) {
            return Long.valueOf(anoleModel.templateID);
        }
        return null;
    }

    public static final Object invoke$35(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        if (((String) obj).length() > 0) {
            IToastHelper.LIZ.getClass();
            IToastHelper iToastHelperLIZ = 0vra.LIZ();
            if (iToastHelperLIZ != null) {
                iToastHelperLIZ.LIZ(0w9X.TOP, 0Afp.LJIIJ(2131832637), 3000L, new 0vsR(), false, 0, false, UUID.randomUUID().toString(), 0vsK.LIZ);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$36(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0LgQ.LIZ((0LgQ) obj, 03FD.INSTANCE);
    }

    public static final Object invoke$37(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0LgQ.LIZ((0LgQ) obj, 03FD.INSTANCE);
    }

    public static final Object invoke$38(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Long.valueOf(((0qIq) obj).LIZ);
    }

    public static /* bridge */ /* synthetic */ Object invoke$39(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        00fM.LJLLILLLL(0, (View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0KzD.LIZ((0KzD) obj, (084X) null, false, false, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (Aweme) null, (0KjY) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, false, (String) null, (String) null, (084X) null, (084X) null, (084X) null, (084X) null, (int[]) null, (String) null, (084X) null, (084X) null, (084X) null, (084X) null, (084X) null, (String) null, (String) null, (084X) null, (0Xi2) null, (084X) null, -1, 47);
    }

    public static /* bridge */ /* synthetic */ Object invoke$40(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        00fM.LJLLILLLL(8, (View) obj);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$41(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        00fM.LJLLILLLL(8, (View) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return C0LvW.LIZ((C0LvW) obj, false, false, true, 3);
    }

    public static final Object invoke$43(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return C0LvW.LIZ((C0LvW) obj, false, false, false, 3);
    }

    public static final Object invoke$44(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return C0LvW.LIZ((C0LvW) obj, false, false, false, 5);
    }

    public static final Object invoke$45(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return ((ViewParent) obj).getParent();
    }

    public static final Object invoke$46(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Lc6.LIZ((0Lc6) obj, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, false, (String) null, 441);
    }

    public static final Object invoke$47(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Lc6.LIZ((0Lc6) obj, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, false, (String) null, 507);
    }

    public static final Object invoke$48(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Lc6.LIZ((0Lc6) obj, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, false, (String) null, 383);
    }

    public static final Object invoke$49(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        String uri;
        0K6e r4 = (0K6e) obj;
        UrlModel urlModel = r4.LIZLLL;
        if (urlModel != null && (uri = urlModel.getUri()) != null) {
            0KmU.LIZIZ(r4.LJFF, uri, "inbox-skylight-avatar");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Integer.valueOf(((Number) obj).intValue());
    }

    public static final /* bridge */ /* synthetic */ Object invoke$50(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$51(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return obj;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$52(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$53(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$54(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return ((FilterTabType) obj).getSerializedName();
    }

    public static final Object invoke$55(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Kuj.LIZ((0Kuj) obj, (String) null, (List) null, (List) null, (String) null, (String) null, (String) null, 0Kuk.ORIGINAL, false, 191);
    }

    public static final Object invoke$56(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Kuj.LIZ((0Kuj) obj, (String) null, (List) null, (List) null, (String) null, (String) null, (String) null, 0Kuk.LOADING, false, 191);
    }

    public static final Object invoke$57(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Kuj.LIZ((0Kuj) obj, (String) null, (List) null, (List) null, (String) null, (String) null, (String) null, 0Kuk.TRANSLATED, false, 191);
    }

    public static final Object invoke$58(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0Kuj.LIZ((0Kuj) obj, (String) null, (List) null, (List) null, (String) null, (String) null, (String) null, 0Kuk.ORIGINAL, false, 191);
    }

    public static final Object invoke$59(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        084X r1 = new 084X(Unit.LIZ);
        obj.getClass();
        return new 0LSM(r1);
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Unit.LIZ;
    }

    public static final Object invoke$60(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0L8J r4 = (0L8J) obj;
        long j = r4.LLJJIJI;
        r4.getClass();
        return 0L8J.LIZ((List) null, j, "", (ByteString) null);
    }

    public static final Object invoke$61(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Boolean.valueOf(((C24950MwB) obj).LIZJ <= System.currentTimeMillis());
    }

    public static final Object invoke$62(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Boolean.valueOf(((C24950MwB) obj).LIZJ <= System.currentTimeMillis());
    }

    public static final Object invoke$63(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return String.valueOf(((0Eoa) obj).getMsgId());
    }

    public static final Object invoke$64(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0LSW.LIZJ = null;
        IMChatListApi.LJJLIIIIJ.getClass();
        0BzR.LIZ().LJII().notifyInboxGuideDismissed("group_chat_guide");
        return Unit.LIZ;
    }

    public static final Object invoke$65(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ProfilePlatformProtocol profilePlatformProtocol = (ProfilePlatformProtocol) obj;
        if (profilePlatformProtocol != null) {
            profilePlatformProtocol.LJIIIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0cv7 r1 = (0cv7) obj;
        r1.LIZIZ = "dm_video_canvas_story";
        r1.LIZJ = "dm_forward";
        r1.LIZLLL = "dm_video_canvas";
        return Unit.LIZ;
    }

    public static final Object invoke$67(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0cv7 r1 = (0cv7) obj;
        r1.LIZIZ = "dm_photo_canvas_story";
        r1.LIZJ = "dm_forward";
        r1.LIZLLL = "dm_photo_canvas";
        return Unit.LIZ;
    }

    public static final Object invoke$68(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Boolean.valueOf(w.LJIJJ((String) obj, "User-Agent", true));
    }

    public static final Object invoke$69(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return Boolean.valueOf(w.LJIJJ((String) obj, "Tapestry-Sec-UCPTT", true));
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ViewGroup viewGroup;
        View childAt;
        RadiusLayout radiusLayout;
        RadiusLayout radiusLayout2 = (View) obj;
        ViewGroup.LayoutParams layoutParams = radiusLayout2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.width = -1;
            marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(52));
            marginLayoutParams.setMarginStart(0);
            marginLayoutParams.topMargin = 0;
            marginLayoutParams.setMarginEnd(0);
            marginLayoutParams.bottomMargin = 0;
            00fM.U5(radiusLayout2, marginLayoutParams);
        }
        radiusLayout2.setMinimumHeight(05Bb.LIZJ(04BV.LIZIZ(52)));
        radiusLayout2.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
        if ((radiusLayout2 instanceof RadiusLayout) && (radiusLayout = radiusLayout2) != null) {
            try {
                Float fValueOf = Float.valueOf(radiusLayout2.getResources().getDimension(2131296261));
                if (fValueOf != null) {
                    radiusLayout.setRadius(fValueOf.floatValue());
                }
            } catch (Throwable unused) {
            }
        }
        if ((radiusLayout2 instanceof ViewGroup) && (viewGroup = (ViewGroup) radiusLayout2) != null && (childAt = viewGroup.getChildAt(0)) != null) {
            ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
            layoutParams2.width = -1;
            layoutParams2.height = -1;
            00fM.U5(childAt, layoutParams2);
            if (childAt instanceof LinearLayout) {
                ((LinearLayout) childAt).setGravity(16);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$70(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        EffectProfileState effectProfileState = (EffectProfileState) obj;
        return effectProfileState.copy(effectProfileState.userId, new ListState(new 0LOC(false, 0), 03FD.INSTANCE, (0Kih) null, (0Kih) null, (0LOD) null, 28, (DefaultConstructorMarker) null));
    }

    public static final Object invoke$71(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return ((0wKq) obj).LIZ;
    }

    public static final Object invoke$72(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return String.valueOf(((0wKq) obj).LIZIZ);
    }

    public static final Object invoke$73(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0KTv.LIZIZ.LIZIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$74(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$75(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((0d3b) obj).LIZ().LIZIZ((Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$76(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0L2o.LIZ((0L2o) obj, (084X) null, new 084X((Object) null), 1);
    }

    public static final Object invoke$77(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0L2o.LIZ((0L2o) obj, new 084X((Object) null), (084X) null, 2);
    }

    public static final Object invoke$78(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0AK8 r1 = (0AK8) obj;
        r1.LIZ = "notification_page";
        r1.LIZIZ = "follow";
        return Unit.LIZ;
    }

    public static final Object invoke$79(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        0CoK r2 = new 0CoK(new Throwable("response error code match"));
        obj.getClass();
        return new 0LOj(r2);
    }

    public static final Object invoke$8(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        ((057e) r1).LL = 02zz.LIZ(TitlePanelInteractionInputBottomBarAssem.class);
        r1.LLJJJJJIL = 2131372848;
        r1.LLJJLIIIJLLLLLLLZ = C50540NwM.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$80(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        return 0LbL.LIZ((0LbL) obj, (084X) null, 0, (Integer) null, 5);
    }

    public static final Object invoke$81(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(PopupManagerAssem.class);
        r1.LLJJJJJIL = 2131376605;
        return Unit.LIZ;
    }

    public static final Object invoke$82(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(StreakAlphaVideoAssem.class);
        r1.LLJJJJJIL = 2131376626;
        return Unit.LIZ;
    }

    public static final Object invoke$83(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        ((057e) obj).LL = 02zz.LIZ(BusinessChatActionBarDataControllerAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$84(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(BusinessSingleChatNoticeAssem.class);
        r1.LLJJJJJIL = 2131367248;
        return Unit.LIZ;
    }

    public static final Object invoke$85(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05EY r1 = (05EY) obj;
        ((057e) r1).LL = 02zz.LIZ(ChatRoomAlphaVideoAssem.class);
        r1.LLJJJJJIL = 2131376390;
        return Unit.LIZ;
    }

    public static final Object invoke$86(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        File parentFile;
        0AVU r3 = (0AVU) obj;
        if (!r3.LIZIZ || r3.LIZLLL() == null) {
            r3.LIZLLL.toString();
        } else {
            03gj r2 = DMGeckoCommonChannelManager.LJIIL;
            String strLIZLLL = r3.LIZLLL();
            r2.setValue((strLIZLLL == null || (parentFile = new 02xh(strLIZLLL).getParentFile()) == null) ? null : parentFile.getAbsolutePath());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$87(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(false, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, false, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$88(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(false, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, false, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$89(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(myProfileGuideState.hasGuideShowed, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, Boolean.FALSE, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$9(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        05Mw r1 = (05Mw) obj;
        r1.LLJJJJJIL = 2131368130;
        ((057e) r1).LL = 02zz.LIZ(CommentManagementBottomBarAssem.class);
        r1.LLJJLIIIJLLLLLLLZ = C50540NwM.LIZ;
        return Unit.LIZ;
    }

    public static final Object invoke$90(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(false, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, false, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, myProfileGuideState.needShowPiiCouponPopup, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public static final Object invoke$91(AFwS185S0000000_11_I1 aFwS185S0000000_11_I1, Object obj) {
        MyProfileGuideState myProfileGuideState = (MyProfileGuideState) obj;
        return myProfileGuideState.copy(false, myProfileGuideState.postListHasLoaded, myProfileGuideState.avatarHasLoaded, myProfileGuideState.hasSurveyDetermined, myProfileGuideState.surveyData, myProfileGuideState.needShowDiskManagerGuide, myProfileGuideState.currentDownloadSetting, myProfileGuideState.vcdGuideLoaded, myProfileGuideState.hasPermissionPopUp, myProfileGuideState.triggerShowCopyrightViolationSnackBarEvent, myProfileGuideState.needShowEmailPopUp, myProfileGuideState.needPromptEmailAndPhoneBind, myProfileGuideState.needShowSaveLoginInfoPopUp, myProfileGuideState.needShowArtistNewReleaseNotice, myProfileGuideState.needShowMusicOfflineNotice, myProfileGuideState.needShowProfileHVAPopUp, myProfileGuideState.needShowProfileWalletPopUp, myProfileGuideState.needShowPasskey, myProfileGuideState.needShowSmartLockService, myProfileGuideState.needShowPopSuitePopup, myProfileGuideState.needShow3PBindingPopUp, false, myProfileGuideState.needShowProfileBindingPromptBottomBanner, myProfileGuideState.needShowIncentivePostPopUp, myProfileGuideState.waitingOutreachBanner, myProfileGuideState.needShowOutreachBanner, myProfileGuideState.isPostAndDraftEmpty, myProfileGuideState.closeFriendBannerCanShow);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this, obj);
            case 25:
                return invoke$25(this, obj);
            case 26:
                return invoke$26(this, obj);
            case 27:
                return invoke$27(this, obj);
            case 28:
                return invoke$28(this, obj);
            case 29:
                return invoke$29(this, obj);
            case 30:
                return invoke$30(this, obj);
            case 31:
                return invoke$31(this, obj);
            case 32:
                return invoke$32(this, obj);
            case 33:
                return invoke$33(this, obj);
            case 34:
                return invoke$34(this, obj);
            case 35:
                return invoke$35(this, obj);
            case 36:
                return invoke$36(this, obj);
            case 37:
                return invoke$37(this, obj);
            case 38:
                return invoke$38(this, obj);
            case 39:
                return invoke$39(this, obj);
            case 40:
                return invoke$40(this, obj);
            case 41:
                return invoke$41(this, obj);
            case 42:
                return invoke$42(this, obj);
            case 43:
                return invoke$43(this, obj);
            case 44:
                return invoke$44(this, obj);
            case 45:
                return invoke$45(this, obj);
            case 46:
                return invoke$46(this, obj);
            case 47:
                return invoke$47(this, obj);
            case 48:
                return invoke$48(this, obj);
            case 49:
                return invoke$49(this, obj);
            case 50:
                return invoke$50(this, obj);
            case 51:
                return invoke$51(this, obj);
            case 52:
                return invoke$52(this, obj);
            case 53:
                return invoke$53(this, obj);
            case 54:
                return invoke$54(this, obj);
            case 55:
                return invoke$55(this, obj);
            case 56:
                return invoke$56(this, obj);
            case 57:
                return invoke$57(this, obj);
            case 58:
                return invoke$58(this, obj);
            case 59:
                return invoke$59(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                return invoke$60(this, obj);
            case 61:
                return invoke$61(this, obj);
            case 62:
                return invoke$62(this, obj);
            case 63:
                return invoke$63(this, obj);
            case 64:
                return invoke$64(this, obj);
            case 65:
                return invoke$65(this, obj);
            case 66:
                return invoke$66(this, obj);
            case 67:
                return invoke$67(this, obj);
            case 68:
                return invoke$68(this, obj);
            case 69:
                return invoke$69(this, obj);
            case 70:
                return invoke$70(this, obj);
            case 71:
                return invoke$71(this, obj);
            case DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE /* 72 */:
                return invoke$72(this, obj);
            case 73:
                return invoke$73(this, obj);
            case 74:
                return invoke$74(this, obj);
            case 75:
                return invoke$75(this, obj);
            case 76:
                return invoke$76(this, obj);
            case 77:
                return invoke$77(this, obj);
            case 78:
                return invoke$78(this, obj);
            case 79:
                return invoke$79(this, obj);
            case 80:
                return invoke$80(this, obj);
            case 81:
                return invoke$81(this, obj);
            case 82:
                return invoke$82(this, obj);
            case 83:
                return invoke$83(this, obj);
            case 84:
                return invoke$84(this, obj);
            case 85:
                return invoke$85(this, obj);
            case 86:
                return invoke$86(this, obj);
            case 87:
                return invoke$87(this, obj);
            case 88:
                return invoke$88(this, obj);
            case 89:
                return invoke$89(this, obj);
            case 90:
                return invoke$90(this, obj);
            case 91:
                return invoke$91(this, obj);
            default:
                return null;
        }
    }
}
