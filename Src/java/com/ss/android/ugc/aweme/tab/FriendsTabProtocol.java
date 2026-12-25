package com.ss.android.ugc.aweme.tab;

import X.02zF;
import X.02zH;
import X.039m;
import X.047M;
import X.05u8;
import X.06F3;
import X.07gL;
import X.AbstractC096004dR;
import X.C007504Ae;
import X.C04TG;
import X.C04YL;
import X.C04ZL;
import X.C04ZQ;
import X.C073604Zp;
import X.C078704ae;
import X.C080204at;
import X.C090604cZ;
import X.C096604dX;
import X.EnumC073404Zn;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.friendstab.interfaces.IFriendsTabLayoutAbility;
import com.ss.android.ugc.aweme.ui.FriendsTabContainerFragment;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FriendsTabProtocol extends BottomTabProtocol {
    public Context LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C080204at(this));
    public volatile boolean LLJJJ;
    public final C04ZQ LLJJJIL;
    public final Class<? extends Fragment> LLJJJJ;
    public final String LLJJJJJIL;
    public final EnumC073404Zn LLJJJJLIIL;
    public final String LLJJL;
    public final C096604dX LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r1v11, types: [X.04dX] */
    public FriendsTabProtocol() {
        C04ZQ c04zq;
        if (C078704ae.LJIILIIL()) {
            c04zq = new C04ZQ(new C04ZL(2130775053, 2131100663, false, 12), new C04ZL(2130775053, 2131100663, false, 12), new C04ZL(2130775052, 2131100666, false, 12), new C04ZL(2130775052, 2131100666, false, 12), (Integer) 2131381725, (Integer) 2131375811);
        } else {
            int i = C090604cZ.LIZ[C04YL.LIZ().ordinal()];
            if (i == 1) {
                c04zq = new C04ZQ(new C04ZL(2130772621, 2131100663, true, 4), new C04ZL(2130772620, 2131100663, true, 4), new C04ZL(2130772622, 2131100666, true, 4), new C04ZL(2130772619, 2131100666, true, 4), (Integer) 2131381725, (Integer) 2131375811);
            } else if (i != 2) {
                c04zq = new C04ZQ(new C04ZL(2130971550, 2131100663, false, 12), new C04ZL(2130971549, 2131099781, false, 12), new C04ZL(2130971551, 2131100666, false, 12), new C04ZL(2130971548, 2131099783, false, 12), (Integer) 2131381725, (Integer) 2131375811);
            } else {
                c04zq = new C04ZQ(new C04ZL(2130772621, 2131100663, true, 4), new C04ZL(2130772620, 2131100663, true, 4), new C04ZL(2130772646, 2131100663, true, 4), new C04ZL(2130772645, 2131100663, true, 4), (Integer) 2131381725, (Integer) 2131375811);
            }
        }
        this.LLJJJIL = c04zq;
        this.LLJJJJ = FriendsTabContainerFragment.class;
        this.LLJJJJJIL = "FRIENDS_TAB";
        this.LLJJJJLIIL = EnumC073404Zn.TAB_2;
        this.LLJJL = "homepage_friends";
        this.LLJJLIIIJLLLLLLLZ = new AbstractC096004dR() { // from class: X.04dX
            public ExecutorService LIZ;
            public final boolean LIZIZ = true;

            /* JADX WARN: Removed duplicated region for block: B:18:0x0043 A[PHI: r6
  0x0043: PHI (r6v3 boolean) = (r6v1 boolean), (r6v4 boolean), (r6v4 boolean) binds: [B:17:0x0041, B:15:0x003b, B:13:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // X.AbstractC096004dR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.util.List<X.C055F> LIZ(android.content.Context r9) {
                /*
                    r8 = this;
                    com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility r1 = X.08sx.LJ(r9)
                    r5 = 1
                    r7 = 0
                    if (r1 != 0) goto L8b
                    r6 = 1
                    java.util.concurrent.ExecutorService r0 = r8.LIZ
                    if (r0 == 0) goto L3b
                    java.lang.String r2 = "social_2tab_assem_opt"
                    X.0BMu r0 = new X.0BMu
                    r0.<init>()
                    java.lang.Object r0 = X.C049104Qe.LIZ(r2, r0)
                    java.lang.Number r0 = (java.lang.Number) r0
                    int r0 = r0.intValue()
                    if (r0 != r5) goto L3b
                    boolean r0 = r9 instanceof X.02LM
                    if (r0 == 0) goto L3b
                    X.02LM r9 = (X.02LM) r9
                    if (r9 == 0) goto L3b
                    X.04Zp r0 = X.C073604Zp.LIZIZ
                    com.ss.android.ugc.aweme.friendstab.service.ISocial2TabDelegateService r1 = r0.LIZJ()
                    java.util.concurrent.ExecutorService r0 = r8.LIZ
                    X.03e4 r1 = r1.initSocial2TabV1Assem(r9, r0)
                    boolean r0 = r1 instanceof com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility
                    if (r0 == 0) goto L43
                    com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility r1 = (com.ss.android.ugc.aweme.friendstab.interfaces.ISocial2TabProtocolAbility) r1
                L3b:
                    if (r1 == 0) goto L43
                L3d:
                    java.util.List r4 = r1.vz2()
                    if (r4 != 0) goto L45
                L43:
                    X.03FD r4 = X.03FD.INSTANCE
                L45:
                    r0 = 4
                    kotlin.Pair[] r3 = new kotlin.Pair[r0]
                    kotlin.Pair r2 = new kotlin.Pair
                    java.lang.String r1 = "FriendTagGroup"
                    java.lang.String r0 = "event_from"
                    r2.<init>(r1, r0)
                    r3[r7] = r2
                    int r0 = r4.size()
                    java.lang.String r2 = java.lang.String.valueOf(r0)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "node_size"
                    r1.<init>(r2, r0)
                    r3[r5] = r1
                    int r0 = r4.size()
                    java.lang.String r2 = java.lang.String.valueOf(r0)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "distinct_node_size"
                    r1.<init>(r2, r0)
                    r0 = 2
                    r3[r0] = r1
                    java.lang.String r2 = java.lang.String.valueOf(r6)
                    kotlin.Pair r1 = new kotlin.Pair
                    java.lang.String r0 = "social_ability_null"
                    r1.<init>(r2, r0)
                    r0 = 3
                    r3[r0] = r1
                    java.lang.String r0 = "friends_tab_node_add_error_monitor"
                    X.047M.LJIJJ(r0, r3)
                    return r4
                L8b:
                    r6 = 0
                    goto L3d
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C096604dX.LIZ(android.content.Context):java.util.List");
            }

            @Override // X.AbstractC096004dR
            public final boolean LIZIZ() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC096004dR
            public final void LIZJ(ExecutorService executorService) {
                this.LIZ = executorService;
            }

            @Override // X.AbstractC096004dR
            public final void LIZLLL(Context context, String str, Bundle bundle) {
                02LM r1 = C007504Ae.LIZIZ(context);
                if (r1 == null) {
                    return;
                }
                int iUa3 = Hox.LLJLIL.LIZ(r1).Ua3(str);
                boolean z = bundle.getBoolean("isSmoothScroll", false);
                IFriendsTabLayoutAbility iFriendsTabLayoutAbilityLIZIZ = 08sx.LIZIZ(context);
                if (iFriendsTabLayoutAbilityLIZIZ != null) {
                    iFriendsTabLayoutAbilityLIZIZ.AV1(iUa3, z);
                }
            }
        };
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJLIIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final AbstractC096004dR LJFF() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        boolean zPush = MethodIDManager.push(201108);
        ((View.OnClickListener) this.LLJJIJIL.getValue()).onClick(null);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        return C073604Zp.LIZIZ.LIZJ().shouldInitSocial2TabV1();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getMob() {
        return this.LLJJL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIIJIL = context;
        039m.LIZ().LJ("friend_tab_sub_thread_service_protocal_init", false);
        if (07gL.LIZ()) {
            this.LLJJJ = true;
            synchronized (this) {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                if (!eventBusLIZLLL.LJIIJ(this)) {
                    eventBusLIZLLL.LJIJJ(this);
                }
            }
        } else {
            06F3.LIZ.getClass();
            047M.LJIJJ("friends_tab_show", new Pair[]{06F3.LJ()});
        }
        039m.LIZ().LJI("friend_tab_sub_thread_service_protocal_init");
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Bundle ln(Context context) {
        Intent intent;
        Bundle extras;
        Activity activityLIZ = C007504Ae.LIZ(context);
        if (activityLIZ != null && (intent = activityLIZ.getIntent()) != null) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            if (extras != null) {
                return extras;
            }
        }
        return new Bundle();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return context.getString(2131837244);
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r4) {
        if (this.LLJJJ) {
            this.LLJJJ = false;
            synchronized (this) {
                EventBus eventBusLIZLLL = EventBus.LIZLLL();
                if (eventBusLIZLLL.LJIIJ(this)) {
                    eventBusLIZLLL.LJJI(this);
                }
            }
            06F3.LIZ.getClass();
            047M.LJIJJ("friends_tab_show", new Pair[]{06F3.LJ()});
        }
    }
}
