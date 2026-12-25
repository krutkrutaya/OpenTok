package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.02zH;
import X.040A;
import X.040F;
import X.09UP;
import X.09tN;
import X.0CIU;
import X.0FuK;
import X.0HRv;
import X.0I0E;
import X.0LCb;
import X.C0vL7;
import X.C176360u0e;
import X.C212140vba;
import X.C212190vbf;
import X.C213170vdF;
import X.C213230vdL;
import X.C213550vdr;
import X.C214710vfj;
import X.C36400EvK;
import X.C36690Evn;
import X.EnumC219790vnv;
import X.InterfaceC213520vdo;
import X.InterfaceC216490vib;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.fragment.ManageGroupFragment;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.push.PushFeature;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.privacy.AiChatPrivacyFragment;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseSwitchActionViewModel;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS102S1000000_25_I1 extends 02zD implements Function2 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S1000000_25_I1(String str, int i) {
        super(2);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        String str = awS102S1000000_25_I1.s0;
        02zH r0 = C214710vfj.LIZ;
        C214710vfj.LIZ((Context) obj2, str, "group_setting", "group_add_member", EnumC219790vnv.ADD_MEMBER_GROUP_SETTING);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        Context context = (Context) obj2;
        String str = awS102S1000000_25_I1.s0;
        if (context != null) {
            String str2 = ManageGroupFragment._pnsPageId;
            C213170vdF.LIZ(context, str, "group_setting");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        String str = awS102S1000000_25_I1.s0;
        C176360u0e.LIZIZ("dm_reaction_panel_more_panel", str, (String) obj2, (Conversation) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        String str = awS102S1000000_25_I1.s0;
        IMGroupChatApi.LIZ.getClass();
        ((InterfaceC213520vdo) C36400EvK.LIZLLL.getValue()).LIZ((Context) obj2, str, "group_setting");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        BaseActionViewModel baseActionViewModel = (BaseActionViewModel) obj;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseActionViewModel), (CoroutineContext) null, (040F) null, new C213550vdr((InterfaceC216490vib) obj2, awS102S1000000_25_I1.s0, baseActionViewModel, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        C36690Evn.LJIIL.LJIIJ((Activity) obj2, awS102S1000000_25_I1.s0, "group_setting", "", "chat_detail", "chat_detail_page");
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        String str = AiChatPrivacyFragment._pnsPageId;
        C213230vdL.LIZ((Context) obj2, awS102S1000000_25_I1.s0, "chat_settings");
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        String strLIZLLL;
        Activity activity = (Activity) obj2;
        IIMAnalyticsUtil.LIZ.getClass();
        IIMAnalyticsUtil iIMAnalyticsUtilLIZ = 0LCb.LIZ();
        if (iIMAnalyticsUtilLIZ == null || (strLIZLLL = iIMAnalyticsUtilLIZ.LIZLLL(awS102S1000000_25_I1.s0)) == null) {
            strLIZLLL = "";
        }
        0HRv r2 = PushFeature.LIZ;
        PushFeature pushFeatureLIZ = r2.LIZ();
        if (pushFeatureLIZ != null) {
            pushFeatureLIZ.LJIJ(awS102S1000000_25_I1.s0, strLIZLLL);
        }
        PushFeature pushFeatureLIZ2 = r2.LIZ();
        if (pushFeatureLIZ2 != null) {
            pushFeatureLIZ2.LIZLLL(activity, awS102S1000000_25_I1.s0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        final BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        final boolean z = !baseSwitchActionViewModel.Ma3();
        String str = awS102S1000000_25_I1.s0;
        baseSwitchActionViewModel.LL++;
        final int i = baseSwitchActionViewModel.LL;
        baseSwitchActionViewModel.Na3(z);
        ILogger.LIZ.getClass();
        ILogger iLoggerLIZ = C0vL7.LIZ();
        if (iLoggerLIZ != null) {
            String str2 = z ? "on" : "off";
            09UP.LJI.getClass();
            iLoggerLIZ.LIZJ(09UP.LJ(), str, str2, "chat_mute_click");
        }
        final 0I0E r1 = 0FuK.LIZ(str);
        if (r1 != null) {
            r1.LJIIIIZZ(z, new 0CIU<Conversation>() { // from class: X.0vHY
                public final void LIZIZ(0KUm r5) {
                    C0vHX.LIZ(baseSwitchActionViewModel, r1, i, z, r5);
                }

                public final void onSuccess(Object obj3) {
                    C0vHX.LIZ(baseSwitchActionViewModel, r1, i, z, null);
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        boolean z = !baseSwitchActionViewModel.Ma3();
        String str = awS102S1000000_25_I1.s0;
        baseSwitchActionViewModel.LL++;
        int i = baseSwitchActionViewModel.LL;
        baseSwitchActionViewModel.Na3(z);
        09UP.LJI.getClass();
        09tN r6 = 09UP.LJ();
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("conversation_id", str);
        pairArr[1] = new Pair("chat_type", "private");
        pairArr[2] = new Pair("to_status", z ? "on" : "off");
        r6.sendEvent("ttsocial_mute_call_click", 02y9.LJIIJJI(pairArr));
        ILogger.LIZ.getClass();
        ILogger iLoggerLIZ = C0vL7.LIZ();
        if (iLoggerLIZ != null) {
            String str2 = z ? "on" : "off";
            09UP.LJI.getClass();
            iLoggerLIZ.LIZJ(09UP.LJ(), str, str2, "chat_mute_click");
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseSwitchActionViewModel), (CoroutineContext) null, (040F) null, new C212190vbf(str, z ? 2 : 1, baseSwitchActionViewModel, i, z, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS102S1000000_25_I1 awS102S1000000_25_I1, Object obj, Object obj2) {
        BaseSwitchActionViewModel baseSwitchActionViewModel = (BaseSwitchActionViewModel) obj;
        040A.LIZLLL(ViewModelKt.getViewModelScope(baseSwitchActionViewModel), (CoroutineContext) null, (040F) null, new C212140vba((InterfaceC216490vib) obj2, awS102S1000000_25_I1.s0, baseSwitchActionViewModel, null), 3);
        return Unit.LIZ;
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
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            default:
                return null;
        }
    }
}
