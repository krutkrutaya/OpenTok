package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030i;
import X.031L;
import X.035H;
import X.0388;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03z4;
import X.040A;
import X.040F;
import X.04WW;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Kr;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07ZM;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDH;
import X.0IeW;
import X.0JdD;
import X.0aIs;
import X.0aKG;
import X.0fwC;
import X.0g3K;
import X.0g5W;
import X.0g5X;
import X.0g61;
import X.0g62;
import X.0g63;
import X.0g64;
import X.0g68;
import X.0g69;
import X.0g6W;
import X.0g6e;
import X.0g6f;
import X.0gD5;
import X.0gD6;
import X.0gD8;
import X.0gTl;
import X.0gTm;
import X.0gTn;
import X.0gZc;
import X.0gg7;
import X.0glP;
import X.0glt;
import X.0glu;
import X.0glv;
import X.0gq9;
import X.0gqB;
import X.0gql;
import X.0gqn;
import X.0gri;
import X.0grj;
import X.0grn;
import X.0gsI;
import X.0hJo;
import X.0iSe;
import X.12j2;
import X.153D;
import X.153O;
import X.16gd;
import X.1Y1l;
import X.C02LM;
import X.C0CJZ;
import X.C128000fM;
import X.C182930SbD;
import X.C185340Sf6;
import X.C753602y4;
import X.C93700CJa;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.statistic.SubOnlyStatisticsEnhanceViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingDialogVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyTrialLiveSwitchChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubOnlyAllowMusicSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SubOnlyLiveSettingDialogNew extends LiveDialogFragment implements 04WW {
    public static final C0CJZ LLLIILIL;
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public static boolean LLLILZ = false;
    public static final List<Function1<Boolean, Unit>> LLLILZJ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyHELIOSogO2s8LD04O2s/PC08Jik1JSYlLWs/LDsnISsrZxwmKgoiJTYfITMpGionPCwiLgs6KSkjLgE2Pw==";
    public LiveIconView LL;
    public ViewGroup LLJJIJI;
    public ViewGroup LLJJIJIIJIL;
    public ViewGroup LLJJIJIL;
    public 0388 LLJJJ;
    public 031L LLJJJIL;
    public 030i LLJJJJ;
    public 035H LLJJJJJIL;
    public ViewGroup LLJJJJLIIL;
    public 035H LLJJL;
    public ViewGroup LLJJLIIIJLLLLLLLZ;
    public 07ZM LLJL;
    public ViewGroup LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public 030i LLJLL;
    public 030i LLJLLIL;
    public 030i LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public 035H LLL;
    public final 02zH LLLF;
    public Room LLLFF;
    public String LLLFFI;
    public LiveSubOnlyConfig LLLFZ;
    public String LLLI;
    public boolean LLLII;
    public 0g6W LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final 02zH LLLIIL;

    static {
        02zt r3 = new 02zt(SubOnlyLiveSettingDialogNew.class, "subOnlyLiveSettingVM", "getSubOnlyLiveSettingVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;", 0);
        02zz.LIZ.getClass();
        LLLIL = new 02zm[]{r3, new 02zt(SubOnlyLiveSettingDialogNew.class, "subOnlyLiveSettingDialogVM", "getSubOnlyLiveSettingDialogVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingDialogVM;", 0)};
        LLLIILIL = new C0CJZ();
        LLLILZJ = Collections.synchronizedList(0304.LJIILJJIL(new Function1[]{new C93700CJa()}));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SubOnlyLiveSettingDialogNew() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        05L2 r2 = 057R.LIZ;
        039j r5 = 02zz.LIZ(SubOnlyLiveSettingVM.class);
        057b r8 = new 057b(r5);
        0575 r13 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r2, r2)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r13, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
            z2 = true;
            z = false;
        } else if (r2 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r2, 057X.LJIIL(this, r5), r8, function0LIZ, r13, (Function0) null, (Function0) null, (Function0) null);
            z = false;
            z2 = true;
        } else {
            if (!Intrinsics.LJI(r2, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = false;
            z2 = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r5), r8, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r13, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJZ = assemVMLazy;
        05L2 r6 = 058C.LIZ;
        039j r52 = 02zz.LIZ(SubOnlyLiveSettingDialogVM.class);
        057b r82 = new 057b(r52);
        0575 r132 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(this);
        if (Intrinsics.LJI(r6, r2)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), new 06nX(this, z2), new 06vo(this, z2), function0LIZ2, r132, new 06ow(this, z2), new 06oz(this, z2), new 06vt(this, z2));
        } else if (r6 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(this, r6, 057X.LJIIL(this, r52), r82, function0LIZ2, r132, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r6, r6)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(this, r52), r82, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ2, r132, new 06ow(this, z), new 06oz(this, z), new 06vt(this, z));
        }
        this.LLJZIJLIL = assemVMLazy2;
        this.LLLF = 02zF.LIZJ(new 0grn(this));
        this.LLLFFI = "";
        this.LLLI = "";
        this.LLLIIL = 02zF.LIZJ(new 0aKG());
    }

    public final SubOnlyLiveSettingDialogVM LY() {
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        02zm<Object>[] r0 = LLLIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void MY(View view) throws Resources.NotFoundException {
        User owner;
        035H r3;
        1Y1l.LIZLLL("SubOnlyLiveSettingDialogNew", getContext());
        int i = 0;
        if (Intrinsics.LJI(this.LLLFFI, "anchor_close_live_popup")) {
            0H7a.LJLLILLLL(this.LL, false);
        } else {
            LiveIconView liveIconView = this.LL;
            if (liveIconView != null) {
                C128000fM.k8(liveIconView, new 0gsI(this));
            }
        }
        ViewGroup viewGroup = this.LLJJIJI;
        if (viewGroup != null) {
            0H7a.LLI(viewGroup);
        }
        SubVipSubOnlyLiveSetting subVipSubOnlyLiveSetting = SubVipSubOnlyLiveSetting.INSTANCE;
        if (subVipSubOnlyLiveSetting.isEnable()) {
            0H7a.LJLLILLLL(this.LLJJIJIL, false);
            0H7a.LJLLILLLL(this.LLJJJIL, true);
            0H7a.LJLLILLLL(this.LLJJJJ, true);
            0H7a.LJLLILLLL(this.LLL, true);
            035H r32 = this.LLJJJJJIL;
            if (r32 != null) {
                C128000fM.LJLLILLLL(0, r32);
            }
            if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic() && (r3 = this.LLJJL) != null) {
                0H7a.LLI(r3);
            }
            06Kz.LJIIIZ(this, LY(), 0gD6.LL, 06L2.LIZJ(), new 0gTn(this), 4);
            SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVMLY = LY();
            LiveSubOnlyConfig liveSubOnlyConfig = this.LLLFZ;
            05Kr r4 = new 05Kr();
            if (C182930SbD.LJIILJJIL(subOnlyLiveSettingDialogVMLY.Ka3().LLJJIJI)) {
                r4.element = false;
            } else {
                r4.element = !(liveSubOnlyConfig != null && liveSubOnlyConfig.disabled);
            }
            subOnlyLiveSettingDialogVMLY.setState(new 0g3K(r4, liveSubOnlyConfig));
            031L r33 = this.LLJJJIL;
            if (r33 != null) {
                r33.setSupportClickWhenDisable(true);
            }
            if (this.LLLII) {
                031L r42 = this.LLJJJIL;
                if (r42 != null) {
                    r42.setText(050n.LJIJI(2131862401));
                }
            } else {
                031L r43 = this.LLJJJIL;
                if (r43 != null) {
                    r43.setText(050n.LJIJI(2131862883));
                }
            }
            031L r44 = this.LLJJJIL;
            if (r44 != null) {
                C128000fM.d9(r44, new 0g61(this));
            }
        } else {
            0g6W r9 = this.LLLIIII;
            if (r9 == null) {
                r9 = null;
            }
            C02LM activity = getActivity();
            0388 r5 = this.LLJJJ;
            LiveSubOnlyConfig liveSubOnlyConfig2 = this.LLLFZ;
            if (C182930SbD.LJIILJJIL(r9.LIZIZ)) {
                if (r5 != null) {
                    r5.setChecked(true);
                }
                r9.LIZIZ(r5, false, new 0g69(r9));
            } else if (liveSubOnlyConfig2 == null || !liveSubOnlyConfig2.disabled) {
                r9.LIZIZ(r5, true, (Function0) null);
            } else {
                r9.LIZIZ(r5, false, new 0g68(liveSubOnlyConfig2, activity, r9));
            }
            0g6W r8 = this.LLLIIII;
            if (r8 == null) {
                r8 = null;
            }
            Context context = getContext();
            ViewGroup viewGroup2 = this.LLJJIJIIJIL;
            r8.getClass();
            if (viewGroup2 != null) {
                C128000fM.N7(viewGroup2, new 0gg7(r8, context));
            }
            0H7a.LJLLILLLL(this.LLJJJIL, false);
            0H7a.LJLLILLLL(this.LLJJJJ, false);
            0g6W r15 = this.LLLIIII;
            if (r15 == null) {
                r15 = null;
            }
            Context context2 = getContext();
            0388 r52 = this.LLJJJ;
            035H r45 = this.LLJJJJJIL;
            035H r34 = this.LLJJL;
            r15.getClass();
            if (r52 != null) {
                r52.setOnTouchListener(new 0g64(r15, context2, r52, r45, r34));
            }
        }
        if (subVipSubOnlyLiveSetting.isEnable()) {
            035H r35 = this.LLJJJJJIL;
            if (r35 != null) {
                C128000fM.LJLLILLLL(0, r35);
            }
        } else {
            035H r46 = this.LLJJJJJIL;
            if (r46 != null) {
                C128000fM.LJLLILLLL(C182930SbD.LJIILJJIL(this.LLLFF) ? 0 : 8, r46);
            }
        }
        035H r47 = this.LLJJJJJIL;
        if (r47 != null) {
            r47.setTitle(050n.LJIJI(2131847436));
        }
        035H r36 = this.LLJJJJJIL;
        if ((r36 != null ? r36.getAccessory() : null) instanceof 153D) {
            035H r37 = this.LLJJJJJIL;
            153D r48 = (153D) (r37 != null ? r37.getAccessory() : null);
            if (C182930SbD.LIZ(this.LLLFF)) {
                035H r38 = this.LLJJJJJIL;
                if (r38 != null) {
                    r38.setCellEnabled(false);
                }
                r48.LJIILJJIL(050n.LJIJI(2131847438));
            } else {
                r48.LJIILJJIL(050n.LJIJI(2131847439));
            }
            r48.LJIILLIIL(true);
            r48.LJIILL(new 0grj(this));
            r48.LJI(new 0gTm(this));
        }
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, PreviewSubOnlyTrialLiveSwitchChannel.class, new 0glt(this));
        0fwC.LIZIZ(view.findViewById(2131394511), this.LLLII);
        if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic() && !Intrinsics.LJI(this.LLLFFI, "anchor_close_live_popup") && !Intrinsics.LJI(0HDH.pg.LIZ(), Boolean.TRUE)) {
            String str = this.LLLII ? "super_fan" : "other";
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LiveSubscriptionAnchorUrlSetting.musicIntro());
            sbLIZ.append("&anchor_id=");
            sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
            sbLIZ.append("&show_entrance=");
            sbLIZ.append(this.LLLFFI);
            sbLIZ.append("&enter_from=");
            sbLIZ.append(str);
            C128000fM.LJJLJ((Handler) this.LLLIIL.getValue(), new 0aIs(this, C753602y4.LIZIZ(sbLIZ)));
        }
        if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic()) {
            ViewGroup viewGroup3 = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup3 != null) {
                0H7a.LJIILL(viewGroup3);
            }
        } else {
            ViewGroup viewGroup4 = this.LLJJLIIIJLLLLLLLZ;
            if (viewGroup4 != null) {
                0H7a.LLI(viewGroup4);
            }
        }
        if (C182930SbD.LJIILJJIL(this.LLLFF) && LiveSubOnlyAllowMusicSetting.getEnableAllowMusic()) {
            035H r39 = this.LLJJL;
            if (r39 != null) {
                0H7a.LLI(r39);
            }
        } else if (subVipSubOnlyLiveSetting.isEnable() && LiveSubOnlyAllowMusicSetting.getEnableAllowMusic()) {
            035H r310 = this.LLJJL;
            if (r310 != null) {
                0H7a.LLI(r310);
            }
        } else {
            035H r311 = this.LLJJL;
            if (r311 != null) {
                0H7a.LJIILL(r311);
            }
        }
        035H r312 = this.LLJJL;
        if ((r312 != null ? r312.getAccessory() : null) instanceof 0iSe) {
            035H r313 = this.LLJJL;
            ((153O) (r313 != null ? r313.getAccessory() : null)).LJIILLIIL(new 0g62(this));
        }
        06Kz.LJIIIZ(this, LY(), 0gD8.LL, (06D5) null, new 0g6e(this), 6);
        06Kz.LJIIIZ(this, LY(), 0gD5.LL, 06L2.LIZJ(), new 0g6f(this), 4);
        SubOnlyLiveSettingDialogVM subOnlyLiveSettingDialogVMLY2 = LY();
        Room room = subOnlyLiveSettingDialogVMLY2.Ka3().LLJJIJI;
        if (room == null || room.liveSubOnlyUseMusic != 1) {
            subOnlyLiveSettingDialogVMLY2.setState(new 0g5X());
        } else {
            subOnlyLiveSettingDialogVMLY2.setState(new 0g5W());
        }
        if (!this.LLLII && subVipSubOnlyLiveSetting.isEnable()) {
            this.LLL = view.findViewById(2131394528);
            ViewGroup viewGroup5 = (ViewGroup) view.findViewById(2131402502);
            this.LLJLIL = viewGroup5;
            0H7a.LJLLILLLL(viewGroup5, true);
            0H7a.LJLLILLLL(this.LLL, true);
            035H r49 = this.LLL;
            if (r49 != null) {
                r49.setTitle(050n.LJIJI(2131862891));
            }
            035H r314 = this.LLL;
            if ((r314 != null ? r314.getAccessory() : null) instanceof 153D) {
                035H r315 = this.LLL;
                153D r410 = (153D) (r315 != null ? r315.getAccessory() : null);
                Map map = (Map) 0HDH.wg.LIZ();
                if (map == null) {
                    map = new HashMap();
                }
                r410.LJIILJJIL(0gqB.LIZ(map).LIZ);
                r410.LJIILLIIL(true);
                r410.LJIILL(new 0gZc(this));
                r410.LJI(new 0gTl(this));
            }
            AssemVMLazy assemVMLazy = this.LLJZ;
            02zm<Object>[] r316 = LLLIL;
            06Kz.LJIIIZ(this, assemVMLazy.LIZ(), 0gql.LL, (06D5) null, new 0glu(this), 6);
            06Kz.LJIIIZ(this, this.LLJZ.LIZ(), 0gqn.LL, (06D5) null, new 0glv(this), 6);
            SubOnlyLiveSettingVM subOnlyLiveSettingVMLIZ = this.LLJZ.LIZ();
            040A.LIZLLL(ViewModelKt.getViewModelScope(subOnlyLiveSettingVMLIZ), 03M1.LIZJ, (040F) null, new 0gq9(subOnlyLiveSettingVMLIZ, (03z4) null), 2);
        }
        0g6W r53 = this.LLLIIII;
        if (r53 == null) {
            r53 = null;
        }
        r53.getClass();
        0H0z r317 = 0H0y.LIZ("livesdk_sub_only_live_management_page_show");
        r317.LJJIIZ(r53.LIZ, "show_entrance");
        Room room2 = r53.LIZIZ;
        r317.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
        Room room3 = r53.LIZIZ;
        if (room3 != null && (owner = room3.getOwner()) != null && owner.isAnchorHasSubQualification()) {
            i = 1;
        }
        r317.LJJIIZ(Integer.valueOf(i), "is_opt_in");
        r317.LJJIIZ("1", "is_in_live");
        Room room4 = r53.LIZIZ;
        if (room4 != null) {
            r317.LJJIIZ(C185340Sf6.LIZ(Integer.valueOf((int) room4.visibleScopeType)), "distribution_type");
        }
        r317.LIZ();
        this.LLLIIIIL = Intrinsics.LJI(this.LLLFFI, "anchor_close_live_popup");
        ((SubOnlyStatisticsEnhanceViewModel) this.LLLF.getValue()).Ma3();
        ((SubOnlyStatisticsEnhanceViewModel) this.LLLF.getValue()).LLJJIJIIJIL.observe(this, new 0gri(this));
        1Y1l.LJ("SubOnlyLiveSettingDialogNew", requireContext(), 16gd.GENERAL);
    }

    @Override // com.bytedance.android.livesdk.LiveDialogFragment
    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567751);
        r2.LIZJ = 2131887731;
        boolean z = this.LLLII;
        r2.LJI = z ? 0.6f : 0.0f;
        r2.LJII = 80;
        r2.LJIIJJI = z ? 73 : 60;
        return r2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public final boolean isSheet() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttach(Context context) {
        super/*androidx.fragment.app.DialogFragment*/.onAttach(context);
        context.setTheme(2131886540);
    }

    @Override // com.bytedance.android.livesdk.LiveDialogFragment
    public final boolean onBackPressed() {
        if (Intrinsics.LJI(this.LLLI, "jsbOpen")) {
            return super.onBackPressed();
        }
        DataChannel dataChannel = this.dataChannel;
        if (dataChannel != null) {
            0glP.LIZ(dataChannel, this.LLLFFI);
        }
        return super.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.LiveDialogFragment, com.bytedance.android.live.design.resource.theme.LiveThemeAwareDialogFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        1Y1l.LJFF(requireContext(), "SubOnlyLiveSettingDialogNew", this.LLLFFI, "sub_only_live_inroom");
        DataChannel dataChannel = this.dataChannel;
        this.LLLFF = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLLIIII = new 0g6W(this.LLLFF, this.dataChannel, this.LLLFFI);
    }

    @Override // com.bytedance.android.livesdk.LiveDialogFragment
    public final void onDestroy() {
        super.onDestroy();
        ((Handler) this.LLLIIL.getValue()).removeCallbacksAndMessages(null);
    }

    @Override // com.bytedance.android.livesdk.LiveDialogFragment
    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        Iterator<T> it = LLLILZJ.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(Boolean.FALSE);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLLIIIIL) {
            this.LLLIIIIL = false;
            0IeW.LIZJ(200L, new 0g63(this));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01e2 A[PHI: r2
  0x01e2: PHI (r2v6 java.lang.String) = (r2v2 java.lang.String), (r2v7 java.lang.String) binds: [B:56:0x01b2, B:54:0x01ae] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.bytedance.android.livesdk.LiveDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 575
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
