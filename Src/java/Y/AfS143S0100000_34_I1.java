package Y;

import X.03C7;
import X.03Sb;
import X.050b;
import X.06BL;
import X.06Q7;
import X.06mW;
import X.10Sx;
import X.1M4I;
import X.C0QQT;
import X.C0QQU;
import X.C128000fM;
import X.C174840S7u;
import X.C264241GoU;
import X.C751802xm;
import X.C753602y4;
import X.EnumC214061Ekw;
import android.widget.CompoundButton;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.ui.DecorationTemplateCreateSheetFragment;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.android.livesdk.variant.ui.VariantCardFragment;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.innercircle.vm.InnerCircleListViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notification.bean.NotificationSubscribeSettingsList;
import com.ss.android.ugc.aweme.notification.vh.SubscribeSettingsCell;
import com.ss.android.ugc.aweme.notification.vm.SubscribeSettingVM;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS137S0110000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AfS143S0100000_34_I1 implements 03C7 {
    public final int $t;
    public Object l0;

    public AfS143S0100000_34_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("DecorationTemplateCreateSheetFragment@5d10.onViewCreated$2$2");
        ((DecorationTemplateCreateSheetFragment) afS143S0100000_34_I1.l0).LLLLIIL = false;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("create fail ");
        sbLIZ.append(((Throwable) obj).getMessage());
        06Q7.LJ("DecorationTemplate", C753602y4.LIZIZ(sbLIZ));
        10Sx.LJFF(2131856470);
        C751802xm.LIZIZ("DecorationTemplateCreateSheetFragment@5d10.onViewCreated$2$2");
    }

    public static final void accept$1(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("AnchorTextHeaderViewModel@2fc0.startPlay$3");
        Function0 function0 = (Function0) afS143S0100000_34_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C751802xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.startPlay$3");
    }

    public static final void accept$10(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("BaseNotificationVM@1d03.deleteData$2");
        Throwable th = (Throwable) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteData(");
        sbLIZ.append(((BaseNotice) afS143S0100000_34_I1.l0).nid);
        sbLIZ.append(") error, ");
        06BL.LIZIZ("BaseNotificationVM", C753602y4.LIZIZ(sbLIZ), th);
        1M4I.LIZJ((BaseNotice) afS143S0100000_34_I1.l0, (BaseResponse) null, th);
        C751802xm.LIZIZ("BaseNotificationVM@1d03.deleteData$2");
    }

    public static final void accept$11(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("SubscribeSettingVM@6891.getCurrentSubscribeSettingsList$1");
        ((SubscribeSettingVM) afS143S0100000_34_I1.l0).LLJJIJI.setValue(obj);
        C751802xm.LIZIZ("SubscribeSettingVM@6891.getCurrentSubscribeSettingsList$1");
    }

    public static final void accept$12(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("SubscribeSettingVM@6891.getCurrentSubscribeSettingsList$2");
        NotificationSubscribeSettingsList notificationSubscribeSettingsList = new NotificationSubscribeSettingsList((List) null);
        ((BaseResponse) notificationSubscribeSettingsList).status_code = 06mW.LJ((Throwable) obj);
        ((SubscribeSettingVM) afS143S0100000_34_I1.l0).LLJJIJI.setValue(notificationSubscribeSettingsList);
        C751802xm.LIZIZ("SubscribeSettingVM@6891.getCurrentSubscribeSettingsList$2");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        r1 = "response_parse_error";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void accept$13(Y.AfS143S0100000_34_I1 r4, java.lang.Object r5) {
        /*
            java.lang.String r3 = "BackgroundPullTransport@16ba.request$4"
            X.C751802xm.LIZ(r3)
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            X.0FEx r0 = X.0FEx.LIZ
            r0.getClass()
            r1 = 0
        Ld:
            if (r5 == 0) goto L3c
            boolean r0 = r5 instanceof com.google.gson.o
            if (r0 != 0) goto L58
            boolean r0 = r5 instanceof X.0A9p
            if (r0 != 0) goto L58
            boolean r0 = r5 instanceof X.0qlB
            if (r0 == 0) goto L4d
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "http_error_"
            r1.append(r0)
            X.0qlB r5 = (X.0qlB) r5
            int r0 = r5.code()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            if (r1 == 0) goto L3c
        L33:
            java.lang.Object r0 = r4.l0
            X.03gd r0 = (X.03gd) r0
            X.1GXE r0 = r0.LIZJ
            r0.LIZJ(r1)
        L3c:
            java.lang.Object r0 = r4.l0
            X.03gd r0 = (X.03gd) r0
            X.1GXE r2 = r0.LIZJ
            java.lang.String r1 = "request_exception"
            int r0 = r2.LIZ
            r2.LIZ(r0, r1)
            X.C751802xm.LIZIZ(r3)
            return
        L4d:
            java.lang.Throwable r5 = r5.getCause()
            int r1 = r1 + 1
            r0 = 8
            if (r1 >= r0) goto L3c
            goto Ld
        L58:
            java.lang.String r1 = "response_parse_error"
            goto L33
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS143S0100000_34_I1.accept$13(Y.AfS143S0100000_34_I1, java.lang.Object):void");
    }

    public static final void accept$14(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("CreatorCaptionEditViewModel@caba.turnOnCaption$1");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("CreatorCaptionEditViewModel@caba.turnOnCaption$1");
    }

    public static final void accept$15(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("ExpandedTitleModule@8152.initObserve$1");
        ((ExpandedTitleModule) afS143S0100000_34_I1.l0).LLJJIJI = (VideoPublishEditModel) obj;
        C751802xm.LIZIZ("ExpandedTitleModule@8152.initObserve$1");
    }

    public static final void accept$16(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("IMContactShareUtils@b101.subscribeBackgroundSwitch$1");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("IMContactShareUtils@b101.subscribeBackgroundSwitch$1");
    }

    public static final void accept$17(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("InnerCircleListViewModel@9777.subscribePostStoryAutoSave$1");
        if (((Boolean) obj).booleanValue()) {
            InnerCircleListViewModel innerCircleListViewModel = (InnerCircleListViewModel) afS143S0100000_34_I1.l0;
            if (innerCircleListViewModel.LLJJIJI.compareAndSet(false, true)) {
                innerCircleListViewModel.withState(new AwS137S0110000_34_I1(innerCircleListViewModel, false, 13));
            }
        }
        C751802xm.LIZIZ("InnerCircleListViewModel@9777.subscribePostStoryAutoSave$1");
    }

    public static final void accept$18(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("NewsAnchorPublishRepo@bd0e.requestLinkVerify$1");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("NewsAnchorPublishRepo@bd0e.requestLinkVerify$1");
    }

    public static final void accept$19(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("NewsAnchorPublishRepo@bd0e.requestTitleVerify$3");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("NewsAnchorPublishRepo@bd0e.requestTitleVerify$3");
    }

    public static final void accept$2(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("AnchorTextHeaderViewModel@2fc0.updatePlay$3");
        Function0 function0 = (Function0) afS143S0100000_34_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C751802xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.updatePlay$3");
    }

    public static final void accept$20(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("WakeLockAppBackgroundState@2f42.startMainProcess$1");
        C0QQU c0qquLIZ = C0QQT.LIZ();
        C264241GoU c264241GoU = (C264241GoU) afS143S0100000_34_I1.l0;
        C128000fM.LJJLJ(c264241GoU.LIZ, new ARunnableS39S0300000_34_I1(c264241GoU, (Boolean) obj, c0qquLIZ, 14));
        C751802xm.LIZIZ("WakeLockAppBackgroundState@2f42.startMainProcess$1");
    }

    public static final void accept$21(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("ViewerWishesQueuePagePresenter@3d8.deleteOrder$4");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("ViewerWishesQueuePagePresenter@3d8.deleteOrder$4");
    }

    public static final void accept$22(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("NotificationDetailVM@38c7.deleteData$1");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteData(");
        sbLIZ.append(((BaseNotice) afS143S0100000_34_I1.l0).nid);
        sbLIZ.append(") success");
        06BL.LJI("NotificationDetailVM", C753602y4.LIZIZ(sbLIZ));
        1M4I.LIZJ((BaseNotice) afS143S0100000_34_I1.l0, (BaseResponse) obj, (Throwable) null);
        C751802xm.LIZIZ("NotificationDetailVM@38c7.deleteData$1");
    }

    public static final void accept$23(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("NotificationDetailVM@38c7.deleteData$2");
        Throwable th = (Throwable) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteData(");
        sbLIZ.append(((BaseNotice) afS143S0100000_34_I1.l0).nid);
        sbLIZ.append(") error, ");
        06BL.LIZIZ("NotificationDetailVM", C753602y4.LIZIZ(sbLIZ), th);
        1M4I.LIZJ((BaseNotice) afS143S0100000_34_I1.l0, (BaseResponse) null, th);
        C751802xm.LIZIZ("NotificationDetailVM@38c7.deleteData$2");
    }

    public static final void accept$24(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("UnsubscribeSettingViewModel@ea07.performActionRequest$1");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("UnsubscribeSettingViewModel@ea07.performActionRequest$1");
    }

    public static final void accept$25(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("UnsubscribeSettingViewModel@ea07.performActionRequest$2");
        ((Function0) afS143S0100000_34_I1.l0).invoke();
        C751802xm.LIZIZ("UnsubscribeSettingViewModel@ea07.performActionRequest$2");
    }

    public static final void accept$3(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("NinePatchUtil@39c.loadNinePatchDrawable$3");
        Throwable th = (Throwable) obj;
        06Q7.LJIIJ(6, "NinePatchUtil", th.getStackTrace());
        Function2 function2 = (Function2) afS143S0100000_34_I1.l0;
        if (function2 != null) {
            function2.invoke(EnumC214061Ekw.LOAD_FAIL, th.getMessage());
        }
        C751802xm.LIZIZ("NinePatchUtil@39c.loadNinePatchDrawable$3");
    }

    public static final void accept$4(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("VariantCardFragment@182a.startRoom$2");
        ((VariantCardFragment) afS143S0100000_34_I1.l0).onEvent((C174840S7u) obj);
        C751802xm.LIZIZ("VariantCardFragment@182a.startRoom$2");
    }

    public static final void accept$5(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("TrashBinBottomComponent$TrashBinRestoreApiManager@90b1.trashBinRestore$2");
        Function0 function0 = (Function0) afS143S0100000_34_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        C751802xm.LIZIZ("TrashBinBottomComponent$TrashBinRestoreApiManager@90b1.trashBinRestore$2");
    }

    public static final void accept$6(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("EditCollectionFragment@5201.initRecommendNameList$3");
        050b r2 = (050b) ((EditCollectionFragment) afS143S0100000_34_I1.l0).LLJZIJLIL.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InputNameSheetFragment collectionRecommendNameList err ");
        sbLIZ.append(((Throwable) obj).getMessage());
        r2.LJ(C753602y4.LIZIZ(sbLIZ));
        C751802xm.LIZIZ("EditCollectionFragment@5201.initRecommendNameList$3");
    }

    public static final void accept$7(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("InputNameSheetFragment@199e.initRecommendNameList$3");
        050b r2 = (050b) ((InputNameSheetFragment) afS143S0100000_34_I1.l0).LLJLLL.getValue();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InputNameSheetFragment collectionRecommendNameList err ");
        sbLIZ.append(((Throwable) obj).getMessage());
        r2.LJ(C753602y4.LIZIZ(sbLIZ));
        C751802xm.LIZIZ("InputNameSheetFragment@199e.initRecommendNameList$3");
    }

    public static final void accept$8(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("SubscribeSettingsCell@26fb.updateSubscribeSetting$2");
        CompoundButton compoundButton = ((SubscribeSettingsCell) afS143S0100000_34_I1.l0).LLJJIJIL;
        (compoundButton != null ? compoundButton : null).setChecked(!r1.isChecked());
        C751802xm.LIZIZ("SubscribeSettingsCell@26fb.updateSubscribeSetting$2");
    }

    public static final void accept$9(AfS143S0100000_34_I1 afS143S0100000_34_I1, Object obj) {
        C751802xm.LIZ("BaseNotificationVM@1d03.deleteData$1");
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteData(");
        sbLIZ.append(((BaseNotice) afS143S0100000_34_I1.l0).nid);
        sbLIZ.append(") success");
        06BL.LJI("BaseNotificationVM", C753602y4.LIZIZ(sbLIZ));
        1M4I.LIZJ((BaseNotice) afS143S0100000_34_I1.l0, (BaseResponse) obj, (Throwable) null);
        C751802xm.LIZIZ("BaseNotificationVM@1d03.deleteData$1");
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
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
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
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                accept$17(this, obj);
                break;
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                accept$18(this, obj);
                break;
            case 19:
                accept$19(this, obj);
                break;
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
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
            case 24:
                accept$24(this, obj);
                break;
            case 25:
                accept$25(this, obj);
                break;
        }
    }
}
