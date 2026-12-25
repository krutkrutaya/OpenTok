package X;

import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.highlight.LiveMentionAnchorAllVideosSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import com.ss.android.ugc.aweme.live.api.LiveRoomPreloadApi;
import com.ss.android.ugc.aweme.live.feedpage.LiveStateApi;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.audience.WebcastIMRegistryReqParams;

/* renamed from: X.07zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C434707zz implements InterfaceC434407zw, 07Bd<0Xto> {
    public static final C434707zz LLJJJJLIIL = new C434707zz();
    public 0HKY LLJJIJIL;
    public boolean LLJJJ;
    public final C02zH LL = C02zF.LIZJ(new AnonymousClass0800());
    public final C02zH LLJJIJI = C02zF.LIZJ(new C080R());
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C080S());
    public final C02zH LLJJJIL = C02zF.LIZJ(new C080U(this));
    public final C02zH LLJJJJ = C02zF.LIZJ(new C080V());
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new C080X());

    public static void LJJI(int i, String str, long j, String str2) {
        long jUptimeMillis = SystemClock.uptimeMillis() - j;
        0H0z r2 = 0H0y.LIZ("livesdk_preload_room_api");
        r2.LJJIIZ(str, "api_from");
        r2.LJJIIZ(str2, "scene");
        r2.LJJIIZ(Integer.valueOf(i), "status");
        r2.LJJIIZ(Long.valueOf(jUptimeMillis), "duration");
        r2.LIZ();
    }

    @Override // X.InterfaceC434407zw
    public final void LIZ(C084R c084r) {
        ((Set) this.LLJJIJIIJIL.getValue()).add(c084r);
    }

    @Override // X.InterfaceC434407zw
    public final void LIZIZ(C085H c085h, String str) {
        Set set = (Set) ((Map) this.LLJJIJI.getValue()).get(str);
        if (set == null) {
            ((Map) this.LLJJIJI.getValue()).put(str, C237203wb.LJIIIIZZ(c085h));
        } else {
            set.add(c085h);
        }
    }

    @Override // X.InterfaceC434407zw
    public final boolean LIZJ() {
        return 0B8S.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC434407zw
    public final void LIZLLL(C084R c084r) {
        ((Set) this.LLJJIJIIJIL.getValue()).remove(c084r);
    }

    @Override // X.InterfaceC434407zw
    public final void LJ(String str, String str2, 1ThY r6) {
        ((LiveStateApi) this.LLJJJJ.getValue()).innerPushStatus(str, str2).LJIILJJIL(new 0JTL()).LJLI(new 1P0I(r6), new 1P0G(r6));
    }

    @Override // X.InterfaceC434407zw
    public final void LJFF(String str) {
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
            0HDK r1 = new 0HDK((Map) null, (String) null, (Set) null, 63);
            r1.LIZJ = str;
            abstractC418107xJ.LJIIJJI(r1);
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJI(C085H c085h, String str) {
        Set set = (Set) ((Map) this.LLJJIJI.getValue()).get(str);
        if (set != null) {
            set.remove(c085h);
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJII(long j, long j2, long j3, 1OqH r25) {
        if (j3 > 0) {
            C244103xi.LIZLLL(j3, new 0YNq(this, j, j2, r25));
        } else {
            LJJII(j, j2, "inbox_dm_head", "inbox_dm_head", r25);
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJIIIIZZ() {
        0FT8.LIZ();
        C428107yv c428107yv = C428107yv.LIZ;
        Map<InterfaceC0277039i<?>, AbstractC418107xJ<?, ?>> map = C428107yv.LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object obj = linkedHashMap.get(C003402zz.LIZ(C419407xW.class));
        if (obj == null) {
            synchronized (c428107yv) {
                Object obj2 = ((LinkedHashMap) map).get(C003402zz.LIZ(C419407xW.class));
                obj = obj2;
                if (obj2 == null) {
                    C0278039j c0278039jLIZ = C003402zz.LIZ(C419407xW.class);
                    AbstractC418107xJ<?, ?> c418207xK = Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C419407xW.class), c418207xK);
                    obj = c418207xK;
                    if (c418207xK != null) {
                        C427907yt.LL.LJFF(c418207xK);
                        obj = c418207xK;
                    }
                }
            }
        }
        boolean z = obj instanceof C419407xW;
        Object obj3 = obj;
        if (!z) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            abstractC418107xJ.LJIIIIZZ(this);
        }
        Object obj4 = linkedHashMap.get(C003402zz.LIZ(C419407xW.class));
        if (obj4 == null) {
            synchronized (c428107yv) {
                Object obj5 = ((LinkedHashMap) map).get(C003402zz.LIZ(C419407xW.class));
                obj4 = obj5;
                if (obj5 == null) {
                    C0278039j c0278039jLIZ2 = C003402zz.LIZ(C419407xW.class);
                    AbstractC418107xJ<?, ?> c418207xK2 = Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C418207xK.class)) ? new C418207xK() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C420807xk.class)) ? new C420807xk() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C421307xp.class)) ? new C421307xp() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C421807xu.class)) ? new C421807xu() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C421907xv.class)) ? new C421907xv() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C422007xw.class)) ? new C422007xw() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C419307xV.class)) ? new C419307xV() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C419407xW.class)) ? new C419407xW() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C419707xZ.class)) ? new C419707xZ() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(C418707xP.class)) ? new C418707xP() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(MultiTopLiveRoomMatchScene.class)) ? new MultiTopLiveRoomMatchScene<>() : Intrinsics.LJI(c0278039jLIZ2, C003402zz.LIZ(1OjW.class)) ? new 1OjW<>() : null;
                    map.put(C003402zz.LIZ(C419407xW.class), c418207xK2);
                    obj4 = c418207xK2;
                    if (c418207xK2 != null) {
                        C427907yt.LL.LJFF(c418207xK2);
                        obj4 = c418207xK2;
                    }
                }
            }
        }
        boolean z2 = obj4 instanceof C419407xW;
        Object obj6 = obj4;
        if (!z2) {
            obj6 = null;
        }
        AbstractC418107xJ abstractC418107xJ2 = (AbstractC418107xJ) obj6;
        if (abstractC418107xJ2 != null) {
            abstractC418107xJ2.LIZ(this, null);
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJIIIZ(int i, String str, Set set, boolean z) {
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
        boolean z2 = obj instanceof C420807xk;
        Object obj3 = obj;
        if (!z2) {
            obj3 = null;
        }
        AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
        if (abstractC418107xJ != null) {
            0HDK r1 = new 0HDK((Map) null, (String) null, (Set) null, 63);
            r1.LIZJ = str;
            if (i == 5) {
                r1.LIZLLL = set;
                r1.LJFF = z;
            } else {
                r1.LJ = set;
            }
            abstractC418107xJ.LJIIJJI(r1);
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJIIJ(int i, String str, Set set, boolean z) {
        this.LLJJIJIL = new 0HKY(str);
        if (!set.isEmpty()) {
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
            boolean z2 = obj instanceof C420807xk;
            Object obj3 = obj;
            if (!z2) {
                obj3 = null;
            }
            AbstractC418107xJ abstractC418107xJ = (AbstractC418107xJ) obj3;
            if (abstractC418107xJ != null) {
                0HDK r1 = new 0HDK((Map) null, (String) null, (Set) null, 63);
                r1.LIZJ = str;
                if (i == 5) {
                    r1.LIZLLL = set;
                    r1.LJFF = z;
                } else {
                    r1.LJ = set;
                    r1.LJFF = false;
                }
                abstractC418107xJ.LJIIJJI(r1);
            }
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJIIJJI(long j, long j2, long j3, String str, String str2, Function1 function1) {
        if (j3 > 0) {
            C244103xi.LIZLLL(j3, new 0YNY(this, str, j, j2, str2, function1));
        } else {
            LJJIFFI(j, j2, str, str2, function1);
        }
    }

    @Override // X.InterfaceC434407zw
    public final 1OqI LJIIL() {
        1OqI r2 = new 1OqI();
        r2.LIZ = true;
        LiveSignalingSystemSetting liveSignalingSystemSetting = LiveSignalingSystemSetting.INSTANCE;
        liveSignalingSystemSetting.enableTimer();
        liveSignalingSystemSetting.timerInterval();
        liveSignalingSystemSetting.connectWs();
        r2.LIZIZ = liveSignalingSystemSetting.preloadEnable();
        r2.LIZJ = liveSignalingSystemSetting.preloadDelay();
        return r2;
    }

    @Override // X.InterfaceC434407zw
    public final boolean LJIILIIL() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC434407zw
    public final void LJIILJJIL(Set set, 0PKl r10) {
        if (set.isEmpty()) {
            r10.LIZ(02y9.LJII());
            return;
        }
        Set<String> setLLILII = C03SI.LLILII(set);
        0DYI r7 = (0DYI) 0DYI.LJIILIIL.LIZIZ();
        0Yha r4 = new 0Yha(setLLILII, r10);
        0Yhb r3 = new 0Yhb(r10);
        r7.getClass();
        try {
            if (C03SA.LIZIZ(setLLILII)) {
                r4.accept(new HashMap());
                return;
            }
            StringBuilder sb = new StringBuilder();
            for (String str : setLLILII) {
                if (!TextUtils.isEmpty(str)) {
                    sb.append(str);
                    sb.append(",");
                }
            }
            String string = sb.toString();
            if (string.endsWith(",")) {
                string = string.substring(0, string.length() - 1);
            }
            if (TextUtils.isEmpty(string)) {
                r4.accept(new HashMap());
            } else {
                r7.LJIIJJI.liveStates(string, "at_user_live_head").LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0dhB(r4), new 0dgr(r3));
            }
        } catch (Exception unused) {
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJIILL(long j, String str, boolean z, boolean z2) {
        if (((Set) this.LLJJIJIIJIL.getValue()).isEmpty()) {
            return;
        }
        C244103xi.LIZJ(new 0YNX(this, j, str, z, z2));
    }

    @Override // X.InterfaceC434407zw
    public final void LJIILLIIL(Set set, Set set2, 1OxP r6) {
        WebcastIMRegistryReqParams webcastIMRegistryReqParams = new WebcastIMRegistryReqParams();
        webcastIMRegistryReqParams.flags = 1L;
        WebcastIMRegistryReqParams.RegisterData registerData = new WebcastIMRegistryReqParams.RegisterData();
        registerData.rooms = new ArrayList(set2);
        registerData.users = new ArrayList(set);
        webcastIMRegistryReqParams.register = registerData;
        ((LiveStateApi) this.LLJJJJ.getValue()).imRegistry(webcastIMRegistryReqParams).LJIILJJIL(new 0JTL()).LJLI(new 1OxQ(r6), new 0fxa(r6));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC434407zw
    public final boolean LJIIZILJ(1ThT r4) throws 09uT {
        1ThW r0;
        try {
            r0 = 1ThU.LIZIZ(r4);
        } catch (Throwable th) {
            06Q7.LJFF("LiveInnerPushAliveChecker", "checkShowState unexpected error, fail-open", th);
            r0 = 1ThW.PASS;
        }
        int i = 1ThZ.LIZ[r0.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return false;
        }
        throw new 09uT();
    }

    @Override // X.InterfaceC434407zw
    public final boolean LJIJ() {
        return LiveMentionAnchorAllVideosSetting.INSTANCE.enable();
    }

    @Override // X.InterfaceC434407zw
    public final void LJIJI() {
        0B8S r2 = 0B8S.LL;
        C02zH c02zH = 0B8S.LLJJIJIL;
        if (((Boolean) c02zH.getValue()).booleanValue() && !0B8S.LLJJIJIIJIL) {
            06Q7.LIZIZ("LiveHostRoomStateListener", "registerWs");
            0B8S.LLJJIJIIJIL = true;
            InterfaceC241903xM interfaceC241903xM = 0HK3.LL;
            ((CopyOnWriteArrayList) 0HK3.LLJJIJI.getValue()).add(r2);
            if (!0HK3.LLJJIJIIJIL) {
                C222803uH.LIZIZ.LJFF(134217784, 1, interfaceC241903xM);
                0HK3.LLJJIJIIJIL = true;
            }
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
                abstractC418107xJ.LIZ(r2, null);
            }
        }
        C085H c085h = (C085H) this.LLJJJIL.getValue();
        if (((Boolean) c02zH.getValue()).booleanValue()) {
            0B8S.LLJJIJI = c085h;
        }
    }

    @Override // X.InterfaceC434407zw
    public final void LJIJJ(C085H c085h, String str) {
        ((Map) this.LL.getValue()).put(str, new WeakReference(c085h));
    }

    public final void LJIJJLI(BaseDownlinkData baseDownlinkData, UplinkMessageResponse uplinkMessageResponse, 0Mds r6) {
        06lg.LIZ().LJJJJLI(31238, GsonProtectorUtils.toJson(C083Z.LIZ(), uplinkMessageResponse));
    }

    @Override // X.InterfaceC434407zw
    public final void LJIL(String str) {
        ((Map) this.LL.getValue()).remove(str);
    }

    @Override // X.InterfaceC434407zw
    public final void LJJ(boolean z) {
        this.LLJJJ = z;
    }

    public final void LJJIFFI(long j, long j2, String str, String str2, Function1 function1) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ((LiveRoomPreloadApi) this.LLJJJJJIL.getValue()).preloadSlimRoom(j, j2, str2).LJLILLLLZI(C237703wg.LIZ()).LJJJLZIJ(0WiP.LL).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YNZ(jUptimeMillis, this, str, str2, function1), new 0YNa(jUptimeMillis, this, str, str2, function1));
    }

    public final void LJJII(long j, long j2, String str, String str2, Function1 function1) {
        long jUptimeMillis = SystemClock.uptimeMillis();
        ((LiveRoomPreloadApi) this.LLJJJJJIL.getValue()).preloadSlimRoom(j, j2, str2).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YNb(jUptimeMillis, this, str, str2, function1), new 0YNc(jUptimeMillis, this, str, str2, function1));
    }
}
