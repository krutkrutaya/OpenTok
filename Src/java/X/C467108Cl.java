package X;

import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.live.api.RoomStatApi;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusData;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkLiveStatusItem;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlin.time.DurationKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import webcast.api.room.NearbyGuideConfig;
import webcast.api.room.ShowMode;
import webcast.api.room.StrategyData;

/* renamed from: X.08Cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C467108Cl implements InterfaceC466908Cj, 07Bd<DownlinkLiveStatusData> {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public 02LM LL;
    public View LLJJIJI;
    public boolean LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 055Y LLJJLIIIJLLLLLLLZ;
    public 1OjI LLJLIL;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C08HU());
    public final C02zH LLJJIJIL = C02zF.LIZJ(new C08HW());
    public String LLJJJ = "HOME";
    public final 05GF LLJJJJJIL = 05GD.LIZ(new C479108Hb(this));
    public final C479408He LLJL = new InterfaceC479208Hc() { // from class: X.08He
        @Override // X.InterfaceC479208Hc
        public final void LIZ(1OjH r3) {
            r3.LJIIJ = true;
            this.LIZ.LJIIIIZZ(true);
            this.LIZ.getClass();
            063X r0 = new 063X();
            C467108Cl.LIZ(r0, r3);
            C047M.LJIIZILJ("livesdk_toplive_nearby_guide_click", r0.LIZ);
            055Y r02 = this.LIZ.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZ();
            }
        }

        @Override // X.InterfaceC479208Hc
        public final void LIZIZ(1OjH r5) {
            C467108Cl c467108Cl = this.LIZ;
            c467108Cl.getClass();
            String strLIZ = 0YLw.LIZ("bubble_show_count_total");
            c467108Cl.LJI().storeInt(strLIZ, ((Number) 06T8.LIZ(c467108Cl.LJI(), 0, strLIZ)).intValue() + 1);
            c467108Cl.LJI().storeLong(0YLw.LIZ("bubble_last_show_time"), System.currentTimeMillis());
            this.LIZ.getClass();
            063X r0 = new 063X();
            C467108Cl.LIZ(r0, r5);
            C047M.LJIIZILJ("livesdk_toplive_nearby_guide_show", r0.LIZ);
            055Y r02 = this.LIZ.LLJJLIIIJLLLLLLLZ;
            if (r02 != null) {
                r02.LIZIZ();
            }
        }

        @Override // X.InterfaceC479208Hc
        public final void LIZJ(1OjH r3) {
            if (!r3.LJIIJ) {
                this.LIZ.LJIIIIZZ(false);
            }
            055Y r0 = this.LIZ.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.LIZJ();
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v7, types: [X.08He] */
    public C467108Cl(View view, 02LM r3) {
        this.LL = r3;
        this.LLJJIJI = view;
    }

    public static void LIZ(063X r3, 1OjH r4) {
        r3.LIZLLL(UserService.getInstance().user().getCurrentUserId(), "user_id");
        r3.LIZLLL(r4.LIZLLL, "room_id");
        r3.LIZLLL(r4.LJ, "anchor_id");
        r3.LIZLLL(r4.LJFF, "follow_status");
    }

    public final 1OjH LIZIZ(long j, boolean z, long j2, List list, long j3) {
        ShowMode showMode;
        NearbyGuideConfig nearbyGuideConfig;
        int i = z ? 2 : 1;
        StrategyData strategyData = (StrategyData) this.LLJJIJIL.getValue();
        return new 1OjH((String) null, i, false, j2, j3, j, list, (strategyData == null || (showMode = strategyData.showMode) == null || (nearbyGuideConfig = showMode.nearbyGuideConfig) == null) ? null : nearbyGuideConfig.text, "live_toplive_nearby", 2058);
    }

    public final void LIZJ() {
        EventBus.LIZLLL().LJJI(this);
        if (this.LLJJL) {
            C428107yv c428107yv = C428107yv.LIZ;
            Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
            Object obj = ((LinkedHashMap) map).get(C003402zz.LIZ(C420807xk.class));
            if (obj == null) {
                synchronized (c428107yv) {
                    Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C420807xk.class));
                    obj = obj2;
                    if (obj2 == null) {
                        C0278039j c0278039jLIZ = C003402zz.LIZ(C420807xk.class);
                        AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                        map.put(C003402zz.LIZ(C420807xk.class), c418207xK);
                        obj = c418207xK;
                        if (c418207xK != null) {
                            C427907yt.LL.LJFF(c418207xK);
                            obj = c418207xK;
                        }
                    }
                }
            }
            boolean z = obj instanceof C420807xk;
            Object obj3 = obj;
            if (!z) {
                obj3 = null;
            }
            AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
            if (abstractC418107xJ != null) {
                abstractC418107xJ.LJIIIIZZ(this);
            }
            this.LLJJL = false;
        }
        this.LL = null;
        this.LLJJIJI = null;
        1OjI r0 = this.LLJLIL;
        if (r0 != null) {
            r0.s();
        }
        1OjI r1 = this.LLJLIL;
        if (r1 != null) {
            r1.LIZIZ(this.LLJL);
        }
        this.LLJLIL = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.InterfaceC252503z4<? super com.bytedance.android.livesdk.model.FeedItem> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0Ypv
            if (r0 == 0) goto L20
            r3 = r12
            X.0Ypv r3 = (X.0Ypv) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r3.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L69
        L20:
            X.0Ypv r3 = new X.0Ypv
            r3.<init>(r11, r12)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L7b
            java.lang.Class<com.bytedance.android.feed.api.FeedApi> r0 = com.bytedance.android.feed.api.FeedApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L7b
            java.lang.Object r5 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L7b
            com.bytedance.android.feed.api.FeedApi r5 = (com.bytedance.android.feed.api.FeedApi) r5     // Catch: java.lang.Exception -> L7b
            java.lang.String r6 = "/webcast/feed/"
            r7 = 0
            java.lang.String r9 = "tikcast_nearby_guide"
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap     // Catch: java.lang.Exception -> L7b
            r10.<init>()     // Catch: java.lang.Exception -> L7b
            X.03D3 r1 = r5.feed(r6, r7, r9, r10)     // Catch: java.lang.Exception -> L7b
            X.03wu r0 = X.C237703wg.LIZ()     // Catch: java.lang.Exception -> L7b
            X.04mA r1 = r1.LJLILLLLZI(r0)     // Catch: java.lang.Exception -> L7b
            X.03wu r0 = X.04oH.LIZIZ()     // Catch: java.lang.Exception -> L7b
            X.05rq r0 = r1.LJJLIIIJ(r0)     // Catch: java.lang.Exception -> L7b
            r3.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L7b
            java.lang.Object r1 = X.0HXF.LIZ(r0, r3)     // Catch: java.lang.Exception -> L7b
            if (r1 != r4) goto L6c
            return r4
        L69:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L7b
        L6c:
            com.bytedance.android.live.network.response.BaseListResponse r1 = (com.bytedance.android.live.network.response.BaseListResponse) r1     // Catch: java.lang.Exception -> L7b
            if (r1 == 0) goto L7b
            java.util.List r0 = r1.data     // Catch: java.lang.Exception -> L7b
            if (r0 == 0) goto L7b
            java.lang.Object r0 = X.C03SI.LJJL(r0)     // Catch: java.lang.Exception -> L7b
            com.bytedance.android.livesdk.model.FeedItem r0 = (com.bytedance.android.livesdk.model.FeedItem) r0     // Catch: java.lang.Exception -> L7b
            return r0
        L7b:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C467108Cl.LIZLLL(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.InterfaceC252503z4<? super X.1OjH> r16) {
        /*
            r15 = this;
            r3 = r16
            boolean r0 = r3 instanceof X.0OVu
            r6 = r15
            if (r0 == 0) goto L37
            r5 = r3
            X.0OVu r5 = (X.0OVu) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L15:
            java.lang.Object r3 = r5.LL
            java.lang.Object r1 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2b
            if (r0 != r4) goto Lba
            X.C2641042g.LIZIZ(r3)
        L25:
            com.bytedance.android.livesdk.model.FeedItem r3 = (com.bytedance.android.livesdk.model.FeedItem) r3
            r12 = 0
            if (r3 != 0) goto L3d
            return r12
        L2b:
            X.C2641042g.LIZIZ(r3)
            r5.LLJJIJIIJIL = r4
            java.lang.Object r3 = r6.LIZLLL(r5)
            if (r3 != r1) goto L25
            return r1
        L37:
            X.0OVu r5 = new X.0OVu
            r5.<init>(r6, r3)
            goto L15
        L3d:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.getRoom()
            if (r0 == 0) goto Lb7
            long r10 = r0.getId()
        L47:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.getRoom()
            if (r0 == 0) goto Lb4
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto Lb4
            long r13 = r0.getId()
        L57:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.getRoom()
            if (r0 == 0) goto L6d
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto L6d
            com.bytedance.android.live.base.model.ImageModel r0 = r0.getAvatarThumb()
            if (r0 == 0) goto L6d
            java.util.List r12 = X.0LBG.LIZ(r0)
        L6d:
            int r0 = r3.skylightRelationType
            if (r0 != r4) goto Lb2
            r2 = 1
        L72:
            int r1 = r3.type
            r0 = 19
            if (r1 != r0) goto Lb0
            r0 = 1
        L79:
            if (r2 != 0) goto L7d
            if (r0 == 0) goto Lae
        L7d:
            if (r12 == 0) goto Lae
            boolean r0 = r12.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r4) goto Lae
            r9 = 1
        L88:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r3.getRoom()
            r1 = 0
            if (r0 == 0) goto Lab
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto Lab
            com.bytedance.android.live.base.model.user.FollowInfo r0 = r0.getFollowInfo()
            if (r0 == 0) goto Lab
            long r7 = r0.getFollowStatus()
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 == 0) goto La6
            r7 = 1
        La6:
            X.1OjH r0 = r6.LIZIZ(r7, r9, r10, r12, r13)
            return r0
        Lab:
            r7 = 0
            goto La6
        Lae:
            r9 = 0
            goto L88
        Lb0:
            r0 = 0
            goto L79
        Lb2:
            r2 = 0
            goto L72
        Lb4:
            r13 = -1
            goto L57
        Lb7:
            r10 = -1
            goto L47
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C467108Cl.LJ(X.03z4):java.lang.Object");
    }

    public final boolean LJFF() {
        ShowMode showMode;
        NearbyGuideConfig nearbyGuideConfig;
        Integer numValueOf;
        int i = LJI().getInt(0YLw.LIZ("bubble_show_count_total"), 0);
        boolean z = System.currentTimeMillis() - LJI().getLong(0YLw.LIZ("bubble_last_show_time"), 0L) < DurationKt.MILLIS_IN_DAY;
        if (i >= 5 || z || LJI().getInt(0YLw.LIZ("bubble_show_no_click"), 0) >= 3) {
            return true;
        }
        StrategyData strategyData = (StrategyData) this.LLJJIJIL.getValue();
        if (strategyData != null && (showMode = strategyData.showMode) != null && (nearbyGuideConfig = showMode.nearbyGuideConfig) != null && (numValueOf = Integer.valueOf(nearbyGuideConfig.group)) != null) {
            if (numValueOf.intValue() != 1 && numValueOf.intValue() != 2 && numValueOf.intValue() != 3) {
                numValueOf.intValue();
                return false;
            }
            if (LJI().getBoolean(0YLw.LIZ("bubble_enter"), false)) {
                return true;
            }
        }
        return false;
    }

    public final Keva LJI() {
        return (Keva) this.LLJJIJIIJIL.getValue();
    }

    public final void LJII(1OjH r5) {
        02LM r0;
        View view;
        06Q7.LJIIIZ("LiveNearByGuideManager", "innerShowBubble");
        04Oa r02 = C03C4.LJFF();
        if (!((r02 != null ? r02.LIZ : null) instanceof 04FK) || !Intrinsics.LJI(this.LLJJJ, "HOME") || (r0 = this.LL) == null || (view = this.LLJJIJI) == null) {
            return;
        }
        1OjI r2 = new 1OjI(r0, view, r5);
        r2.LJ.add(this.LLJL);
        HandlerHook.viewPost(view, new 0Ymm(r2));
        this.LLJLIL = r2;
    }

    public final void LJIIIIZZ(boolean z) {
        String strLIZ = 0YLw.LIZ("bubble_show_no_click");
        if (z) {
            LJI().storeInt(strLIZ, 0);
        } else {
            LJI().storeInt(strLIZ, ((Number) 06T8.LIZ(LJI(), 0, strLIZ)).intValue() + 1);
        }
    }

    public final void LJIIIZ() {
        02LM r0;
        LifecycleCoroutineScope lifecycleScope;
        06Q7.LJIIIZ("LiveNearByGuideManager", "startRequest");
        04Oa r02 = C03C4.LJFF();
        if (!((r02 != null ? r02.LIZ : null) instanceof 04FK) || !Intrinsics.LJI(this.LLJJJ, "HOME") || (r0 = this.LL) == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r0)) == null) {
            return;
        }
        C040A.LIZLLL(lifecycleScope, C03M1.LIZJ, null, new 0ML8(this, (InterfaceC252503z4) null), 2);
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r18) {
        DownlinkLiveStatusItem downlinkLiveStatusItem;
        ShowMode showMode;
        NearbyGuideConfig nearbyGuideConfig;
        List liveStatusChangeList = ((DownlinkLiveStatusData) baseDownlinkData).getLiveStatusChangeList();
        if (liveStatusChangeList == null || (downlinkLiveStatusItem = (DownlinkLiveStatusItem) C03SI.LJJL(liveStatusChangeList)) == null || downlinkLiveStatusItem.roomStatus != 2) {
            return;
        }
        String str = null;
        if (1 != 0) {
            if (LJFF()) {
                06Q7.LJIIIZ("LiveNearByGuideManager", "frequencyControlAndExitLogic");
                return;
            }
            long j = downlinkLiveStatusItem.roomId;
            long j2 = downlinkLiveStatusItem.anchorId;
            List list = downlinkLiveStatusItem.avatarUrl;
            StrategyData strategyData = (StrategyData) this.LLJJIJIL.getValue();
            if (strategyData != null && (showMode = strategyData.showMode) != null && (nearbyGuideConfig = showMode.nearbyGuideConfig) != null) {
                str = nearbyGuideConfig.geoKey;
            }
            String str2 = downlinkLiveStatusItem.region;
            boolean z = (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || !w.LJJIIZ(str, str2, false) || (str.length() > str2.length() && str.charAt(str2.length()) != ':')) ? false : true;
            long j3 = Intrinsics.LJI(uplinkMessageResponse.bizType, "fyp_skylight_refresh") ? 1L : 0L;
            if (!z) {
                06Q7.LJIIIZ("LiveNearByGuideManager", "handleSignal:Not nearby");
                return;
            }
            boolean z2 = list != null && (list.isEmpty() ^ true);
            HashMap map = new HashMap();
            map.put("room_ids", String.valueOf(j));
            map.put("enter_from", "nearby_push_inspection");
            map.put("check_params", "common");
            0AH5.LIZ().getClass();
            ((RoomStatApi) 0AH5.LIZLLL(RoomStatApi.class)).checkRoom(map).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0Yml(this, j3, z2, j, j2, list), 0Klh.LL);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLiveExitEvent(0TJh r4) {
        if (r4 != null && Intrinsics.LJI(r4.LIZ, "homepage_hot") && Intrinsics.LJI(r4.LIZIZ, "live_cell")) {
            this.LLJJJIL = true;
        }
    }
}
