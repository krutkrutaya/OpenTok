package com.ss.android.ugc.profile.business.live;

import X.02LM;
import X.02y4;
import X.03PN;
import X.03SI;
import X.03j7;
import X.03zI;
import X.0AIJ;
import X.0BtM;
import X.0BtP;
import X.0C7y;
import X.0Ces;
import X.0CiL;
import X.0fKt;
import X.13XA;
import X.13vt;
import X.C0G77;
import X.C0KK2;
import X.C0KP0;
import X.C0L0B;
import X.C0LOE;
import X.C1OFH;
import X.C290091ORj;
import X.C290101ORk;
import X.C58700KIv;
import X.C60280KOx;
import X.C60290KOy;
import X.C60300KOz;
import X.InterfaceC290131ORn;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tux.icon.TuxIconView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAdvancedFeatureLiveEventProtocol extends AdvancedFeatureProtocol implements GenericLifecycleObserver {
    public static final Object LLLLIIL = new Object();
    public List<LiveEventStruct> LLLIIIIL;
    public LiveEventStruct LLLIIIL;
    public LiveEventData LLLIIL;
    public long LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public long LLLIZZ;
    public long LLLJ;
    public boolean LLLJIL;
    public final C60280KOx LLLJL = new C60280KOx(this);
    public final C60290KOy LLLL = new C60290KOy(this);
    public final C60300KOz LLLLII = new C60300KOz(this);
    public final C0KP0 LLLLIIIILLL = new C0KP0(this);

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        ProfileHeaderAdvancedFeatureViewModel profileHeaderAdvancedFeatureViewModel = this.LLLFF;
        if (profileHeaderAdvancedFeatureViewModel != null) {
            profileHeaderAdvancedFeatureViewModel.Ka3(new C290091ORj(this));
        }
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ya3(new C290101ORk(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Fragment fragment;
        02LM activity;
        FragmentManager supportFragmentManager;
        String uid;
        String uid2;
        String curUserId;
        String uid3;
        User user = getUser();
        if (user == null) {
            return true;
        }
        Map<String, String> mapLJZL = LJZL("livesdk_liveinfo_entrance_click");
        this.LLLJIL = true;
        String str = "";
        if (!LLF()) {
            List<LiveEventStruct> list = this.LLLIIIIL;
            if (list == null || list.size() != 1) {
                if (this.LLLIIIIL != null && (!r2.isEmpty()) && (fragment = this.LLJJIJIL) != null && (activity = fragment.getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                    13XA.LIZ(supportFragmentManager, user, this.LLLIIIIL);
                }
            } else {
                LiveEventStruct liveEventStruct = this.LLLIIIL;
                if (liveEventStruct != null) {
                    13vt.LIZ(getContext(), liveEventStruct);
                }
            }
            boolean z = this.LLJJL;
            String str2 = z ? "livesdk_live_event_anchor_entrance_click" : "livesdk_live_event_user_entrance_click";
            String str3 = z ? "personal_live_event_card" : "others_live_event_card";
            C0LOE c0loe = C0LOE.LIZ;
            String str4 = this.LLL;
            LiveEventStruct liveEventStruct2 = this.LLLIIIL;
            List<LiveEventStruct> list2 = this.LLLIIIIL;
            User user2 = getUser();
            if (user2 != null && (uid = user2.getUid()) != null) {
                str = uid;
            }
            c0loe.getClass();
            C0LOE.LIZLLL(str2, "click", str4, str3, liveEventStruct2, list2, str, "");
            return true;
        }
        Context context = getContext();
        boolean z2 = this.LLJJL;
        User user3 = getUser();
        if (user3 == null || (uid2 = user3.getUid()) == null) {
            uid2 = "";
        }
        03zI r2 = 03j7.LJFF();
        if (r2 == null || (curUserId = r2.getCurUserId()) == null) {
            curUserId = "";
        }
        List<LiveEventStruct> list3 = this.LLLIIIIL;
        Integer numValueOf = Integer.valueOf(this.LLJJJJLIIL);
        if (this.LLLILZJ == 2 || this.LLLILZLLLI == 1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live_info");
            User user4 = getUser();
            sbLIZ.append(user4 != null ? user4.getUid() : null);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        13vt.LIZIZ(context, z2, uid2, curUserId, list3, numValueOf, strLIZIZ, new 0C7y() { // from class: X.1ORl
            public final void LJJJ(03GF r3) {
                ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LLJJIJI;
                if (profileAdvancedFeatureLiveEventProtocol.LLJJL) {
                    profileAdvancedFeatureLiveEventProtocol.LJLLLLLL();
                }
            }
        }, mapLJZL);
        String str5 = this.LLJJL ? "anchor" : "viewer";
        C0LOE c0loe2 = C0LOE.LIZ;
        int i = this.LLJJJJLIIL;
        User user5 = getUser();
        if (user5 != null && (uid3 = user5.getUid()) != null) {
            str = uid3;
        }
        C0LOE.LJFF(c0loe2, "livesdk_liveinfo_entrance_click", str5, i, str, mapLJZL, null, 32);
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String LJJIIZI() {
        return LLF() ? 0AIJ.LIZJ(2131858203) : 0AIJ.LIZJ(2131836523);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        String string;
        LiveEventStruct liveEventStruct;
        List<LiveEventStruct> listLLIIL = null;
        if (C58700KIv.LIZIZ(this.LLJJL)) {
            synchronized (LLLLIIL) {
                string = nVar.toString();
            }
            LiveEventData liveEventData = (LiveEventData) 03PN.LIZ(string, LiveEventData.class);
            if (liveEventData != null) {
                List liveEventStructList = liveEventData.getLiveEventStructList();
                liveEventData.setLiveEventStructList(liveEventStructList != null ? 03SI.LLIIL(liveEventStructList) : null);
            } else {
                liveEventData = null;
            }
            this.LLLIIL = liveEventData;
        } else {
            this.LLLIIL = (LiveEventData) 03PN.LIZ(nVar.toString(), LiveEventData.class);
        }
        LiveEventData liveEventData2 = this.LLLIIL;
        this.LLLFFI = liveEventData2;
        if (liveEventData2 != null) {
            List<LiveEventStruct> liveEventStructList2 = liveEventData2.getLiveEventStructList();
            if (!C58700KIv.LIZIZ(this.LLJJL)) {
                listLLIIL = liveEventStructList2;
            } else if (liveEventStructList2 != null) {
                listLLIIL = 03SI.LLIIL(liveEventStructList2);
            }
            this.LLLIIIIL = listLLIIL;
            if (listLLIIL == null || (liveEventStruct = (LiveEventStruct) 03SI.LJJLIIIIJ(listLLIIL)) == null) {
                return;
            }
            this.LLLIIIL = liveEventStruct;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        Context context;
        String str;
        Integer numValueOf;
        TuxIconView tuxIconViewFindViewById;
        ProfileComponents profileComponents;
        Icon icon;
        Icon icon2;
        User user = getUser();
        String iconColor = null;
        if (user != null) {
            LiveEventData liveEventData = this.LLLIIL;
            List liveEventStructList = liveEventData != null ? liveEventData.getLiveEventStructList() : null;
            if (C58700KIv.LIZIZ(this.LLJJL)) {
                liveEventStructList = liveEventStructList != null ? 03SI.LLIIL(liveEventStructList) : null;
            }
            user.setLiveEventStructList(liveEventStructList);
        }
        LJLJLJ(LJLZ());
        if (C58700KIv.LIZIZ(this.LLJJL) && (context = getContext()) != null) {
            Map<Integer, Integer> map = C0KK2.LIZ;
            AdvancedFeatureBaseData advancedFeatureBaseData = this.LLLFFI;
            String localIcon = (advancedFeatureBaseData == null || (icon2 = advancedFeatureBaseData.getIcon()) == null) ? null : icon2.getLocalIcon();
            AdvancedFeatureBaseData advancedFeatureBaseData2 = this.LLLFFI;
            if (advancedFeatureBaseData2 != null && (icon = advancedFeatureBaseData2.getIcon()) != null) {
                iconColor = icon.getIconColor();
            }
            C0L0B c0l0b = this.LLJJJJ;
            if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (str = profileComponents.componentId) == null) {
                str = "";
            }
            C0G77 c0g77LIZJ = C0KK2.LIZJ(context, localIcon, iconColor, str, "");
            if (c0g77LIZJ != null && (numValueOf = Integer.valueOf(c0g77LIZJ.LIZ)) != null) {
                int iIntValue = numValueOf.intValue();
                View view = this.LLJJJIL;
                if (view != null && (tuxIconViewFindViewById = view.findViewById(2131362699)) != null) {
                    tuxIconViewFindViewById.setIconRes(iIntValue);
                }
            }
        }
        if (System.currentTimeMillis() - this.LLLIILIL > 500 && LJLI()) {
            this.LLLIILIL = System.currentTimeMillis();
        }
        0fKt r0 = this.LLLII;
        if (r0 == null) {
            return true;
        }
        r0.invoke();
        return true;
    }

    public final void LJLLLLLL() {
        this.LLLIL = null;
        this.LLLILZ = true;
        if (this.LLLILZJ != 0) {
            this.LLLILZJ = 0;
            InterfaceC290131ORn interfaceC290131ORnO6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live_info");
            User user = getUser();
            sbLIZ.append(user != null ? user.getUid() : null);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            interfaceC290131ORnO6.getClass();
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIJJ(strLIZIZ);
        }
        if (this.LLLILZLLLI != 0) {
            this.LLLILZLLLI = 0;
            InterfaceC290131ORn interfaceC290131ORnO62 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("live_info");
            User user2 = getUser();
            sbLIZ2.append(user2 != null ? user2.getUid() : null);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            interfaceC290131ORnO62.getClass();
            0CiL.LIZ.getClass();
            0Ces.LJIIIZ(strLIZIZ2);
        }
        this.LLLIZZ = 0L;
        this.LLLJ = 0L;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x010a A[PHI: r0
  0x010a: PHI (r0v9 java.lang.String) = (r0v4 java.lang.String), (r0v16 java.lang.String) binds: [B:45:0x00ff, B:27:0x0078] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJLZ() throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol.LJLZ():java.lang.String");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0060 A[PHI: r4
  0x0060: PHI (r4v1 X.1MD5) = (r4v0 X.1MD5), (r4v0 X.1MD5), (r4v3 X.1MD5), (r4v3 X.1MD5), (r4v3 X.1MD5) binds: [B:9:0x001c, B:11:0x002a, B:13:0x0030, B:15:0x0034, B:17:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.lang.String> LJZL(java.lang.String r6) {
        /*
            r5 = this;
            java.util.HashMap r3 = new java.util.HashMap
            r3.<init>()
            boolean r0 = r5.LLJJL
            if (r0 != 0) goto L5f
            java.lang.String r0 = "livesdk_liveinfo_entrance_show"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 != 0) goto L19
            java.lang.String r0 = "livesdk_liveinfo_entrance_click"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
            if (r0 == 0) goto L5f
        L19:
            androidx.fragment.app.Fragment r0 = r5.LLJJIJIL
            r4 = 0
            if (r0 == 0) goto L60
            X.03cw r1 = X.04aU.LJFF(r0, r4)
            java.lang.Class<com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility> r0 = com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r4)
            com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility r0 = (com.ss.android.ugc.profile.business.profile.ui.v2.UserProfileAbility) r0
            if (r0 == 0) goto L60
            X.1MD5 r4 = r0.getOtherParams()
            if (r4 == 0) goto L60
            java.lang.String r0 = r4.LJIIJJI
            if (r0 == 0) goto L60
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L60
        L3f:
            java.lang.String r2 = ""
            if (r1 == 0) goto L62
            java.lang.String r1 = r4.LJIIJJI
            if (r1 != 0) goto L48
            r1 = r2
        L48:
            java.lang.String r0 = "from_room_id"
            r3.put(r0, r1)
            java.util.Map r1 = r4.LJIIL
            if (r1 == 0) goto L5a
            java.lang.String r0 = "room_request_id"
            java.lang.Object r0 = r1.get(r0)
            if (r0 == 0) goto L5a
            r2 = r0
        L5a:
            java.lang.String r0 = "request_id"
            r3.put(r0, r2)
        L5f:
            return r3
        L60:
            r1 = 0
            goto L3f
        L62:
            if (r4 == 0) goto L69
            java.lang.String r0 = r4.LJIILL
            if (r0 == 0) goto L69
            r2 = r0
        L69:
            java.lang.String r0 = "item_id"
            r3.put(r0, r2)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol.LJZL(java.lang.String):java.util.Map");
    }

    public final boolean LLF() {
        ILiveOuterService iLiveOuterService;
        Boolean bool;
        if (this.LLJJL) {
            return C1OFH.LIZIZ();
        }
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) == null || (bool = (Boolean) iLiveOuterService.LIZJ(Boolean.FALSE, "user_show_live_info")) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "advanced_feature_live_events";
    }

    public final User getUser() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            return iProfilePlatformVM.Ka3();
        }
        return null;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        LJLLLLLL();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
