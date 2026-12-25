package kotlin.jvm.internal;

import X.02zD;
import X.0304;
import X.036s;
import X.03M1;
import X.040A;
import X.040F;
import X.04tK;
import X.060E;
import X.0FEp;
import X.0bgi;
import X.0sx7;
import X.0yvv;
import X.1Q0Z;
import X.C008V;
import X.C009U;
import X.C009V;
import X.C00AG;
import X.C01O0;
import X.C01XE;
import X.C02LM;
import X.C034300Ct;
import X.C102740ChS;
import X.C128000fM;
import X.C133600gG;
import X.C1GP0;
import X.C1GP8;
import X.C1GPK;
import X.C1GPN;
import X.C1GQS;
import X.C1GQV;
import X.C1GWY;
import X.C238400xA;
import X.C240141Fqi;
import X.C241361Fsg;
import X.C247421G5w;
import X.C247511G6f;
import X.C248811GBf;
import X.C251521GLq;
import X.C252311GOr;
import X.C252371GOx;
import X.C270861GzA;
import X.C272811H5n;
import X.C342901Xl;
import X.C754102y9;
import X.EnumC254221GWa;
import X.InterfaceC0247009b;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.component.collect.CollectInfoPageFragment;
import com.ss.android.ugc.aweme.component.guide.FullScreenInfoCollectGuideAssem;
import com.ss.android.ugc.aweme.component.guide.GuidePageAssem;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberAssem;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberVM;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinPageFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinCreatorInputBaseAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.profile.BaseBulletinBoardProfileInfoAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;
import com.ss.android.ugc.aweme.inbox.professional.switchcreatorinbox.ui.assem.ManualSwitchCreatorInboxAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper;
import com.ss.android.ugc.aweme.pipo.auth.PipoAuthResponse;
import com.ss.android.ugc.aweme.pipo.auth.PipoAuthViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierEnterParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.prop.mobileefffect.EffectEditAssem;
import com.ss.android.ugc.aweme.prop.mobileefffect.edit.EffectEditV2Assem;
import com.ss.android.ugc.trill.feedback.FaqDetailFragment;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS435S0200000_34_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(C241361Fsg c241361Fsg, C240141Fqi c240141Fqi, int i) {
        super(2);
        this.$t = i;
        this.l0 = c241361Fsg;
        this.l1 = c240141Fqi;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(C1GP8 c1gp8, C1GQV c1gqv, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1gp8;
        this.l1 = c1gqv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS435S0200000_34_I1(C272811H5n c272811H5n, C272811H5n c272811H5n2, Function0<Unit> function0) {
        super(2);
        this.$t = function0;
        this.l0 = c272811H5n;
        this.l1 = c272811H5n2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(ComposeView composeView, FaqDetailFragment faqDetailFragment, int i) {
        super(2);
        this.$t = i;
        this.l0 = composeView;
        this.l1 = faqDetailFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(TTPayCashierAssem tTPayCashierAssem, C251521GLq c251521GLq, int i) {
        super(2);
        this.$t = i;
        this.l0 = tTPayCashierAssem;
        this.l1 = c251521GLq;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS435S0200000_34_I1(TTPayCashierAssem tTPayCashierAssem, TTPayCashierAssem tTPayCashierAssem2, 1Q0Z<CardDO> r5) {
        super(2);
        this.$t = r5;
        this.l0 = tTPayCashierAssem;
        this.l1 = tTPayCashierAssem2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(CollectInfoPageFragment collectInfoPageFragment, C02LM c02lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = collectInfoPageFragment;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(FullScreenInfoCollectGuideAssem fullScreenInfoCollectGuideAssem, C02LM c02lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = fullScreenInfoCollectGuideAssem;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(GuidePageAssem guidePageAssem, C02LM c02lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = guidePageAssem;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(PhoneNumberAssem phoneNumberAssem, C02LM c02lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = phoneNumberAssem;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(CollectMobileFromTTAssem collectMobileFromTTAssem, C02LM c02lm, int i) {
        super(2);
        this.$t = i;
        this.l0 = collectMobileFromTTAssem;
        this.l1 = c02lm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(BulletinPageFragment bulletinPageFragment, C270861GzA c270861GzA, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinPageFragment;
        this.l1 = c270861GzA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(BulletinCreatorInputBaseAssem bulletinCreatorInputBaseAssem, 0yvv r4, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinCreatorInputBaseAssem;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(BaseBulletinBoardProfileInfoAssem baseBulletinBoardProfileInfoAssem, View view, int i) {
        super(2);
        this.$t = i;
        this.l0 = baseBulletinBoardProfileInfoAssem;
        this.l1 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(BulletinWallpaperAssem bulletinWallpaperAssem, ViewGroup viewGroup, int i) {
        super(2);
        this.$t = i;
        this.l0 = bulletinWallpaperAssem;
        this.l1 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(PipoAuthViewModel pipoAuthViewModel, C1GWY c1gwy, int i) {
        super(2);
        this.$t = i;
        this.l0 = pipoAuthViewModel;
        this.l1 = c1gwy;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(User user, Map map, int i) {
        super(2);
        this.$t = i;
        this.l0 = map;
        this.l1 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(EffectEditAssem effectEditAssem, TuxTextView tuxTextView, int i) {
        super(2);
        this.$t = i;
        this.l0 = effectEditAssem;
        this.l1 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(EffectEditV2Assem effectEditV2Assem, TuxTextView tuxTextView, int i) {
        super(2);
        this.$t = i;
        this.l0 = effectEditV2Assem;
        this.l1 = tuxTextView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS435S0200000_34_I1(AwS406S0200000_34_I1 awS406S0200000_34_I1, ManualSwitchCreatorInboxAssem manualSwitchCreatorInboxAssem, int i) {
        super(2);
        this.$t = i;
        this.l0 = awS406S0200000_34_I1;
        this.l1 = manualSwitchCreatorInboxAssem;
    }

    public static final Object invoke$0(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        BaseBulletinBoardProfileInfoAssem baseBulletinBoardProfileInfoAssem = (BaseBulletinBoardProfileInfoAssem) awS435S0200000_34_I1.l0;
        View view = (View) awS435S0200000_34_I1.l1;
        baseBulletinBoardProfileInfoAssem.getClass();
        TextView textView = (TextView) view.findViewById(2131366407);
        if (textView != null) {
            textView.setText(C102740ChS.LJFF(2131755196, jLongValue));
        }
        View viewFindViewById = view.findViewById(2131366407);
        if (viewFindViewById != null) {
            060E.LJIILL(0, viewFindViewById);
        }
        baseBulletinBoardProfileInfoAssem.LLJJIJIL = jLongValue;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        String str;
        String str2;
        String str3 = (String) obj2;
        C247421G5w c247421G5w = C247421G5w.LIZ;
        String strRY = ((CollectInfoPageFragment) awS435S0200000_34_I1.l0).RY();
        c247421G5w.getClass();
        C247421G5w.LIZIZ(strRY, "url");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        CollectInfoPageFragment collectInfoPageFragment = (CollectInfoPageFragment) awS435S0200000_34_I1.l0;
        InfoCollectGuideModel infoCollectGuideModel = collectInfoPageFragment.LLJLIL;
        String str4 = "";
        if (infoCollectGuideModel == null || (str = infoCollectGuideModel.merchantId) == null) {
            str = "";
        }
        linkedHashMap.put("merchant_id", str);
        InfoCollectGuideModel infoCollectGuideModel2 = collectInfoPageFragment.LLJLIL;
        if (infoCollectGuideModel2 != null && (str2 = infoCollectGuideModel2.merchantUserId) != null) {
            str4 = str2;
        }
        linkedHashMap.put("merchant_user_id", str4);
        linkedHashMap.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        C248811GBf c248811GBf = C248811GBf.LIZ;
        C02LM c02lm = (C02LM) awS435S0200000_34_I1.l1;
        c248811GBf.getClass();
        C248811GBf.LJFF(c02lm, str3, linkedHashMap, false);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$10(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        int length = ((String) obj2).length();
        EffectEditV2Assem effectEditV2Assem = (EffectEditV2Assem) awS435S0200000_34_I1.l0;
        if (length > effectEditV2Assem.LL) {
            036s r1 = effectEditV2Assem.LLJJJIL;
            if (r1 != null) {
                r1.LIZIZ(true);
            }
            036s r12 = ((EffectEditV2Assem) awS435S0200000_34_I1.l0).LLJJJIL;
            if (r12 != null) {
                r12.setFooterFieldView((TuxTextView) awS435S0200000_34_I1.l1);
            }
            C128000fM.LLLLLZIL((TuxTextView) awS435S0200000_34_I1.l1, 0);
        } else {
            036s r0 = effectEditV2Assem.LLJJJIL;
            if (r0 != null) {
                r0.LIZIZ(false);
            }
            C128000fM.LLLLLZIL((TuxTextView) awS435S0200000_34_I1.l1, 8);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            ((ComposeView) awS435S0200000_34_I1.l0).setViewCompositionStrategy(C342901Xl.LIZIZ);
            ((FaqDetailFragment) awS435S0200000_34_I1.l1).ZY(interfaceC0247009b, 0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        C241361Fsg c241361Fsg = (C241361Fsg) awS435S0200000_34_I1.l0;
        C240141Fqi c240141Fqi = (C240141Fqi) awS435S0200000_34_I1.l1;
        c241361Fsg.getClass();
        return C241361Fsg.LIZLLL((String) obj, (List) obj2, c240141Fqi);
    }

    public static final Object invoke$13(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        C241361Fsg c241361Fsg = (C241361Fsg) awS435S0200000_34_I1.l0;
        C240141Fqi c240141Fqi = (C240141Fqi) awS435S0200000_34_I1.l1;
        c241361Fsg.getClass();
        return C241361Fsg.LIZLLL((String) obj, (List) obj2, c240141Fqi);
    }

    public static final Object invoke$14(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        C241361Fsg c241361Fsg = (C241361Fsg) awS435S0200000_34_I1.l0;
        C240141Fqi c240141Fqi = (C240141Fqi) awS435S0200000_34_I1.l1;
        c241361Fsg.getClass();
        return C241361Fsg.LIZLLL((String) obj, (List) obj2, c240141Fqi);
    }

    public static final Object invoke$15(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        ((Function0) awS435S0200000_34_I1.l0).invoke();
        ((ManualSwitchCreatorInboxAssem) awS435S0200000_34_I1.l1).Ys("confirm");
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$16(kotlin.jvm.internal.AwS435S0200000_34_I1 r6, java.lang.Object r7, java.lang.Object r8) {
        /*
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r4 = r7.booleanValue()
            java.lang.Object r1 = r6.l0
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = "entrance_page"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L16
            java.lang.String r1 = ""
        L16:
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = "bulletin_board"
            r3.LJI(r1, r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "follow"
            X.047M.LJIIZILJ(r0, r1)
            if (r4 == 0) goto L6a
            X.08Ch r5 = new X.08Ch
            X.1H45 r0 = X.C1H45.LIZ
            java.lang.Object r4 = r6.l1
            com.ss.android.ugc.aweme.profile.model.User r4 = (com.ss.android.ugc.aweme.profile.model.User) r4
            r0.getClass()
            if (r4 == 0) goto L7e
            int r0 = r4.getFollowStatus()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
            r2 = 4
            r1 = 1
            if (r3 == 0) goto L7e
            int r0 = r3.intValue()
            if (r0 != 0) goto L6f
            if (r4 == 0) goto L6d
            boolean r0 = r4.isSecret()
            if (r0 == r1) goto L60
            int r0 = r4.getFollowerStatus()
            if (r0 != r1) goto L6d
            r2 = 2
        L60:
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            r5.<init>(r2, r0)
            X.07Az.LIZ(r5)
        L6a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6d:
            r2 = 1
            goto L60
        L6f:
            int r0 = r3.intValue()
            if (r0 == r2) goto L7e
            int r0 = r3.intValue()
            if (r0 == r1) goto L7e
            r3.intValue()
        L7e:
            r2 = 0
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS435S0200000_34_I1.invoke$16(kotlin.jvm.internal.AwS435S0200000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$17(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj2).longValue();
        BulletinCreatorInputBaseAssem bulletinCreatorInputBaseAssem = (BulletinCreatorInputBaseAssem) awS435S0200000_34_I1.l0;
        boolean z = jLongValue > 0;
        bulletinCreatorInputBaseAssem.LLJJJ = z;
        0yvv r1 = (0yvv) awS435S0200000_34_I1.l1;
        if (r1 != null) {
            r1.setInterceptAllTouches(!z);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [androidx.lifecycle.ViewModel, com.bytedance.assem.arch.viewModel.AssemViewModel, com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.CashierViewModel, java.lang.Object] */
    public static final Object invoke$18(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        C1GPN c1gpn;
        Function0<Unit> function0;
        C1GPN c1gpn2;
        Function0<Unit> function02;
        C1GP0 c1gp0;
        C252371GOx c252371GOx;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        ?? r3 = ((C1GP8) awS435S0200000_34_I1.l0).LL;
        Context context = ((C1GQV) awS435S0200000_34_I1.l1).getContext();
        r3.getClass();
        if (iIntValue == 1 || iIntValue == 2) {
            r3.Pa3(str);
        } else {
            CashierEnterParams cashierEnterParams = r3.LL;
            boolean z = ((cashierEnterParams == null || (c252371GOx = cashierEnterParams.LIZIZ) == null) ? null : c252371GOx.LIZIZ) == C1GPK.PAY_NOW;
            boolean z2 = (cashierEnterParams == null || (c1gp0 = cashierEnterParams.LIZJ) == null || !c1gp0.LJIILJJIL) ? false : true;
            if (z || z2) {
                if (iIntValue == 0) {
                    C1GQS c1gqs = r3.LLJJIJI;
                    if (c1gqs != null) {
                        c1gqs.LJJLI();
                    }
                    CashierEnterParams cashierEnterParams2 = r3.LL;
                    if (cashierEnterParams2 != null && (c1gpn = cashierEnterParams2.LJ) != null && (function0 = c1gpn.LIZ) != null) {
                        function0.invoke();
                    }
                    r3.setState(AFwS220S0000000_34_I1.get$arr$(304));
                    040A.LIZLLL(ViewModelKt.getViewModelScope(r3), 03M1.LIZJ, (040F) null, new C252311GOr(r3, context, null), 2);
                } else if (iIntValue == 3) {
                    r3.setState(AFwS220S0000000_34_I1.get$arr$(304));
                    040A.LIZLLL(ViewModelKt.getViewModelScope(r3), 03M1.LIZJ, (040F) null, new C252311GOr(r3, context, null), 2);
                }
            } else if (0304.LJIIJJI(new Integer[]{0, 3}).contains(Integer.valueOf(iIntValue))) {
                r3.setStateImmediate(AFwS220S0000000_34_I1.get$arr$(303));
                C1GQS c1gqs2 = r3.LLJJIJI;
                if (c1gqs2 != null) {
                    c1gqs2.LJJLI();
                }
                CashierEnterParams cashierEnterParams3 = r3.LL;
                if (cashierEnterParams3 != null && (c1gpn2 = cashierEnterParams3.LJ) != null && (function02 = c1gpn2.LIZ) != null) {
                    function02.invoke();
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        ((CollectMobileFromTTAssem) awS435S0200000_34_I1.l0).jt("Privacy Policy", null);
        C247511G6f.LIZIZ((C02LM) awS435S0200000_34_I1.l1, (String) obj2, false, false, false, ((CollectMobileFromTTAssem) awS435S0200000_34_I1.l0).Ys().LLJJIJIIJIL, "pipo_credit_wallet", null, null, 412);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS435S0200000_34_I1 r9, java.lang.Object r10, java.lang.Object r11) {
        /*
            r8 = r10
            X.009b r8 = (X.InterfaceC0247009b) r8
            java.lang.Number r11 = (java.lang.Number) r11
            int r0 = r11.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r8.LJIJJLI()
            if (r0 == 0) goto L1a
            r8.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            X.01XE r0 = X.C00AG.LIZ
            X.00AG r6 = androidx.compose.foundation.layout.v.LJI(r0)
            r4 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r8.LJJIJL(r4)
            java.lang.Object r0 = r9.l0
            com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem r0 = (com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem) r0
            boolean r3 = r8.LJFF(r0)
            java.lang.Object r0 = r9.l1
            X.1GLq r0 = (X.C251521GLq) r0
            boolean r0 = r8.LJFF(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l0
            com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem r2 = (com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem) r2
            java.lang.Object r1 = r9.l1
            X.1GLq r1 = (X.C251521GLq) r1
            java.lang.Object r5 = r8.LJIIJ()
            if (r3 != 0) goto L4e
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r5 != r0) goto L58
        L4e:
            kotlin.jvm.internal.AwS374S0200000_33_I1 r5 = new kotlin.jvm.internal.AwS374S0200000_33_I1
            r0 = 9
            r5.<init>(r2, r1, r0)
            r8.LJIIZILJ(r5)
        L58:
            kotlin.jvm.functions.Function1 r5 = (kotlin.jvm.functions.Function1) r5
            r8.LIZJ()
            r8.LJJIJL(r4)
            java.lang.Object r0 = r9.l0
            com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem r0 = (com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem) r0
            boolean r3 = r8.LJFF(r0)
            java.lang.Object r0 = r9.l1
            X.1GLq r0 = (X.C251521GLq) r0
            boolean r0 = r8.LJFF(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r9.l0
            com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem r2 = (com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem) r2
            java.lang.Object r1 = r9.l1
            X.1GLq r1 = (X.C251521GLq) r1
            java.lang.Object r7 = r8.LJIIJ()
            if (r3 != 0) goto L88
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r7 != r0) goto L92
        L88:
            kotlin.jvm.internal.AwS375S0200000_34_I1 r7 = new kotlin.jvm.internal.AwS375S0200000_34_I1
            r0 = 13
            r7.<init>(r2, r1, r0)
            r8.LJIIZILJ(r7)
        L92:
            kotlin.jvm.functions.Function1 r7 = (kotlin.jvm.functions.Function1) r7
            r8.LIZJ()
            r9 = 48
            r10 = 0
            X.C034300Ct.LIZ(r5, r6, r7, r8, r9, r10)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS435S0200000_34_I1.invoke$2(kotlin.jvm.internal.AwS435S0200000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$20(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        String str;
        String str2 = (String) obj2;
        C247421G5w c247421G5w = C247421G5w.LIZ;
        String str3 = ((FullScreenInfoCollectGuideAssem) awS435S0200000_34_I1.l0).et() ? "MOBILE" : "PIN";
        c247421G5w.getClass();
        C247421G5w.LIZIZ(str3, "url");
        Pair[] pairArr = new Pair[3];
        InfoCollectGuideModel infoCollectGuideModelUs = ((FullScreenInfoCollectGuideAssem) awS435S0200000_34_I1.l0).Us();
        String str4 = infoCollectGuideModelUs != null ? infoCollectGuideModelUs.merchantId : null;
        String str5 = "";
        if (str4 == null) {
            str4 = "";
        }
        pairArr[0] = new Pair("merchant_id", str4);
        InfoCollectGuideModel infoCollectGuideModelUs2 = ((FullScreenInfoCollectGuideAssem) awS435S0200000_34_I1.l0).Us();
        if (infoCollectGuideModelUs2 != null && (str = infoCollectGuideModelUs2.merchantUserId) != null) {
            str5 = str;
        }
        pairArr[1] = new Pair("merchant_user_id", str5);
        pairArr[2] = new Pair("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
        C248811GBf c248811GBf = C248811GBf.LIZ;
        C02LM c02lm = (C02LM) awS435S0200000_34_I1.l1;
        c248811GBf.getClass();
        C248811GBf.LJFF(c02lm, str2, mapLJIILJJIL, false);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        String str;
        String str2;
        String str3 = (String) obj2;
        C247421G5w c247421G5w = C247421G5w.LIZ;
        boolean zXs = ((GuidePageAssem) awS435S0200000_34_I1.l0).Xs();
        c247421G5w.getClass();
        C247421G5w.LIZIZ(zXs ? "MOBILE" : "PIN", "url");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        GuidePageAssem guidePageAssem = (GuidePageAssem) awS435S0200000_34_I1.l0;
        InfoCollectGuideModel infoCollectGuideModel = guidePageAssem.Ts().LLJJIJIL;
        String str4 = "";
        if (infoCollectGuideModel == null || (str = infoCollectGuideModel.merchantId) == null) {
            str = "";
        }
        linkedHashMap.put("merchant_id", str);
        InfoCollectGuideModel infoCollectGuideModel2 = guidePageAssem.Ts().LLJJIJIL;
        if (infoCollectGuideModel2 != null && (str2 = infoCollectGuideModel2.merchantUserId) != null) {
            str4 = str2;
        }
        linkedHashMap.put("merchant_user_id", str4);
        linkedHashMap.put("priority_region", 0FEp.LJIIIIZZ().getCurrentRegionCode());
        C248811GBf c248811GBf = C248811GBf.LIZ;
        C02LM c02lm = (C02LM) awS435S0200000_34_I1.l1;
        c248811GBf.getClass();
        C248811GBf.LJFF(c02lm, str3, linkedHashMap, false);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && interfaceC0247009b.LJIJJLI()) {
            interfaceC0247009b.LJIL();
        } else {
            C01XE c01xe = C00AG.LIZ;
            C00AG c00agLJFF = v.LJFF(c01xe, 1.0f);
            interfaceC0247009b.LJJIJL(1849434622);
            Object objLJIIJ = interfaceC0247009b.LJIIJ();
            InterfaceC0247009b.LIZ.getClass();
            C009U c009u = C009V.LIZIZ;
            if (objLJIIJ == c009u) {
                objLJIIJ = AFwS220S0000000_34_I1.get$arr$(54);
                interfaceC0247009b.LJIIZILJ(objLJIIJ);
            }
            Function1 function1 = (Function1) objLJIIJ;
            interfaceC0247009b.LIZJ();
            interfaceC0247009b.LJJIJL(-1633490746);
            boolean zLJFF = interfaceC0247009b.LJFF((TTPayCashierAssem) awS435S0200000_34_I1.l0) | interfaceC0247009b.LJFF((1Q0Z) awS435S0200000_34_I1.l1);
            TTPayCashierAssem tTPayCashierAssem = (TTPayCashierAssem) awS435S0200000_34_I1.l0;
            1Q0Z r1 = (1Q0Z) awS435S0200000_34_I1.l1;
            Object objLJIIJ2 = interfaceC0247009b.LJIIJ();
            if (zLJFF || objLJIIJ2 == c009u) {
                objLJIIJ2 = new AwS375S0200000_34_I1(tTPayCashierAssem, (TTPayCashierAssem) r1, (1Q0Z<CardDO>) 12);
                interfaceC0247009b.LJIIZILJ(objLJIIJ2);
            }
            interfaceC0247009b.LIZJ();
            C034300Ct.LIZ(function1, c00agLJFF, (Function1) objLJIIJ2, interfaceC0247009b, 54, 0);
            float f = 16;
            C238400xA.LIZ(C133600gG.LIZIZ(v.LJII(C008V.LJIIL(v.LJFF(c01xe, 1.0f), f, f, f, 0.0f, 8), (float) 0.5d), 0sx7.LIZIZ(interfaceC0247009b).F3, C01O0.LIZ), interfaceC0247009b);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        String string;
        String str = (String) obj;
        String str2 = (String) obj2;
        PhoneNumberVM phoneNumberVMEt = ((PhoneNumberAssem) awS435S0200000_34_I1.l0).et();
        UIContentAssem uIContentAssem = (PhoneNumberAssem) awS435S0200000_34_I1.l0;
        uIContentAssem.getClass();
        HashMap map = new HashMap();
        for (Map.Entry entry : BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b70343", PageFinder.via(04tK.LJI(uIContentAssem)), null, 4, null).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value == null || (string = value.toString()) == null) {
                string = "";
            }
            map.put(key, string);
        }
        phoneNumberVMEt.Oa3(str, map);
        C247511G6f.LIZIZ((C02LM) awS435S0200000_34_I1.l1, str2, false, false, false, ((PhoneNumberAssem) awS435S0200000_34_I1.l0).ct().LLJJIJIIJIL, "pipo_credit_wallet", "biz_7", null, 284);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS435S0200000_34_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            r6 = r11
            X.009b r6 = (X.InterfaceC0247009b) r6
            java.lang.Number r12 = (java.lang.Number) r12
            int r0 = r12.intValue()
            r1 = r0 & 3
            r0 = 2
            if (r1 != r0) goto L1a
            boolean r0 = r6.LJIJJLI()
            if (r0 == 0) goto L1a
            r6.LJIL()
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            java.lang.Object r0 = r10.l0
            X.1H5n r0 = (X.C272811H5n) r0
            java.lang.String r7 = r0.LIZLLL
            r9 = 1
            r3 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            X.1H5n r0 = (X.C272811H5n) r0
            boolean r4 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r4 = r4 | r0
            java.lang.Object r2 = r10.l0
            X.1H5n r2 = (X.C272811H5n) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r4 != 0) goto L4f
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto L59
        L4f:
            kotlin.jvm.internal.AwS406S0200000_34_I1 r8 = new kotlin.jvm.internal.AwS406S0200000_34_I1
            r0 = 17
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L59:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIIZZ(r4, r5, r6, r7, r8, r9)
            java.lang.Object r0 = r10.l0
            X.1H5n r0 = (X.C272811H5n) r0
            java.lang.String r7 = r0.LJFF
            r6.LJJIJL(r3)
            java.lang.Object r0 = r10.l0
            X.1H5n r0 = (X.C272811H5n) r0
            boolean r3 = r6.LJIILJJIL(r0)
            java.lang.Object r0 = r10.l1
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            boolean r0 = r6.LJIILJJIL(r0)
            r3 = r3 | r0
            java.lang.Object r2 = r10.l0
            X.1H5n r2 = (X.C272811H5n) r2
            java.lang.Object r1 = r10.l1
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r8 = r6.LJIIJ()
            if (r3 != 0) goto L95
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r8 != r0) goto L9f
        L95:
            kotlin.jvm.internal.AwS406S0200000_34_I1 r8 = new kotlin.jvm.internal.AwS406S0200000_34_I1
            r0 = 18
            r8.<init>(r2, r1, r0)
            r6.LJIIZILJ(r8)
        L9f:
            kotlin.jvm.functions.Function0 r8 = (kotlin.jvm.functions.Function0) r8
            r6.LIZJ()
            r4 = 48
            r5 = 0
            X.0t25.LJIIIZ(r4, r5, r6, r7, r8, r9)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS435S0200000_34_I1.invoke$5(kotlin.jvm.internal.AwS435S0200000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d7  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS435S0200000_34_I1 r10, java.lang.Object r11, java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS435S0200000_34_I1.invoke$6(kotlin.jvm.internal.AwS435S0200000_34_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$7(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        String strSt = ((BulletinWallpaperAssem) awS435S0200000_34_I1.l0).st();
        boolean zAg = ((BulletinWallpaperAssem) awS435S0200000_34_I1.l0).mt().Ag();
        if (strSt.length() > 0) {
            ((BulletinWallpaperAssem) awS435S0200000_34_I1.l0).nt(strSt, zAg);
            BulletinWallpaperAssem bulletinWallpaperAssem = (BulletinWallpaperAssem) awS435S0200000_34_I1.l0;
            BulletinChannelWallpaper bulletinChannelWallpaper = bulletinWallpaperAssem.LLLIIL;
            if (bulletinChannelWallpaper != null) {
                bulletinWallpaperAssem.ft(strSt, zAg, bulletinChannelWallpaper);
            }
        }
        0bgi r0 = ((BulletinWallpaperAssem) awS435S0200000_34_I1.l0).LLJJJJJIL;
        if (r0 != null && r0.getVisibility() == 0) {
            ((BulletinWallpaperAssem) awS435S0200000_34_I1.l0).bt(true);
            HandlerHook.viewPost((ViewGroup) awS435S0200000_34_I1.l1, new ARunnableS83S0100000_34_I1((BulletinWallpaperAssem) awS435S0200000_34_I1.l0, 70));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        PipoAuthViewModel.Na3((PipoAuthViewModel) awS435S0200000_34_I1.l0, (C1GWY) awS435S0200000_34_I1.l1, EnumC254221GWa.SUCCESS, new PipoAuthResponse((String) obj, (String) obj2), null, 16);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$9(AwS435S0200000_34_I1 awS435S0200000_34_I1, Object obj, Object obj2) {
        int length = ((String) obj2).length();
        EffectEditAssem effectEditAssem = (EffectEditAssem) awS435S0200000_34_I1.l0;
        if (length > effectEditAssem.LL) {
            effectEditAssem.ct().LIZIZ(true);
            ((EffectEditAssem) awS435S0200000_34_I1.l0).ct().setFooterFieldView((TuxTextView) awS435S0200000_34_I1.l1);
            C128000fM.LLLLLZIL((TuxTextView) awS435S0200000_34_I1.l1, 0);
        } else {
            effectEditAssem.ct().LIZIZ(false);
            C128000fM.LLLLLZIL((TuxTextView) awS435S0200000_34_I1.l1, 8);
        }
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
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj, obj2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            default:
                return null;
        }
    }
}
