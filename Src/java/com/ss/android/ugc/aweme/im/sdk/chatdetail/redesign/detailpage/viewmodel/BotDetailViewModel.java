package com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel;

import X.02LM;
import X.02zH;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.04Ai;
import X.055q;
import X.068V;
import X.06Kn;
import X.08ur;
import X.09UP;
import X.0CIU;
import X.0I0D;
import X.0Mup;
import X.0cz3;
import X.12Vv;
import X.C0vL4;
import X.C0vL5;
import X.C0vL7;
import X.C0wF3;
import X.C207370vLl;
import X.C211740vaw;
import X.C211760vay;
import X.C212620vcM;
import X.C212660vcQ;
import X.C212670vcR;
import X.C212680vcS;
import X.C212690vcT;
import X.C212700vcU;
import X.C212710vcV;
import X.C213030vd1;
import X.C214530vfR;
import X.C214550vfT;
import X.C214910vg3;
import X.C47250FUp;
import X.EnumC212610vcL;
import X.EnumC298601adV;
import X.InterfaceC211600vai;
import android.app.Activity;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.ai.api.bot.domain.SmartReplyBusiness;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.service.analytics.ILogger;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS17S0010000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BotDetailViewModel extends AssemViewModel<C213030vd1> {
    public final 055q LL = new 055q(true, new 08ur(this, C0vL5.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 480));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 481));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 479));
    public boolean LLJJJ;
    public volatile int LLJJJIL;
    public volatile int LLJJJJ;

    public final 0Mup Ka3() {
        C0vL5 c0vL5La3 = La3();
        if (c0vL5La3 != null) {
            return c0vL5La3.getBotInfo();
        }
        return null;
    }

    public final C0vL5 La3() {
        return (C0vL5) this.LL.getValue();
    }

    public final void Ma3(InterfaceC211600vai interfaceC211600vai, Boolean bool, 02LM r10) {
        String toEnterFromMobValue;
        EnumC212610vcL enterFrom;
        String toEnterMethodMobValue;
        EnumC212610vcL enterFrom2;
        final boolean zBooleanValue;
        String id;
        String id2;
        C212680vcS c212680vcS = C212680vcS.LIZ;
        if ((Intrinsics.LJI(interfaceC211600vai, c212680vcS) || Intrinsics.LJI(interfaceC211600vai, C212690vcT.LIZ) || Intrinsics.LJI(interfaceC211600vai, C212710vcV.LIZ)) && (!((C213030vd1) getState()).LLJJJ)) {
            return;
        }
        String str = "";
        if (Intrinsics.LJI(interfaceC211600vai, C212670vcR.LIZ)) {
            if (bool != null) {
                bool.booleanValue();
                this.LLJJJ = true;
                setState(new AwS546S0100000_25_I1(bool, 180));
                IMSmartReplyServiceAPI.LJJLI.getClass();
                IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = C47250FUp.LIZ();
                C0vL5 c0vL5La3 = La3();
                iMSmartReplyServiceAPILIZ.LIZJ(c0vL5La3 != null ? c0vL5La3.getEnterFrom() : null, bool.booleanValue());
                IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ2 = C47250FUp.LIZ();
                0Mup r0 = Ka3();
                if (r0 != null && (id2 = r0.getId()) != null) {
                    str = id2;
                }
                iMSmartReplyServiceAPILIZ2.LJI(str, new C212620vcM(bool, null, 2), new C214550vfT(bool, this, r10, null));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC211600vai, C212660vcQ.LIZ)) {
            if (bool != null) {
                bool.booleanValue();
                this.LLJJJ = true;
                setState(new AwS546S0100000_25_I1(bool, 177));
                IMSmartReplyServiceAPI.LJJLI.getClass();
                IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ3 = C47250FUp.LIZ();
                C0vL5 c0vL5La32 = La3();
                iMSmartReplyServiceAPILIZ3.LJIIIZ(c0vL5La32 != null ? c0vL5La32.getEnterFrom() : null, bool.booleanValue());
                IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ4 = C47250FUp.LIZ();
                0Mup r02 = Ka3();
                if (r02 != null && (id = r02.getId()) != null) {
                    str = id;
                }
                iMSmartReplyServiceAPILIZ4.LJI(str, new C212620vcM(null, bool, 1), new C214530vfR(bool, this, r10, null));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC211600vai, C212710vcV.LIZ)) {
            IMSmartReplyServiceAPI.LJJLI.getClass();
            C47250FUp.LIZ().LJJJJI(C0wF3.INTERACTION_TYPE_INSIGHT, null, null);
            Na3(r10);
            return;
        }
        if (Intrinsics.LJI(interfaceC211600vai, C212700vcU.LIZ)) {
            if (r10 != null) {
                12Vv r2 = new 12Vv(r10);
                r2.LJIIIIZZ(r10.getString(2131852591));
                r2.LJII(r10.getString(2131852588));
                0cz3.LIZ(r2, new AwS366S0200000_25_I1(r10, this, 45));
                new 04Ai(r2).LIZLLL();
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC211600vai, C211760vay.LIZ)) {
            zBooleanValue = bool != null ? bool.booleanValue() : false;
            this.LLJJJIL++;
            final int i = this.LLJJJIL;
            setState(new AwS17S0010000_25_I1(zBooleanValue, 9));
            ILogger.LIZ.getClass();
            ILogger iLoggerLIZ = C0vL7.LIZ();
            if (iLoggerLIZ != null) {
                String str2 = (String) this.LLJJIJI.getValue();
                String str3 = zBooleanValue ? "on" : "off";
                09UP.LJI.getClass();
                iLoggerLIZ.LIZJ(09UP.LJ(), str2, str3, "chat_mute_click");
            }
            C0vL5 c0vL5La33 = La3();
            if (c0vL5La33 != null) {
                IMSmartReplyServiceAPI.LJJLI.getClass();
                C47250FUp.LIZ().LJIIJ(c0vL5La33.getEnterFrom(), zBooleanValue);
            }
            0I0D r1 = (0I0D) this.LLJJIJIIJIL.getValue();
            if (r1 != null) {
                r1.LJIIIIZZ(zBooleanValue, new 0CIU<Conversation>() { // from class: X.0vcO
                    public final void LIZIZ(0KUm r4) {
                        this.LIZ.Oa3(i, zBooleanValue, r4);
                    }

                    public final void onSuccess(Object obj) {
                        this.LIZ.Oa3(i, zBooleanValue, null);
                    }
                });
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC211600vai, C211740vaw.LIZ)) {
            zBooleanValue = bool != null ? bool.booleanValue() : false;
            033M assemVMScope = getAssemVMScope();
            03MN r03 = 03M1.LIZ;
            040A.LIZLLL(assemVMScope, 03Nw.LIZ, (040F) null, new C0vL4(zBooleanValue, this, r10, null), 2);
            return;
        }
        if (!Intrinsics.LJI(interfaceC211600vai, C212690vcT.LIZ)) {
            if (!Intrinsics.LJI(interfaceC211600vai, c212680vcS) || r10 == null) {
                return;
            }
            IMSmartReplyServiceAPI.LJJLI.getClass();
            if (C47250FUp.LIZ().LJ()) {
                C47250FUp.LIZ().LJJ(r10);
                return;
            }
            return;
        }
        if (r10 == null) {
            return;
        }
        IMSmartReplyServiceAPI.LJJLI.getClass();
        IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ5 = C47250FUp.LIZ();
        C0vL5 c0vL5La34 = La3();
        if (c0vL5La34 == null || (enterFrom2 = c0vL5La34.getEnterFrom()) == null || (toEnterFromMobValue = enterFrom2.getToEnterFromMobValue()) == null) {
            toEnterFromMobValue = "";
        }
        C0vL5 c0vL5La35 = La3();
        if (c0vL5La35 != null && (enterFrom = c0vL5La35.getEnterFrom()) != null && (toEnterMethodMobValue = enterFrom.getToEnterMethodMobValue()) != null) {
            str = toEnterMethodMobValue;
        }
        iMSmartReplyServiceAPILIZ5.LJJIJ(r10, toEnterFromMobValue, str);
    }

    public final void Na3(Activity activity) {
        EnumC212610vcL enterFrom;
        C0vL5 c0vL5La3 = La3();
        if (c0vL5La3 != null && (enterFrom = c0vL5La3.getEnterFrom()) != null && enterFrom.isFromBotChat()) {
            setState(AFwS204S0000000_25_I1.get$arr$(82));
        } else {
            if (activity == null) {
                return;
            }
            IMSmartReplyServiceAPI.LJJLI.getClass();
            C47250FUp.LIZ().LJIILIIL(activity, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Oa3(int r4, boolean r5, X.0KUm r6) {
        /*
            r3 = this;
            int r0 = r3.LLJJJIL
            if (r4 == r0) goto L5
            return
        L5:
            X.02zH r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0I0D r0 = (X.0I0D) r0
            if (r0 == 0) goto L21
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJ()
            if (r0 == 0) goto L21
            boolean r0 = r0.isMute()
            r2 = 1
            if (r0 != r2) goto L21
        L1c:
            if (r6 != 0) goto L23
            if (r2 == r5) goto L23
            return
        L21:
            r2 = 0
            goto L1c
        L23:
            kotlin.jvm.internal.AwS17S0010000_25_I1 r1 = new kotlin.jvm.internal.AwS17S0010000_25_I1
            r0 = 3
            r1.<init>(r2, r0)
            r3.setState(r1)
            if (r6 == 0) goto L49
            X.0LCe r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils r1 = X.0LCe.LIZ()
            if (r1 == 0) goto L49
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            android.content.Context r0 = r0.getApplicationContext()
            r1.LIZJ(r0, r6)
        L49:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel.Oa3(int, boolean, X.0KUm):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(int r4, boolean r5, X.0KUm r6) {
        /*
            r3 = this;
            int r0 = r3.LLJJJJ
            if (r4 == r0) goto L5
            return
        L5:
            X.02zH r0 = r3.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0I0D r0 = (X.0I0D) r0
            if (r0 == 0) goto L21
            com.bytedance.im.core.conversation.core.model.Conversation r0 = r0.LJ()
            if (r0 == 0) goto L21
            boolean r0 = r0.isStickTop()
            r2 = 1
            if (r0 != r2) goto L21
        L1c:
            if (r6 != 0) goto L23
            if (r2 == r5) goto L23
            return
        L21:
            r2 = 0
            goto L1c
        L23:
            kotlin.jvm.internal.AwS17S0010000_25_I1 r1 = new kotlin.jvm.internal.AwS17S0010000_25_I1
            r0 = 4
            r1.<init>(r2, r0)
            r3.setState(r1)
            if (r6 == 0) goto L49
            X.0LCe r0 = com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils r1 = X.0LCe.LIZ()
            if (r1 == 0) goto L49
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            android.content.Context r0 = r0.getApplicationContext()
            r1.LIZJ(r0, r6)
        L49:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.BotDetailViewModel.Pa3(int, boolean, X.0KUm):void");
    }

    public final 06Kn defaultState() {
        C214910vg3 c214910vg3;
        SmartReplyBusiness business;
        C214910vg3 c214910vg32;
        SmartReplyBusiness business2;
        Conversation conversation = (Conversation) this.LLJJIJIL.getValue();
        boolean z = conversation != null && conversation.isMute();
        Conversation conversation2 = (Conversation) this.LLJJIJIL.getValue();
        boolean z2 = conversation2 != null && conversation2.isStickTop();
        0Mup r1 = Ka3();
        boolean z3 = (r1 instanceof C214910vg3) && (c214910vg32 = (C214910vg3) r1) != null && (business2 = c214910vg32.getBusiness()) != null && business2.suggestedReplySwitch == EnumC298601adV.BOT_SWITCH_STATUS_ON.getValue();
        0Mup r12 = Ka3();
        return new C213030vd1(z, z2, z3, false, (r12 instanceof C214910vg3) && (c214910vg3 = (C214910vg3) r12) != null && (business = c214910vg3.getBusiness()) != null && business.autoReplySwitch == EnumC298601adV.BOT_SWITCH_STATUS_ON.getValue(), false, false, null);
    }

    public final void onPrepared() {
        super.onPrepared();
        IMSmartReplyServiceAPI.LJJLI.getClass();
        C47250FUp.LIZ().LJJIIJ(new C207370vLl(this, null));
        IMSmartReplyServiceAPI iMSmartReplyServiceAPILIZ = C47250FUp.LIZ();
        C0vL5 c0vL5La3 = La3();
        iMSmartReplyServiceAPILIZ.LJIJJ(c0vL5La3 != null ? c0vL5La3.getEnterFrom() : null);
    }
}
