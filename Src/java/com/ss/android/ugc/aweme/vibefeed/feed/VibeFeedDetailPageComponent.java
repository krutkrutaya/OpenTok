package com.ss.android.ugc.aweme.vibefeed.feed;

import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.0AEL;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C0mNO;
import X.C0mNP;
import android.app.Activity;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeRetentionAbility;
import com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeStatusViewAbility;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedDetailPageComponent extends SimpleVibeDetailPageComponent {
    public final C02zH LLLLJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1015));
    public final C02zH LLLLJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1016));
    public final C07UB LLLLL;
    public final C07UB LLLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public VibeFeedDetailPageComponent() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(349);
        this.LLLLL = new C07UB(C003402zz.LIZ(VibeDetailSharedVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1013), new 058I(this, true, true), new 0AEL(this));
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I12 = AFwS150S0000000_21_I1.get$arr$(350);
        this.LLLLLIL = new C07UB(C003402zz.LIZ(VibeFeedEntranceViewModel.class), aFwS150S0000000_21_I12, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 1014), new 058I(this, true, true), new 0AEL(this));
    }

    public final void dE(int i, String str) {
        IVibeRetentionAbility iVibeRetentionAbility = (IVibeRetentionAbility) this.LLLLJ.getValue();
        if (iVibeRetentionAbility == null || !iVibeRetentionAbility.Yv(str)) {
            super.dE(i, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.feed.SimpleVibeDetailPageComponent
    public final void onAttach(Activity activity) {
        super.onAttach(activity);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewOnCreateView = super.onCreateView(layoutInflater, viewGroup, bundle);
        C0mNO.LIZ.getClass();
        C0mNP.LIZIZ.LIZ("vibe_feed_ui_create_end");
        return viewOnCreateView;
    }

    public final boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        IVibeRetentionAbility iVibeRetentionAbility = (IVibeRetentionAbility) this.LLLLJ.getValue();
        if (iVibeRetentionAbility == null || !iVibeRetentionAbility.onDispatchKeyEvent(keyEvent)) {
            return super.onDispatchKeyEvent(keyEvent);
        }
        return true;
    }

    public final void onPageResume(int i) {
    }

    public final void onResume() {
        super.onResume();
        ((IVibeFeedEntranceViewModel) this.LLLLLIL.getValue()).qs2();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.vibefeed.feed.SimpleVibeDetailPageComponent
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05hh r1 = view.findViewById(2131398236);
        IVibeStatusViewAbility iVibeStatusViewAbility = (IVibeStatusViewAbility) this.LLLLJI.getValue();
        if (iVibeStatusViewAbility != null) {
            getActualLifecycleOwner();
            iVibeStatusViewAbility.is(r1, this);
        }
        06Kz.LJIIIZ(this, this.LLLLL.getValue(), new C002802zt() { // from class: X.0mNt
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0mN9) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 212), 6);
    }
}
