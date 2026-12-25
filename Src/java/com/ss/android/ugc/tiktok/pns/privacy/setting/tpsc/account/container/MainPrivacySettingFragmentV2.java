package com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container;

import X.02y9;
import X.0B2S;
import X.0F6W;
import X.0F6n;
import X.0F6t;
import X.0NO4;
import X.0U0p;
import X.0U0r;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C1803414sV;
import X.C1803814sZ;
import X.C1804914sk;
import X.C1820614vH;
import X.C1827314wM;
import X.EnumC1821414vP;
import X.InterfaceC252503z4;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import olq.b;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MainPrivacySettingFragmentV2 extends BasePrivacySettingFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjElIjs8I2s8Jzx9ODclPy4wMWs/LDsnISsrZzsjOyHELIOSZiKCwwJzAiPWEwJys4KCY9LTdiBC46JhU+IDkyKzwfLDsnISsrDz0yLygpJzsFeg==";
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 828));

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2
    public final void MY() {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0NO4((InterfaceC252503z4) null), 3);
        if (0F6t.LIZ()) {
            C1804914sk c1804914sk = C1804914sk.LIZ;
            0F6n r1 = C1804914sk.LIZIZ();
            AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(339);
            r1.getClass();
            Object value = 0F6W.LJ.getValue();
            EnumC1821414vP enumC1821414vP = EnumC1821414vP.ALL;
            value.getClass();
            0U0p.LIZ(enumC1821414vP, "enter_privacy_main_page", false, aFwS159S0000000_29_I1);
        } else {
            C1804914sk c1804914sk2 = C1804914sk.LIZ;
            0F6n r2 = C1804914sk.LIZIZ();
            AFwS159S0000000_29_I1 aFwS159S0000000_29_I12 = AFwS159S0000000_29_I1.get$arr$(340);
            r2.getClass();
            0F6n.LIZLLL("enter_privacy_main_page", aFwS159S0000000_29_I12, true);
            C1804914sk.LIZIZ().getClass();
            0F6n.LIZIZ("enter_privacy_main_page", (Function0) null);
        }
        C1804914sk c1804914sk3 = C1804914sk.LIZ;
        C1804914sk.LIZIZ().getClass();
        0F6W.LIZ().getClass();
        C1820614vH.LIZ().LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2
    public final void NY(String str, Function0<Unit> function0, Function0<Unit> function02) {
        C1827314wM.LIZJ(null, "fallback_main", function0, function02);
    }

    @Override // com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void finish() {
        C1803814sZ c1803814sZ = C1803814sZ.LIZ;
        Context context = getContext();
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 827);
        c1803814sZ.getClass();
        C1803814sZ.LIZ(context, this, awS519S0100000_29_I1);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2, com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getValue(), "system_notification")) {
            0B2S.LIZIZ.onEventV3("enter_privacy_setting", 02y9.LJIIJJI(new Pair[]{new Pair("enter_method", this.LLJJJJJIL.getValue()), new Pair("previous_page", this.LLJJLIIIJLLLLLLLZ.getValue())}));
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2
    public final void onDestroy() {
        0B2S.LIZIZ.onEventV3("privacy_center_exit", C1803414sV.LIZIZ());
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.tpsc.account.container.BasePrivacySettingFragmentV2, com.ss.android.ugc.tiktok.pns.ui.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C1803814sZ c1803814sZ = C1803814sZ.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1803814sZ.getClass();
        C1803814sZ.LIZIZ = jCurrentTimeMillis;
        b bVar = b.LIZ;
        Context context = view.getContext();
        FragmentManager childFragmentManager = getChildFragmentManager();
        bVar.getClass();
        b.LIZIZ(context, childFragmentManager, "settings", null);
        0U0r.LIZLLL(this);
    }
}
