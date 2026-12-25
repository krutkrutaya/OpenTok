package com.ss.android.ugc.aweme.vibefeed.feed;

import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05GD;
import X.05GF;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.InterfaceC119003dX;
import X.InterfaceC128003ez;
import X.InterfaceC129103fA;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.vibefeed.ability.IVibeDataAbility;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedDiggDetailListVM;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS96S0110000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeLikeHistoryPageComponent extends SimpleVibeDetailPageComponent implements IVibeDataAbility, InterfaceC129103fA {
    public final C02zH LLLLJ = C02zF.LIZJ(new AwS96S0110000_21_I1(false, (InterfaceC128003ez) this, 6));
    public final 05GF LLLLJI = 05GD.LIZ(new AwS511S0100000_21_I1(this, 1021));
    public final C07UB LLLLL;
    public final C02zH LLLLLIL;
    public final C02zH LLLLLILLIL;
    public final C02zH LLLLLJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public VibeLikeHistoryPageComponent() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(351);
        this.LLLLL = new C07UB(C003402zz.LIZ(VibeFeedDiggDetailListVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1019), new 058I(this, true, true), new 0AEL(this));
        this.LLLLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1020));
        this.LLLLLILLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1017));
        this.LLLLLJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1018));
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.ability.IVibeDataAbility
    public final String PN2() {
        Aweme awemeLIZLLL;
        String strOptString;
        boolean zLJI = Intrinsics.LJI(this.LLLLLJIL.getValue(), "click_chat_message");
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI) {
            JSONObject jSONObject = (JSONObject) this.LLLLLIL.getValue();
            return (jSONObject == null || (strOptString = jSONObject.optString("shared_feed_refresh_time")) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strOptString;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLLLJI.getValue();
        if (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) {
            return null;
        }
        VibeFeedDiggDetailListVM value = this.LLLLL.getValue();
        String aid = awemeLIZLLL.getAid();
        if (aid != null) {
            str = aid;
        }
        return String.valueOf(value.Va3(str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.vibefeed.feed.SimpleVibeDetailPageComponent
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04nN.LIZLLL(this);
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 2116508635) {
            return null;
        }
        return this;
    }
}
