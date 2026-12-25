package kotlin.jvm.internal;

import X.05Kr;
import X.12Vz;
import X.C02zD;
import X.C1482713hs;
import X.C1589513z6;
import X.C1762914ly;
import X.InterfaceC1587013yh;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.personalization.AdPersonalizationActivity;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.compliance.api.model.ResetEntryTextData;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import defpackage.AdvertiserModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS22S2200000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S2200000_29_I1(05Kr r3, InterfaceC1587013yh interfaceC1587013yh, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = r3;
        this.l3 = interfaceC1587013yh;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S2200000_29_I1(BaseAccountFlowFragment baseAccountFlowFragment, String str, String str2, AvailableWaysViewModel.AvailableWays availableWays, int i) {
        super(1);
        this.$t = i;
        this.l2 = baseAccountFlowFragment;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = availableWays;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S2200000_29_I1(ResetEntryTextData resetEntryTextData, String str, String str2, AdPersonalizationActivity adPersonalizationActivity, int i) {
        super(1);
        this.$t = i;
        this.l2 = resetEntryTextData;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = adPersonalizationActivity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S2200000_29_I1(String str, Context context, PushSettings pushSettings, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = context;
        this.l3 = pushSettings;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S2200000_29_I1(String str, String str2, AdvertiserSettingsActivity advertiserSettingsActivity, AdvertiserModel advertiserModel, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = advertiserSettingsActivity;
        this.l3 = advertiserModel;
    }

    public static final Object invoke$0(AwS22S2200000_29_I1 awS22S2200000_29_I1, Object obj) {
        if (!((05Kr) awS22S2200000_29_I1.l2).element) {
            C1482713hs.LIZIZ();
        }
        ((InterfaceC1587013yh) awS22S2200000_29_I1.l3).LIZJ(awS22S2200000_29_I1.s0, ((05Kr) awS22S2200000_29_I1.l2).element);
        C1589513z6.LIZ(awS22S2200000_29_I1.s1, true, ((05Kr) awS22S2200000_29_I1.l2).element);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0099  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS22S2200000_29_I1 r6, java.lang.Object r7) {
        /*
            X.14JZ r0 = X.C14JZ.LIZ
            java.lang.Object r4 = r6.l2
            com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment r4 = (com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment) r4
            java.lang.String r5 = r6.s0
            java.lang.String r7 = r6.s1
            java.lang.Object r3 = r6.l3
            com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$AvailableWays r3 = (com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel.AvailableWays) r3
            r0.getClass()
            X.0CBc r2 = new X.0CBc
            r2.<init>()
            java.lang.String r1 = r4.QY()
            java.lang.String r0 = "login_panel_type"
            r2.LIZLLL(r0, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "phone_login_enter_email"
            X.C047M.LJIIZILJ(r0, r1)
            X.14IH r0 = r4.OY()
            X.14IH r6 = X.C14IH.EMAIL_OTP_LOGIN
            if (r0 == r6) goto L99
            X.14IH r0 = r4.OY()
            X.14IH r2 = X.C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP
            if (r0 == r2) goto L99
            if (r3 == 0) goto L46
            com.bytedance.keva.Keva r1 = com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel.LLJJIJIIJIL
            X.04Ua r0 = X.04Ua.LIZ
            r0.getClass()
            java.lang.String r0 = X.04Ua.LJI(r3)
            r1.storeString(r5, r0)
        L46:
            android.os.Bundle r3 = new android.os.Bundle
            android.os.Bundle r0 = r4.getArguments()
            if (r0 != 0) goto L53
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
        L53:
            r3.<init>(r0)
            java.lang.String r0 = "passport_ticket"
            X.00fM.LJJIL(r0, r7, r3)
            boolean r0 = X.C1622914As.LIZIZ(r5)
            java.lang.String r1 = "next_page"
            if (r0 == 0) goto L91
            int r0 = r2.getValue()
            r3.putInt(r1, r0)
        L6a:
            com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$GetAvailableWayType r1 = new com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel$GetAvailableWayType
            r0 = 1
            r2 = 0
            r1.<init>(r0, r2)
            java.lang.String r0 = "get_available_ways_approach"
            X.00fM.LJJIJIIJI(r3, r0, r1)
            X.14Fn r0 = r4.SY()
            int r1 = r0.getValue()
            java.lang.String r0 = "current_scene"
            r3.putInt(r0, r1)
            X.C14GP.LJIJ(r3, r5)
            java.lang.String r0 = "code_sent"
            r3.putBoolean(r0, r2)
            r4.bJ(r3)
        L8e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L91:
            int r0 = r6.getValue()
            r3.putInt(r1, r0)
            goto L6a
        L99:
            X.02LM r0 = r4.getActivity()
            if (r0 == 0) goto L8e
            r0.onBackPressed()
            goto L8e
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS22S2200000_29_I1.invoke$1(kotlin.jvm.internal.AwS22S2200000_29_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$2(AwS22S2200000_29_I1 awS22S2200000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, awS22S2200000_29_I1.s0, new AwS370S0200000_29_I1((AdvertiserSettingsActivity) awS22S2200000_29_I1.l2, (AdvertiserModel) awS22S2200000_29_I1.l3, 117));
        r6.LIZLLL(0, awS22S2200000_29_I1.s1, AFwS181S0000000_7_I1.get$arr$(114));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS22S2200000_29_I1 awS22S2200000_29_I1, Object obj) {
        return C1762914ly.LIZ((C1762914ly) obj, false, false, false, false, false, false, null, false, awS22S2200000_29_I1.s0, new AwS110S1200000_29_I1((Context) awS22S2200000_29_I1.l2, (PushSettings) awS22S2200000_29_I1.l3, awS22S2200000_29_I1.s1, 10), null, null, 13311);
    }

    public static final Object invoke$4(AwS22S2200000_29_I1 awS22S2200000_29_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LIZLLL(0, !TextUtils.isEmpty(((ResetEntryTextData) awS22S2200000_29_I1.l2).withdraw) ? String.valueOf(((ResetEntryTextData) awS22S2200000_29_I1.l2).withdraw) : awS22S2200000_29_I1.s0, new AwS550S0100000_29_I1((AdPersonalizationActivity) awS22S2200000_29_I1.l3, 560));
        r6.LIZLLL(0, !TextUtils.isEmpty(((ResetEntryTextData) awS22S2200000_29_I1.l2).cancel) ? String.valueOf(((ResetEntryTextData) awS22S2200000_29_I1.l2).cancel) : awS22S2200000_29_I1.s1, AFwS212S0000000_29_I1.get$arr$(481));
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
            default:
                return null;
        }
    }
}
