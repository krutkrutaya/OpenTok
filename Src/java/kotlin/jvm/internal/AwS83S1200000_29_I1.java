package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02y9;
import X.05Kr;
import X.0CBc;
import X.0CoK;
import X.0d3b;
import X.12Vz;
import X.1UtF;
import X.1UtG;
import X.AbstractC18681157a;
import X.AbstractC253903zI;
import X.C02zD;
import X.C047M;
import X.C1482713hs;
import X.C14PI;
import X.C14T2;
import X.C14UC;
import X.C153603j7;
import X.C153U;
import X.C157R;
import X.C1589513z6;
import X.C1657114Nw;
import X.C1693114ai;
import X.C1700814bx;
import X.C1708014d7;
import X.C1746814jN;
import X.C1748414jd;
import X.InterfaceC1587013yh;
import X.InterfaceC1646714Jw;
import android.app.Activity;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.account.login.twostep.TwoStepVerificationActivityViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpWithoutTabFragment;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneSignUpFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.prop.fragment.MobileEffectEditV2Fragment;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.MobileEffectData;
import com.ss.android.ugc.profile.business.ur.editprofileviewmodel.EditProfileNamesViewModel;
import com.tts.oecverify.BdTuring;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS83S1200000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(02LM r3, String str, AwS104S0110000_29_I1 awS104S0110000_29_I1, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = r3;
        this.l2 = awS104S0110000_29_I1;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS83S1200000_29_I1(X.InterfaceC1587013yh r3, java.lang.String r4, X.05Kr r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            if (r6 == 0) goto L10
            r1 = r2
            r1.l1 = r3
            r1.l2 = r5
            r1.s0 = r4
            r0 = 1
        Lc:
            r1.<init>(r0)
            return
        L10:
            r1 = r2
            r1.l1 = r5
            r1.s0 = r4
            r1.l2 = r3
            r0 = 1
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS83S1200000_29_I1.<init>(X.13yh, java.lang.String, X.05Kr, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(InterfaceC1646714Jw interfaceC1646714Jw, String str, AvailableWaysViewModel.AvailableWays availableWays, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC1646714Jw;
        this.s0 = str;
        this.l2 = availableWays;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(1UtG r3, String str, 02LM r5, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(Activity activity, C14T2 c14t2, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = activity;
        this.l2 = c14t2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel, Integer num, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = twoStepVerificationActivityViewModel;
        this.l2 = num;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(BaseI18nLoginFragment baseI18nLoginFragment, InterfaceC1646714Jw interfaceC1646714Jw, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = interfaceC1646714Jw;
        this.l2 = baseI18nLoginFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(EmailSignUpWithoutTabFragment emailSignUpWithoutTabFragment, String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l1 = emailSignUpWithoutTabFragment;
        this.s0 = str;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(PhoneSignUpFragment phoneSignUpFragment, String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l1 = phoneSignUpFragment;
        this.s0 = str;
        this.l2 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(MiniGameFragment miniGameFragment, SchemaParserData schemaParserData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = miniGameFragment;
        this.l2 = schemaParserData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(MobileEffectEditV2Fragment mobileEffectEditV2Fragment, MobileEffectData mobileEffectData, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = mobileEffectEditV2Fragment;
        this.l2 = mobileEffectData;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS83S1200000_29_I1(String str, EditProfileNamesViewModel editProfileNamesViewModel, C1693114ai c1693114ai, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = editProfileNamesViewModel;
        this.l2 = c1693114ai;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS83S1200000_29_I1(String str, String str2, Map<String, String> map, 05Kr r6) {
        super(1);
        this.$t = r6;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = map;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS83S1200000_29_I1(String str, String str2, Function0<Unit> function0, C1748414jd c1748414jd) {
        super(1);
        this.$t = c1748414jd;
        this.s0 = str;
        this.l1 = str2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS83S1200000_29_I1(Function2 function2, Function2<? super String, ? super C153U, Unit> function22, String str, PushSettingsLoginVM pushSettingsLoginVM) {
        super(1);
        this.$t = pushSettingsLoginVM;
        this.l1 = function2;
        this.s0 = function22;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        if (!((05Kr) awS83S1200000_29_I1.l1).element && C1482713hs.LIZJ(awS83S1200000_29_I1.s0)) {
            Keva kevaLIZ = C1482713hs.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("username_to_nickname_pop_up_shown_count");
            sbLIZ.append('_');
            sbLIZ.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            int i = kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), 0);
            Keva kevaLIZ2 = C1482713hs.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("username_to_nickname_pop_up_shown_count");
            sbLIZ2.append('_');
            sbLIZ2.append(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId());
            kevaLIZ2.storeInt(02y4.LIZIZ(sbLIZ2), i + 1);
        }
        ((InterfaceC1587013yh) awS83S1200000_29_I1.l2).LIZJ(awS83S1200000_29_I1.s0, ((05Kr) awS83S1200000_29_I1.l1).element);
        C1589513z6.LIZIZ(true, ((05Kr) awS83S1200000_29_I1.l1).element);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        ((InterfaceC1587013yh) awS83S1200000_29_I1.l1).LIZIZ();
        C1589513z6.LIZ(awS83S1200000_29_I1.s0, false, ((05Kr) awS83S1200000_29_I1.l2).element);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        0CBc r3 = (0CBc) obj;
        ((EmailSignUpWithoutTabFragment) awS83S1200000_29_I1.l1).XZ(r3);
        r3.LIZJ("3d_party", awS83S1200000_29_I1.s0);
        r3.LIZJ("platform", awS83S1200000_29_I1.s0);
        Integer num = (Integer) awS83S1200000_29_I1.l2;
        if (num != null) {
            r3.LIZ(num.intValue(), "item_position");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        ((0d3b) obj).LIZJ = false;
        C047M.LJIIZILJ("pns_popup_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "report_submit_associated_post"), new Pair("business", "privacy"), new Pair("popup_key", "manage_reuse_content"), new Pair("action", awS83S1200000_29_I1.s0)}));
        ((Function0) awS83S1200000_29_I1.l1).invoke();
        ((C1748414jd) awS83S1200000_29_I1.l2).getClass();
        C1748414jd.LJIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        int i = ((Number) obj).intValue() == 0 ? 1 : 0;
        List list = 1UtF.LIZ;
        1UtF.LIZJ((1UtG) awS83S1200000_29_I1.l1, awS83S1200000_29_I1.s0, "disconnect_undo", Integer.valueOf(i ^ 1));
        if (i == 0) {
            C1708014d7 c1708014d7 = C1708014d7.LIZ;
            02LM r1 = (02LM) awS83S1200000_29_I1.l2;
            c1708014d7.getClass();
            C1708014d7.LIZ(null, r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        List list = 1UtF.LIZ;
        1UtF.LJ((1UtG) awS83S1200000_29_I1.l1, awS83S1200000_29_I1.s0, false, zBooleanValue);
        if (!zBooleanValue) {
            C1708014d7 c1708014d7 = C1708014d7.LIZ;
            02LM r1 = (02LM) awS83S1200000_29_I1.l2;
            c1708014d7.getClass();
            C1708014d7.LIZ(null, r1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        String str = awS83S1200000_29_I1.s0;
        ((EditProfileNamesViewModel) awS83S1200000_29_I1.l1).getClass();
        return C1700814bx.LIZ((C1700814bx) obj, str, null, EditProfileNamesViewModel.La3(str), 0, null, false, false, false, null, (C1693114ai) awS83S1200000_29_I1.l2, null, null, 3578);
    }

    public static final Object invoke$15(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        0d3b r6 = (0d3b) obj;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((Activity) awS83S1200000_29_I1.l1, ((C14T2) awS83S1200000_29_I1.l2).LIZLLL);
        smartRouteBuildRoute.withParam("enter_from", ((C14T2) awS83S1200000_29_I1.l2).LIZIZ);
        smartRouteBuildRoute.withParam("enter_method", awS83S1200000_29_I1.s0);
        smartRouteBuildRoute.open();
        C14T2 c14t2 = (C14T2) awS83S1200000_29_I1.l2;
        c14t2.getClass();
        Locale locale = Locale.ROOT;
        if (Intrinsics.LJI("instagram".toLowerCase(locale), c14t2.LIZ.toLowerCase(locale))) {
            0CBc r2 = new 0CBc();
            r2.LIZLLL("enter_from", ((C14T2) awS83S1200000_29_I1.l2).LIZIZ);
            r2.LIZLLL("platform", ((C14T2) awS83S1200000_29_I1.l2).LIZ);
            C047M.LJIIZILJ("account_recover_notify_confirm", r2.LIZ);
        } else {
            ((C14T2) awS83S1200000_29_I1.l2).LIZ("use_phone_email", awS83S1200000_29_I1.s0);
        }
        if (!((Activity) awS83S1200000_29_I1.l1).isFinishing()) {
            r6.LIZ().LIZIZ((Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        0d3b r4 = (0d3b) obj;
        if (!((Activity) awS83S1200000_29_I1.l1).isFinishing()) {
            r4.LIZ().LIZIZ((Object) null);
        }
        ((C14T2) awS83S1200000_29_I1.l2).LIZ("dismiss", awS83S1200000_29_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        return C14PI.LIZ((C14PI) obj, null, new 0CoK(TwoStepVerificationActivityViewModel.Pa3((TwoStepVerificationActivityViewModel) awS83S1200000_29_I1.l1, (Integer) awS83S1200000_29_I1.l2, awS83S1200000_29_I1.s0)), null, false, null, 29);
    }

    public static final Object invoke$18(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        return C14PI.LIZ((C14PI) obj, null, null, new 0CoK(TwoStepVerificationActivityViewModel.Pa3((TwoStepVerificationActivityViewModel) awS83S1200000_29_I1.l1, (Integer) awS83S1200000_29_I1.l2, awS83S1200000_29_I1.s0)), false, null, 27);
    }

    public static final Object invoke$19(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel = (TwoStepVerificationActivityViewModel) awS83S1200000_29_I1.l1;
        twoStepVerificationActivityViewModel.setState(new AwS83S1200000_29_I1(twoStepVerificationActivityViewModel, (Integer) awS83S1200000_29_I1.l2, awS83S1200000_29_I1.s0, 18));
        TwoStepVerificationActivityViewModel twoStepVerificationActivityViewModel2 = (TwoStepVerificationActivityViewModel) awS83S1200000_29_I1.l1;
        twoStepVerificationActivityViewModel2.listSetItems(twoStepVerificationActivityViewModel2.Sa3());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        AbstractC18681157a abstractC18681157a = (AbstractC18681157a) obj;
        if (abstractC18681157a instanceof C157R) {
            ((Function2) awS83S1200000_29_I1.l1).invoke(awS83S1200000_29_I1.s0, null);
        }
        ((PushSettingsLoginVM) awS83S1200000_29_I1.l2).Ta3(abstractC18681157a);
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        C1746814jN c1746814jN = C1746814jN.LIZ;
        String str = awS83S1200000_29_I1.s0;
        Map map = (Map) awS83S1200000_29_I1.l1;
        c1746814jN.getClass();
        C1746814jN.LJI("stay_private", str, map);
        ((05Kr) awS83S1200000_29_I1.l2).element = true;
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        12Vz r5 = (12Vz) obj;
        r5.LIZLLL(2, awS83S1200000_29_I1.s0, new AwS550S0100000_29_I1((Function0) awS83S1200000_29_I1.l2, (Function0<Unit>) 93));
        r5.LIZLLL(1, ((02LM) awS83S1200000_29_I1.l1).getString(2131863636), (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        ((InterfaceC1646714Jw) awS83S1200000_29_I1.l1).k9();
        02LM activity = ((BaseI18nLoginFragment) awS83S1200000_29_I1.l2).getActivity();
        if (activity != null) {
            String str = awS83S1200000_29_I1.s0;
            BaseI18nLoginFragment baseI18nLoginFragment = (BaseI18nLoginFragment) awS83S1200000_29_I1.l2;
            ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) PluggableExtentionKt.pluggableSpi$default(ICredentialManagerService.class, false, false, false, 14, (Object) null);
            if (iCredentialManagerService != null) {
                iCredentialManagerService.LJIJJ(activity, str, new C1657114Nw(baseI18nLoginFragment.getEnterFrom(), baseI18nLoginFragment.getEnterMethod(), baseI18nLoginFragment.LLJJLIIIJLLLLLLLZ, "passkey_alternative_login", _UrlKt.FRAGMENT_ENCODE_SET, baseI18nLoginFragment.getArguments()), (C14UC) null, (Runnable) null, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        ((InterfaceC1646714Jw) awS83S1200000_29_I1.l1).C6(awS83S1200000_29_I1.s0, (AvailableWaysViewModel.AvailableWays) awS83S1200000_29_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        ((MiniGameFragment) awS83S1200000_29_I1.l1).V20((SchemaParserData) awS83S1200000_29_I1.l2, awS83S1200000_29_I1.s0, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((MobileEffectEditV2Fragment) awS83S1200000_29_I1.l1, new AwS550S0100000_29_I1((MobileEffectData) awS83S1200000_29_I1.l2, 246));
        assembler.Sa3((MobileEffectEditV2Fragment) awS83S1200000_29_I1.l1, new AwS54S1000000_29_I1(awS83S1200000_29_I1.s0, 8));
        assembler.gb3((MobileEffectEditV2Fragment) awS83S1200000_29_I1.l1, AFwS212S0000000_29_I1.get$arr$(238));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        ((MiniGameFragment) awS83S1200000_29_I1.l1).V20((SchemaParserData) awS83S1200000_29_I1.l2, awS83S1200000_29_I1.s0, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS83S1200000_29_I1 awS83S1200000_29_I1, Object obj) {
        0CBc r3 = (0CBc) obj;
        ((PhoneSignUpFragment) awS83S1200000_29_I1.l1).NZ(r3);
        r3.LIZJ("3d_party", awS83S1200000_29_I1.s0);
        r3.LIZJ("platform", awS83S1200000_29_I1.s0);
        Integer num = (Integer) awS83S1200000_29_I1.l2;
        if (num != null) {
            r3.LIZ(num.intValue(), "item_position");
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case Http2.TYPE_GOAWAY /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case BdTuring.TYPE_EMAIL /* 11 */:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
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
            default:
                return null;
        }
    }
}
