package com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim;

import X.00fM;
import X.01de;
import X.02y4;
import X.04nN;
import X.055q;
import X.05A1;
import X.06Q7;
import X.0J9T;
import X.0OGe;
import X.0SCI;
import X.15X0;
import X.17Q2;
import X.AnonymousClass0353;
import X.C1JQ3;
import X.C1JS7;
import X.C204701JoE;
import X.C205741Jpu;
import X.C206281Jqm;
import X.C206531JrB;
import X.C206541JrC;
import X.EnumC205761Jpw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeCardEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleSmokeDebuffChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.UUID;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MatchItemSmokeEffectAssem extends UISlotAssem implements ISmokeAnimationAbility, InterfaceC129103fA {
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public AnonymousClass0353 LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Q2.class, (String) null));
    public UUID LLJJJIL = C206281Jqm.LIZ();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility
    public final void He2(UUID uuid, boolean z, boolean z2) {
        this.LLJJJIL = uuid;
        C1JS7 c1js7 = C204701JoE.LIZ;
        C204701JoE.LIZ.LIZJ(04nN.LJIIL(this), z, z2);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility
    public final void S31(boolean z) {
        01de r0;
        if (this.LLJJIJIL == null) {
            06Q7.LIZLLL("healthBar smoke view null");
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        if ((dataChannel != null ? dataChannel.fY(BattleSmokeDebuffChannel.class) : null) == 15X0.EFFECTING) {
            06Q7.LIZLLL("animation state effecting");
            return;
        }
        if (0J9T.LJFF().ZA1(false) != 0SCI.MATCH_START) {
            01de r1 = this.LLJJIJIL;
            if (r1 != null) {
                00fM.LJZI(8, r1);
            }
            06Q7.LJ("MatchItemSmoke", "state error");
            return;
        }
        if (!z) {
            01de r02 = this.LLJJIJIL;
            if (Intrinsics.LJ(r02 != null ? Float.valueOf(r02.getAlpha()) : null, 0.0f)) {
                06Q7.LIZLLL("show anim false");
                return;
            }
        } else if (z && (r0 = this.LLJJIJIL) != null && r0.getAlpha() >= 0.5f) {
            06Q7.LIZLLL("show anim true, alpha in progress");
            return;
        }
        if (z) {
            01de r03 = this.LLJJIJIL;
            if (r03 != null) {
                00fM.LJZI(0, r03);
            }
            01de r04 = this.LLJJIJIL;
            if (r04 != null) {
                00fM.b5(r04, 0.0f);
            }
            0OGe.LJIILLIIL(this.LLJJIJIL, "tiktok_live_interaction_demand_11", "match_blood_smoke_anim_15z.zip", true, new C206541JrC(this, true));
            06Q7.LIZIZ("MatchItemSmoke", "Self_Smoke_show_start");
            01de r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setRepeatCount(-1);
            }
        } else {
            06Q7.LIZIZ("MatchItemSmoke", "Self_Smoke_show_end");
            EnumC205761Jpw enumC205761Jpw = EnumC205761Jpw.SMOKE_CARD;
            C205741Jpu.LJ(enumC205761Jpw.getValue(), this.LLJJIJIIJIL);
            C205741Jpu.LIZJ(enumC205761Jpw.getValue(), this.LLJJIJIIJIL);
        }
        01de r05 = this.LLJJIJIL;
        float alpha = r05 != null ? r05.getAlpha() : 0.0f;
        float f = z ? 0.5f : 0.0f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("self smoke startAlpha = ");
        sbLIZ.append(alpha);
        sbLIZ.append(" end =");
        sbLIZ.append(f);
        06Q7.LJIIIZ("MatchItemSmoke", 02y4.LIZIZ(sbLIZ));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<01de, Float>) View.ALPHA, alpha, f);
        objectAnimatorOfFloat.setDuration(530L);
        00fM.te(objectAnimatorOfFloat);
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility
    public final void ZL0(boolean z) {
        long j;
        01de r0 = this.LLJJIJIL;
        if (r0 == null) {
            06Q7.LJ("MatchItemSmoke", "smoke view null");
            return;
        }
        if (z && Intrinsics.LJ(Float.valueOf(r0.getAlpha()), 1.0f)) {
            06Q7.LJ("MatchItemSmoke", "already showed");
            return;
        }
        if (!z) {
            01de r02 = this.LLJJIJIL;
            if (Intrinsics.LJ(r02 != null ? Float.valueOf(r02.getAlpha()) : null, 0.0f)) {
                06Q7.LJ("MatchItemSmoke", "show anim false");
                return;
            }
        }
        if (0J9T.LJFF().ZA1(false) != 0SCI.MATCH_START) {
            06Q7.LJ("MatchItemSmoke", "state error");
            01de r1 = this.LLJJIJIL;
            if (r1 != null) {
                00fM.LJZI(8, r1);
                return;
            }
            return;
        }
        if (z) {
            01de r03 = this.LLJJIJIL;
            if (r03 != null) {
                00fM.LJZI(0, r03);
            }
            01de r04 = this.LLJJIJIL;
            if (r04 != null) {
                00fM.b5(r04, 0.0f);
            }
            0OGe.LJIILLIIL(this.LLJJIJIL, "tiktok_live_interaction_demand_11", "match_blood_smoke_anim_15z.zip", true, new C206541JrC(this, false));
            01de r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.setRepeatCount(-1);
            }
            06Q7.LJIIIZ("MatchItemHealthbar", "init smoke lottie");
        } else {
            EnumC205761Jpw enumC205761Jpw = EnumC205761Jpw.SMOKE_CARD;
            C205741Jpu.LJ(enumC205761Jpw.getValue(), this.LLJJIJIIJIL);
            C205741Jpu.LIZJ(enumC205761Jpw.getValue(), this.LLJJIJIIJIL);
        }
        01de r05 = this.LLJJIJIL;
        float alpha = r05 != null ? r05.getAlpha() : 0.0f;
        float f = z ? 1.0f : 0.0f;
        DataChannel dataChannel = this.LLJJIJI;
        if ((dataChannel != null ? dataChannel.fY(BattleSmokeCardEffectChannel.class) : null) == 15X0.EFFECTING) {
            j = 260;
            if (!z) {
                f = 0.5f;
            }
        } else {
            j = 530;
        }
        06Q7.LJIIIZ("MatchItemHealthbar", "show Appear Animation---");
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIL, (Property<01de, Float>) View.ALPHA, alpha, f);
        objectAnimatorOfFloat.setDuration(j);
        00fM.te(objectAnimatorOfFloat);
    }

    public final int contentLayoutId() {
        return 2131568877;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility
    public final void mx0(boolean z) {
        if (!z) {
            ZL0(false);
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJJ;
        if (anonymousClass0353 == null) {
            return;
        }
        if (!z) {
            00fM.LLJILJIL(anonymousClass0353, 8);
            return;
        }
        00fM.LLJILJIL(anonymousClass0353, 0);
        AnonymousClass0353 anonymousClass03532 = this.LLJJJ;
        if (anonymousClass03532 != null) {
            00fM.d5(anonymousClass03532, 1.0f);
        }
        0OGe.LJI(this.LLJJJ, "tiktok_live_match_redesign_resource_2", "live_battle_blood_fog.png", ImageView.ScaleType.CENTER_CROP, new C206531JrB(this, false));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        this.LLJJJIL = C206281Jqm.LIZ();
        01de r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
        01de r12 = this.LLJJIJIL;
        if (r12 != null) {
            00fM.b5(r12, 0.0f);
        }
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = ((17Q2) this.LL.getValue()).LLJJIJI;
        this.LLJJIJIIJIL = ((17Q2) this.LL.getValue()).LL;
        DataChannel dataChannel = ((17Q2) this.LL.getValue()).LLJJIJI;
        if (dataChannel != null) {
            dataChannel.fY(RoomChannel.class);
        }
        this.LLJJIJIL = view.findViewById(2131379164);
        this.LLJJJ = (AnonymousClass0353) view.findViewById(2131378290);
        if (C1JQ3.LIZIZ()) {
            00fM.LJLLILLLL(8, view);
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(BattleStateChannel.class, this, new AwS557S0100000_36_I1(this, 198));
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1689262314) {
            return null;
        }
        return this;
    }

    @Override // com.bytedance.android.live.liveinteract.multimatch.matchitem.component.smokeanim.ISmokeAnimationAbility
    public final void xV1(boolean z) {
        if (!z) {
            S31(false);
        }
        AnonymousClass0353 anonymousClass0353 = this.LLJJJ;
        if (anonymousClass0353 == null) {
            return;
        }
        if (!z) {
            00fM.LLJILJIL(anonymousClass0353, 8);
            return;
        }
        00fM.LLJILJIL(anonymousClass0353, 0);
        AnonymousClass0353 anonymousClass03532 = this.LLJJJ;
        if (anonymousClass03532 != null) {
            00fM.d5(anonymousClass03532, 0.5f);
        }
        0OGe.LJI(this.LLJJJ, "tiktok_live_match_redesign_resource_2", "live_battle_blood_fog.png", ImageView.ScaleType.CENTER_CROP, new C206531JrB(this, true));
    }
}
