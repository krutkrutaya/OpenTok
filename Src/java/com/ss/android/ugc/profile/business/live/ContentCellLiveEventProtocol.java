package com.ss.android.ugc.profile.business.live;

import X.02LM;
import X.02y4;
import X.02y9;
import X.03PN;
import X.03j7;
import X.03zI;
import X.09O7;
import X.0BtM;
import X.0BtP;
import X.0Ces;
import X.0CiL;
import X.0UhW;
import X.0V8h;
import X.13Rd;
import X.13Re;
import X.13XA;
import X.13vt;
import X.1Xju;
import X.C0LOE;
import X.C1OFH;
import X.C60100KOf;
import X.C60120KOh;
import X.C60150KOk;
import X.C60170KOm;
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
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ContentCellLiveEventProtocol extends ContentCellProtocol implements GenericLifecycleObserver {
    public List<LiveEventStruct> LLLIZZ;
    public LiveEventStruct LLLJ;
    public LiveEventData LLLJIL;
    public long LLLJL;
    public String LLLL;
    public boolean LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public long LLLLIILL;
    public long LLLLIILLL;
    public final C60100KOf LLLLIL = new C60100KOf(this);
    public final C60120KOh LLLLILI = new C60120KOh(this);
    public final C60150KOk LLLLJ = new C60150KOk(this);
    public final C60170KOm LLLLJI = new C60170KOm(this);

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        IProfilePlatformVM iProfilePlatformVM = this.LLJJJJJIL;
        if (iProfilePlatformVM != null) {
            iProfilePlatformVM.Ya3(new 13Rd(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) {
        Fragment fragment;
        02LM activity;
        FragmentManager supportFragmentManager;
        String curUserId;
        String strLIZIZ;
        User user = getUser();
        if (C1OFH.LIZIZ()) {
            Context context = getContext();
            boolean z = this.LLJJL;
            String uid = getUser().getUid();
            if (uid == null) {
                uid = "";
            }
            03zI r2 = 03j7.LJFF();
            if (r2 == null || (curUserId = r2.getCurUserId()) == null) {
                curUserId = "";
            }
            List<LiveEventStruct> list = this.LLLIZZ;
            Integer numValueOf = Integer.valueOf(this.LLJJJJLIIL);
            if (this.LLLLIIIILLL == 2 || this.LLLLIIL == 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("live_info");
                sbLIZ.append(getUser().getUid());
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = null;
            }
            13vt.LIZIZ(context, z, uid, curUserId, list, numValueOf, strLIZIZ, new 13Re(this), (Map) null);
            C0LOE c0loe = C0LOE.LIZ;
            int i = this.LLJJJJLIIL;
            String uid2 = getUser().getUid();
            C0LOE.LJFF(c0loe, "livesdk_liveinfo_entrance_click", "anchor", i, uid2 != null ? uid2 : "", null, "feature_center", 16);
            return true;
        }
        List<LiveEventStruct> list2 = this.LLLIZZ;
        if (list2 == null || list2.size() != 1) {
            if (this.LLLIZZ != null && (!r2.isEmpty()) && (fragment = this.LLJJIJIL) != null && (activity = fragment.getActivity()) != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                13XA.LIZ(supportFragmentManager, user, this.LLLIZZ);
            }
        } else {
            LiveEventStruct liveEventStruct = this.LLLJ;
            if (liveEventStruct != null) {
                13vt.LIZ(getContext(), liveEventStruct);
            }
        }
        boolean z2 = this.LLJJL;
        String str = z2 ? "livesdk_live_event_anchor_entrance_click" : "livesdk_live_event_user_entrance_click";
        String str2 = z2 ? "personal_live_event_card" : "others_live_event_card";
        C0LOE c0loe2 = C0LOE.LIZ;
        String str3 = this.LLL;
        LiveEventStruct liveEventStruct2 = this.LLLJ;
        List<LiveEventStruct> list3 = this.LLLIZZ;
        String uid3 = getUser().getUid();
        String str4 = uid3 != null ? uid3 : "";
        c0loe2.getClass();
        C0LOE.LIZLLL(str, "click", str3, str2, liveEventStruct2, list3, str4, "feature_center");
        return true;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final LifecycleObserver LJJJIL() {
        return this;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.AdvancedFeatureProtocol, com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJJLIIJ(n nVar) {
        LiveEventStruct liveEventStruct;
        LiveEventData liveEventData = (LiveEventData) 03PN.LIZ(nVar.toString(), LiveEventData.class);
        this.LLLJIL = liveEventData;
        this.LLLFFI = liveEventData;
        if (liveEventData != null) {
            List<LiveEventStruct> liveEventStructList = liveEventData.getLiveEventStructList();
            this.LLLIZZ = liveEventStructList;
            if (liveEventStructList == null || !Boolean.valueOf(!liveEventStructList.isEmpty()).booleanValue() || (liveEventStruct = (LiveEventStruct) ListProtector.get(liveEventStructList, 0)) == null) {
                return;
            } else {
                this.LLLJ = liveEventStruct;
            }
        }
        this.LLJL = this.LLLJIL;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJJLL() {
        User user = getUser();
        if (user != null) {
            LiveEventData liveEventData = this.LLLJIL;
            user.setLiveEventStructList(liveEventData != null ? liveEventData.getLiveEventStructList() : null);
        }
        if (System.currentTimeMillis() - this.LLLJL <= 500 || !LJLI()) {
            return false;
        }
        this.LLLJL = System.currentTimeMillis();
        return false;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.component.ContentCellProtocol
    public final void LLFFF(Map map, boolean z) {
        ServiceManager serviceManager;
        ILiveOuterService iLiveOuterService;
        boolean zLIZJ;
        String curUserId;
        String curUserId2;
        ServiceManager serviceManager2;
        ILiveOuterService iLiveOuterService2;
        if (z) {
            this.LLLLII = false;
            if (C1OFH.LIZIZ() && ((this.LLJJL && (serviceManager2 = ServiceManager.get()) != null && (iLiveOuterService2 = (ILiveOuterService) serviceManager2.getService(ILiveOuterService.class)) != null && Intrinsics.LJI(iLiveOuterService2.LIZJ(Boolean.FALSE, "live_info_preload_owner"), Boolean.TRUE)) || (!this.LLJJL && (serviceManager = ServiceManager.get()) != null && (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) != null && Intrinsics.LJI(iLiveOuterService.LIZJ(Boolean.FALSE, "live_info_preload_viewer"), Boolean.TRUE)))) {
                if (this.LLLL == null) {
                    boolean z2 = this.LLJJL;
                    String uid = getUser().getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    03zI r1 = 03j7.LJFF();
                    if (r1 == null || (curUserId2 = r1.getCurUserId()) == null) {
                        curUserId2 = "";
                    }
                    List<LiveEventStruct> list = this.LLLIZZ;
                    Integer numValueOf = Integer.valueOf(this.LLJJJJLIIL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("live_info");
                    sbLIZ.append(getUser().getUid());
                    String strLIZJ = 13vt.LIZJ(z2, uid, curUserId2, list, numValueOf, 02y4.LIZIZ(sbLIZ), (Long) null, (Map) null);
                    if (strLIZJ != null && strLIZJ.length() != 0) {
                        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                        getContext();
                        this.LLLL = iLiveOuterService3.Z4(UriProtector.parse(strLIZJ));
                    }
                }
                if (!this.LLJJL && this.LLLLIIL == 0) {
                    this.LLLLIIL = 1;
                    String str = this.LLLL;
                    if (str != null) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("live_info");
                        sbLIZ2.append(getUser().getUid());
                        1Xju.LIZIZ(02y4.LIZIZ(sbLIZ2), str);
                    }
                }
                if (this.LLLLIIIILLL == 0) {
                    InterfaceC290131ORn interfaceC290131ORnO6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("live_info");
                    sbLIZ3.append(getUser().getUid());
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    String str2 = this.LLLL;
                    interfaceC290131ORnO6.getClass();
                    if (str2 == null) {
                        zLIZJ = false;
                    } else {
                        0BtP r12 = 0BtM.LIZ;
                        zLIZJ = 0BtP.LIZJ(strLIZIZ, str2);
                    }
                    if (zLIZJ) {
                        this.LLLLIIIILLL = 2;
                    } else {
                        this.LLLLIIIILLL = 1;
                        this.LLLLIILLL = System.currentTimeMillis();
                        WeakReference weakReference = new WeakReference(this.LLLLIL);
                        WeakReference weakReference2 = new WeakReference(this.LLLLILI);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        Pair[] pairArr = new Pair[3];
                        03zI r13 = 03j7.LJFF();
                        if (r13 == null || (curUserId = r13.getCurUserId()) == null) {
                            curUserId = "";
                        }
                        pairArr[0] = new Pair("current_uid", curUserId);
                        String uid2 = getUser().getUid();
                        if (uid2 == null) {
                            uid2 = "";
                        }
                        pairArr[1] = new Pair("liveinfo_owner_uid", uid2);
                        pairArr[2] = new Pair("is_profile_owner_living", (getUser().isLive() && 09O7.LIZ()) ? "1" : "0");
                        1Xju.LIZJ(02y9.LJIIJJI(pairArr), Boolean.TYPE, new 0V8h(weakReference), new 0UhW(weakReference2));
                    }
                }
            }
            if (C1OFH.LIZIZ()) {
                C0LOE c0loe = C0LOE.LIZ;
                int i = this.LLJJJJLIIL;
                String uid3 = getUser().getUid();
                C0LOE.LJFF(c0loe, "livesdk_liveinfo_entrance_show", "anchor", i, uid3 != null ? uid3 : "", null, "feature_center", 16);
                return;
            }
            boolean z3 = this.LLJJL;
            String str3 = z3 ? "livesdk_live_event_anchor_entrance_show" : "livesdk_live_event_user_entrance_show";
            String str4 = z3 ? "personal_live_event_card" : "others_live_event_card";
            C0LOE c0loe2 = C0LOE.LIZ;
            String str5 = this.LLL;
            LiveEventStruct liveEventStruct = this.LLLJ;
            List<LiveEventStruct> list2 = this.LLLIZZ;
            String uid4 = getUser().getUid();
            String str6 = uid4 != null ? uid4 : "";
            c0loe2.getClass();
            C0LOE.LIZLLL(str3, "show", str5, str4, liveEventStruct, list2, str6, "feature_center");
        }
    }

    public final void LLIFFJFJJ() {
        this.LLLL = null;
        this.LLLLII = true;
        if (this.LLLLIIIILLL != 0) {
            this.LLLLIIIILLL = 0;
            InterfaceC290131ORn interfaceC290131ORnO6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("live_info");
            sbLIZ.append(getUser().getUid());
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            interfaceC290131ORnO6.getClass();
            0BtP r0 = 0BtM.LIZ;
            0BtP.LJIJJ(strLIZIZ);
        }
        if (this.LLLLIIL != 0) {
            this.LLLLIIL = 0;
            InterfaceC290131ORn interfaceC290131ORnO62 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("live_info");
            sbLIZ2.append(getUser().getUid());
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            interfaceC290131ORnO62.getClass();
            0CiL.LIZ.getClass();
            0Ces.LJIIIZ(strLIZIZ2);
        }
        this.LLLLIILL = 0L;
        this.LLLLIILLL = 0L;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void destroy() {
        this.LLLL = null;
        LLIFFJFJJ();
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "content_section_cell_live_events";
    }

    public final User getUser() {
        return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            destroy();
        }
    }
}
