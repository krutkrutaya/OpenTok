package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.LiveEventStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.live.ProfileAdvancedFeatureLiveEventProtocol;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ORj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290091ORj extends 02zD implements Function1<084X<? extends String>, Unit> {
    public final /* synthetic */ ProfileAdvancedFeatureLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290091ORj(ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol) {
        super(1);
        this.LL = profileAdvancedFeatureLiveEventProtocol;
    }

    public final Object invoke(Object obj) {
        String uid;
        ServiceManager serviceManager;
        ILiveOuterService iLiveOuterService;
        boolean zLIZJ;
        String curUserId;
        String uid2;
        String uid3;
        String curUserId2;
        ServiceManager serviceManager2;
        ILiveOuterService iLiveOuterService2;
        String uid4;
        084X r0 = (084X) obj;
        if (Intrinsics.LJI(r0 != null ? r0.LIZ : null, "advanced_feature_live_events")) {
            ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol = this.LL;
            String str = "";
            if (profileAdvancedFeatureLiveEventProtocol.LLF()) {
                String str2 = profileAdvancedFeatureLiveEventProtocol.LLJJL ? "anchor" : "viewer";
                C0LOE c0loe = C0LOE.LIZ;
                int i = profileAdvancedFeatureLiveEventProtocol.LLJJJJLIIL;
                User user = profileAdvancedFeatureLiveEventProtocol.getUser();
                if (user == null || (uid4 = user.getUid()) == null) {
                    uid4 = "";
                }
                C0LOE.LJFF(c0loe, "livesdk_liveinfo_entrance_show", str2, i, uid4, profileAdvancedFeatureLiveEventProtocol.LJZL("livesdk_liveinfo_entrance_show"), null, 32);
            } else {
                boolean z = profileAdvancedFeatureLiveEventProtocol.LLJJL;
                String str3 = z ? "livesdk_live_event_anchor_entrance_show" : "livesdk_live_event_user_entrance_show";
                String str4 = z ? "personal_live_event_card" : "others_live_event_card";
                C0LOE c0loe2 = C0LOE.LIZ;
                String str5 = profileAdvancedFeatureLiveEventProtocol.LLL;
                LiveEventStruct liveEventStruct = profileAdvancedFeatureLiveEventProtocol.LLLIIIL;
                List<LiveEventStruct> list = profileAdvancedFeatureLiveEventProtocol.LLLIIIIL;
                User user2 = profileAdvancedFeatureLiveEventProtocol.getUser();
                if (user2 == null || (uid = user2.getUid()) == null) {
                    uid = "";
                }
                c0loe2.getClass();
                C0LOE.LIZLLL(str3, "show", str5, str4, liveEventStruct, list, uid, "");
            }
            ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol2 = this.LL;
            profileAdvancedFeatureLiveEventProtocol2.LLLILZ = false;
            if (!profileAdvancedFeatureLiveEventProtocol2.LLLJIL && profileAdvancedFeatureLiveEventProtocol2.LLF() && ((this.LL.LLJJL && (serviceManager2 = ServiceManager.get()) != null && (iLiveOuterService2 = (ILiveOuterService) serviceManager2.getService(ILiveOuterService.class)) != null && Intrinsics.LJI(iLiveOuterService2.LIZJ(Boolean.FALSE, "live_info_preload_owner"), Boolean.TRUE)) || (!this.LL.LLJJL && (serviceManager = ServiceManager.get()) != null && (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) != null && Intrinsics.LJI(iLiveOuterService.LIZJ(Boolean.FALSE, "live_info_preload_viewer"), Boolean.TRUE)))) {
                ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol3 = this.LL;
                if (profileAdvancedFeatureLiveEventProtocol3.LLLIL == null) {
                    boolean z2 = profileAdvancedFeatureLiveEventProtocol3.LLJJL;
                    User user3 = profileAdvancedFeatureLiveEventProtocol3.getUser();
                    if (user3 == null || (uid3 = user3.getUid()) == null) {
                        uid3 = "";
                    }
                    03zI r2 = 03j7.LJFF();
                    if (r2 == null || (curUserId2 = r2.getCurUserId()) == null) {
                        curUserId2 = "";
                    }
                    List<LiveEventStruct> list2 = profileAdvancedFeatureLiveEventProtocol3.LLLIIIIL;
                    Integer numValueOf = Integer.valueOf(profileAdvancedFeatureLiveEventProtocol3.LLJJJJLIIL);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("live_info");
                    User user4 = profileAdvancedFeatureLiveEventProtocol3.getUser();
                    sbLIZ.append(user4 != null ? user4.getUid() : null);
                    String strLIZJ = 13vt.LIZJ(z2, uid3, curUserId2, list2, numValueOf, 02y4.LIZIZ(sbLIZ), (Long) null, (Map) null);
                    if (strLIZJ != null && strLIZJ.length() != 0) {
                        ILiveOuterService iLiveOuterService3 = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                        profileAdvancedFeatureLiveEventProtocol3.getContext();
                        profileAdvancedFeatureLiveEventProtocol3.LLLIL = iLiveOuterService3.Z4(UriProtector.parse(strLIZJ));
                    }
                }
                ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol4 = this.LL;
                if (!profileAdvancedFeatureLiveEventProtocol4.LLJJL && profileAdvancedFeatureLiveEventProtocol4.LLLILZLLLI == 0) {
                    profileAdvancedFeatureLiveEventProtocol4.LLLILZLLLI = 1;
                    String str6 = profileAdvancedFeatureLiveEventProtocol4.LLLIL;
                    if (str6 != null) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("live_info");
                        User user5 = profileAdvancedFeatureLiveEventProtocol4.getUser();
                        sbLIZ2.append(user5 != null ? user5.getUid() : null);
                        1Xju.LIZIZ(02y4.LIZIZ(sbLIZ2), str6);
                    }
                }
                ProfileAdvancedFeatureLiveEventProtocol profileAdvancedFeatureLiveEventProtocol5 = this.LL;
                if (profileAdvancedFeatureLiveEventProtocol5.LLLILZJ == 0) {
                    InterfaceC290131ORn interfaceC290131ORnO6 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("live_info");
                    User user6 = profileAdvancedFeatureLiveEventProtocol5.getUser();
                    sbLIZ3.append(user6 != null ? user6.getUid() : null);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                    String str7 = profileAdvancedFeatureLiveEventProtocol5.LLLIL;
                    interfaceC290131ORnO6.getClass();
                    if (str7 == null) {
                        zLIZJ = false;
                    } else {
                        0BtP r22 = 0BtM.LIZ;
                        zLIZJ = 0BtP.LIZJ(strLIZIZ, str7);
                    }
                    if (zLIZJ) {
                        profileAdvancedFeatureLiveEventProtocol5.LLLILZJ = 2;
                    } else {
                        profileAdvancedFeatureLiveEventProtocol5.LLLILZJ = 1;
                        profileAdvancedFeatureLiveEventProtocol5.LLLJ = System.currentTimeMillis();
                        WeakReference weakReference = new WeakReference(profileAdvancedFeatureLiveEventProtocol5.LLLJL);
                        WeakReference weakReference2 = new WeakReference(profileAdvancedFeatureLiveEventProtocol5.LLLL);
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).o6();
                        Pair[] pairArr = new Pair[3];
                        03zI r23 = 03j7.LJFF();
                        if (r23 == null || (curUserId = r23.getCurUserId()) == null) {
                            curUserId = "";
                        }
                        pairArr[0] = new Pair("current_uid", curUserId);
                        User user7 = profileAdvancedFeatureLiveEventProtocol5.getUser();
                        if (user7 != null && (uid2 = user7.getUid()) != null) {
                            str = uid2;
                        }
                        pairArr[1] = new Pair("liveinfo_owner_uid", str);
                        User user8 = profileAdvancedFeatureLiveEventProtocol5.getUser();
                        pairArr[2] = new Pair("is_profile_owner_living", (user8 != null && user8.isLive() && 09O7.LIZ()) ? "1" : "0");
                        1Xju.LIZJ(02y9.LJIIJJI(pairArr), Boolean.TYPE, new 0Mhb(weakReference), new 0MhJ(weakReference2));
                    }
                }
            }
            this.LL.LLLJIL = false;
        }
        return Unit.LIZ;
    }
}
