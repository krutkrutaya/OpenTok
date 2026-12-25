package kotlin.jvm.internal;

import X.02zD;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.0AG4;
import X.0FuK;
import X.0I0E;
import X.19No;
import X.1Sdy;
import X.C0u6H;
import X.C0vD1;
import X.C164250tgX;
import android.app.Activity;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.creative.model.AIGCInfo;
import com.ss.android.ugc.aweme.creative.model.AIGCSafetyConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PrivacySettingModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import ib8.b0;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS162S1100000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S1100000_25_I1(VideoPublishEditModel videoPublishEditModel, int i) {
        super(2);
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.s0 = "video_edit_page";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS162S1100000_25_I1(String str, AtomicReference atomicReference, int i) {
        super(2);
        this.$t = i;
        this.l1 = atomicReference;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS162S1100000_25_I1(String str, String str2, Function1<? super Boolean, Unit> function1) {
        super(2);
        this.$t = function1;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS162S1100000_25_I1 awS162S1100000_25_I1, Object obj, Object obj2) {
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int i = zBooleanValue ? 1 : 2;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null) {
            privacySettingModel.setAllowCreateSticker(i);
        }
        04Lo.LIZ().LJIJI().LJI();
        04Lo.LIZ().LJIJI().LJJIIJ(i);
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        r2.LJ("creation_id", videoPublishEditModel2 != null ? videoPublishEditModel2.getCreationId() : "model is null");
        r2.LJ("enter_from", awS162S1100000_25_I1.s0);
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        r2.LJ("shoot_way", videoPublishEditModel3 != null ? videoPublishEditModel3.mShootWay : null);
        r2.LJ("to_status", zBooleanValue ? "on" : "off");
        047M.LJIIZILJ("change_sticker_status", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS162S1100000_25_I1 awS162S1100000_25_I1, Object obj, Object obj2) {
        AVETParameter avetParameter;
        CreativeModel creativeModel;
        PrivacySettingModel privacySettingModel;
        AIGCSafetyConfig aigcSafetyConfig;
        CreativeModel creativeModel2;
        PrivacySettingModel privacySettingModel2;
        AIGCInfo aigcInfo;
        CreativeModel creativeModel3;
        PrivacySettingModel privacySettingModel3;
        AIGCInfo aigcInfo2;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        String contentSource = null;
        C0u6H c0u6HLJI = videoPublishEditModel != null ? 1Sdy.LJI(videoPublishEditModel, "aigc", b0.LJI(videoPublishEditModel)) : null;
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        if (videoPublishEditModel2 != null && (creativeModel3 = videoPublishEditModel2.creativeModel) != null && (privacySettingModel3 = creativeModel3.privacySettingModel) != null && (aigcInfo2 = privacySettingModel3.getAigcInfo()) != null) {
            aigcInfo2.setAIGCLabelType(zBooleanValue ? 1 : 0);
        }
        VideoPublishEditModel videoPublishEditModel3 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        if (videoPublishEditModel3 != null && (creativeModel2 = videoPublishEditModel3.creativeModel) != null && (privacySettingModel2 = creativeModel2.privacySettingModel) != null && (aigcInfo = privacySettingModel2.getAigcInfo()) != null) {
            aigcInfo.setManualChangeSwitch(true);
        }
        VideoPublishEditModel videoPublishEditModel4 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        if (videoPublishEditModel4 != null && (creativeModel = videoPublishEditModel4.creativeModel) != null && (privacySettingModel = creativeModel.privacySettingModel) != null && (aigcSafetyConfig = privacySettingModel.getAigcSafetyConfig()) != null) {
            aigcSafetyConfig.setManualChangeAIGCLabelType(Integer.valueOf(zBooleanValue ? 1 : 0));
        }
        if (c0u6HLJI != null) {
            VideoPublishEditModel videoPublishEditModel5 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
            c0u6HLJI.invoke(Boolean.valueOf(videoPublishEditModel5 != null && b0.LJI(videoPublishEditModel5)));
        }
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel6 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        r2.LJ("creation_id", videoPublishEditModel6 != null ? videoPublishEditModel6.getCreationId() : "model is null");
        VideoPublishEditModel videoPublishEditModel7 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        r2.LJ("content_type", videoPublishEditModel7 != null ? 19No.LJIILLIIL(videoPublishEditModel7) : null);
        VideoPublishEditModel videoPublishEditModel8 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        if (videoPublishEditModel8 != null && (avetParameter = videoPublishEditModel8.getAvetParameter()) != null) {
            contentSource = avetParameter.getContentSource();
        }
        r2.LJ("content_source", contentSource);
        r2.LIZ(zBooleanValue ? 1 : 0, "action_type");
        r2.LJ("enter_from", awS162S1100000_25_I1.s0);
        VideoPublishEditModel videoPublishEditModel9 = (VideoPublishEditModel) awS162S1100000_25_I1.l1;
        if (videoPublishEditModel9 != null) {
            C164250tgX.LIZ(videoPublishEditModel9, r2);
        }
        047M.LJIIZILJ("aigc_toggle", r2.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS162S1100000_25_I1 awS162S1100000_25_I1, Object obj, Object obj2) {
        BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        Activity activity = (Activity) obj2;
        boolean z = !baseSwitchActionViewModel.Ma3();
        String str = awS162S1100000_25_I1.s0;
        Function1 function1 = (Function1) awS162S1100000_25_I1.l1;
        0I0E r6 = 0FuK.LIZ(str);
        if (r6 != null) {
            Conversation conversationLJ = r6.LJ();
            033M viewModelScope = ViewModelKt.getViewModelScope(baseSwitchActionViewModel);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C0vD1(z, baseSwitchActionViewModel, r6, function1, conversationLJ, activity, null), 2);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002d A[PHI: r3
  0x002d: PHI (r3v3 java.lang.String) = (r3v0 java.lang.String), (r3v4 java.lang.String) binds: [B:13:0x002b, B:11:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[PHI: r3
  0x0033: PHI (r3v2 java.lang.String) = (r3v0 java.lang.String), (r3v3 java.lang.String) binds: [B:13:0x002b, B:15:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS162S1100000_25_I1 r7, java.lang.Object r8, java.lang.Object r9) {
        /*
            android.app.Activity r9 = (android.app.Activity) r9
            java.lang.Object r0 = r7.l1
            java.util.concurrent.atomic.AtomicReference r0 = (java.util.concurrent.atomic.AtomicReference) r0
            java.lang.Object r8 = r0.get()
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r8 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r8
            java.lang.String r7 = r7.s0
            boolean r0 = r9 instanceof X.02LM
            if (r0 == 0) goto L56
            X.02LM r9 = (X.02LM) r9
            if (r9 == 0) goto L56
            X.0M4Z r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.favorite.FavoriteFeature r6 = r0.LIZ()
            if (r6 == 0) goto L56
            com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo r5 = new com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo
            java.lang.String r4 = ""
            if (r8 == 0) goto L2a
            java.lang.String r3 = r8.getUid()
            if (r3 != 0) goto L2d
        L2a:
            r3 = r4
            if (r8 == 0) goto L33
        L2d:
            java.lang.String r2 = r8.getNickName()
            if (r2 != 0) goto L34
        L33:
            r2 = r4
        L34:
            r1 = 0
            if (r8 == 0) goto L50
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r8.getAvatarThumb()
            if (r0 == 0) goto L4c
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L4c
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r1, r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L4c
            r4 = r0
        L4c:
            int r1 = r8.getFollowStatus()
        L50:
            r5.<init>(r3, r2, r4, r1)
            r6.LIZIZ(r9, r5, r7)
        L56:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS162S1100000_25_I1.invoke$3(kotlin.jvm.internal.AwS162S1100000_25_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            default:
                return null;
        }
    }
}
