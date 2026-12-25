package com.ss.android.ugc.aweme.base.ui.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Sb;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.05GD;
import X.05GF;
import X.06BL;
import X.08LA;
import X.08LD;
import X.C08520U9q;
import X.C09710UEf;
import X.C0UA3;
import X.C0UA4;
import X.C0UA5;
import X.C0UDN;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.ui.assem.FeedSkylightMaskAssem;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFeedSkylightHostAbility;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedSkylightMaskAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJIIJIL = 05GD.LIZ(new C0UA3(this));
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(FeedSkylightMaskAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public FeedSkylightMaskAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        C0UA4 c0ua4 = new C0UA4(this);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, c0ua4, new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new C0UA5());
    }

    public final boolean Ry1() {
        IFeedSkylightHostAbility iFeedSkylightHostAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), IFeedSkylightHostAbility.class, (String) null);
        return iFeedSkylightHostAbilityLIZ != null && iFeedSkylightHostAbilityLIZ.Ry1();
    }

    public final FeedSkylightContainerViewModel Ts() {
        return (FeedSkylightContainerViewModel) this.LLJJIJIL.LIZ();
    }

    public final boolean Us() {
        return ((Boolean) this.LLJJJ.getValue()).booleanValue();
    }

    public final int Xs() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    public final boolean Ys() {
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04nN.LJIIL(this), ISkylightListAbility.class, (String) null);
        return iSkylightListAbility != null && iSkylightListAbility.hO2();
    }

    public final void bt(boolean z) {
        String str;
        Map<String, String> map;
        if (C09710UEf.LIZ()) {
            02zH r0 = 08LA.LJ;
            08LA r2 = 08LD.LIZ();
            C08520U9q c08520U9q = (C08520U9q) this.LLJJIJI.getValue();
            if (c08520U9q == null || (map = c08520U9q.LL) == null || (str = map.get("enter_from")) == null) {
                str = "";
            }
            if (r2.LIZLLL(str)) {
                return;
            }
        }
        int i = 03Sb.LIZ;
        06BL.LJI("FeedSkylightMaskAssem", "toggleSkylightListShowStatus changes the skylight visibility by gesture, isShow: isShow");
        FeedSkylightContainerViewModel.Qa3(Ts(), z, z ? "pull_down" : "unknown", false, false, false, null, 60);
        Ts().Pa3(!z, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        getContainerView().setListener(new C0UDN() { // from class: X.0UDO
            @Override // X.C0UDN
            public final boolean LIZ() {
                return this.LIZ.Ts().Ma3();
            }

            @Override // X.C0UDN
            public final void LIZIZ() {
                IFeedSkylightHostAbility iFeedSkylightHostAbilityLIZ;
                Aweme awemeL5;
                LiveRoomStruct liveRoomStructFinally;
                if (this.LIZ.Ts().Ma3()) {
                    this.LIZ.bt(false);
                    FeedSkylightMaskAssem feedSkylightMaskAssem = this.LIZ;
                    if (feedSkylightMaskAssem.Xs() != 2 || (iFeedSkylightHostAbilityLIZ = 04nN.LIZ(04nN.LJIIL(feedSkylightMaskAssem), IFeedSkylightHostAbility.class, (String) null)) == null || (awemeL5 = iFeedSkylightHostAbilityLIZ.l5()) == null || !AwemeSaaSExtKt.isLive(awemeL5)) {
                        return;
                    }
                    0IfV.LIZ.getClass();
                    int i = 0IfV.LIZIZ;
                    if (i != 0) {
                        boolean z = !Intrinsics.LJI(((C08670UAf) ((C08660UAe) feedSkylightMaskAssem.Ts().getState()).LLJJIJIIJIL.LIZ).LIZJ, "click");
                        if ((i == 1 || (i == 2 && z)) && (liveRoomStructFinally = AwemeExtKt.getLiveRoomStructFinally(awemeL5)) != null) {
                            07Az.LIZ(new 0Ict(liveRoomStructFinally.id));
                        }
                    }
                }
            }

            @Override // X.C0UDN
            public final void LIZJ() {
                if (this.LIZ.Ts().Ma3()) {
                    this.LIZ.bt(false);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:32:0x007f  */
            @Override // X.C0UDN
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean LIZLLL() {
                /*
                    Method dump skipped, instructions count: 257
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0UDO.LIZLLL():boolean");
            }

            @Override // X.C0UDN
            public final boolean LJ() {
                return C09710UEf.LIZ();
            }

            @Override // X.C0UDN
            public final void LJFF() {
                int iXs = this.LIZ.Xs();
                if (iXs != 0) {
                    if (iXs == 2) {
                        FeedSkylightMaskAssem feedSkylightMaskAssem = this.LIZ;
                        feedSkylightMaskAssem.bt(true ^ feedSkylightMaskAssem.Ts().Ma3());
                        return;
                    }
                    return;
                }
                if (this.LIZ.Us()) {
                    if (this.LIZ.Ry1() || !this.LIZ.Ts().Ma3()) {
                        this.LIZ.bt(true);
                        return;
                    } else {
                        this.LIZ.bt(false);
                        return;
                    }
                }
                if (C08770UAp.LIZIZ()) {
                    FeedSkylightMaskAssem feedSkylightMaskAssem2 = this.LIZ;
                    feedSkylightMaskAssem2.bt(true ^ feedSkylightMaskAssem2.Ts().Ma3());
                } else if (this.LIZ.Ts().Ka3()) {
                    this.LIZ.bt(true);
                }
            }
        });
    }
}
