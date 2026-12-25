package X;

import Y.ARunnableS85S0100000_36_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListExtra;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalsListsData;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostQuickInviteCardMinAvatarCountSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostFriendOnlineAppendExperimentSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostInviteListPreloadSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostServerOptVersionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.RivalSectionExtraConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K2N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K2N {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
    public static final Map<AbstractC212681K2q, String> LIZIZ = new LinkedHashMap();
    public static final Map<C1K1F, C212641K2m> LIZJ = new LinkedHashMap();
    public static final Map<C1K1F, BaseResponse<RivalsListsData, RivalsListExtra>> LIZLLL = new LinkedHashMap();
    public static final Map<C1K1F, C212641K2m> LJ = new LinkedHashMap();
    public static final Map<C1K1F, InterfaceC034103Bu> LJFF = new LinkedHashMap();
    public static final LinkedHashMap<Long, C1K1G> LJI = new LinkedHashMap<>();

    public static void LIZ(Throwable th, C1K1F c1k1f) {
        for (Map.Entry entry : ((LinkedHashMap) LIZIZ).entrySet()) {
            if (((AbstractC212681K2q) entry.getKey()).LIZ == c1k1f) {
                ((AbstractC212681K2q) entry.getKey()).LIZIZ(th);
            }
        }
        C03S5.LJJIII(((LinkedHashMap) LIZIZ).entrySet(), new AwS557S0100000_36_I1(c1k1f, 843), true);
        LIZJ(c1k1f, "callbackError");
    }

    public static void LIZIZ(C1K1F c1k1f, boolean z) {
        String str;
        Map<C1K1F, BaseResponse<RivalsListsData, RivalsListExtra>> map = LIZLLL;
        if (((LinkedHashMap) map).get(c1k1f) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearCachedResponseNow clearByHit:");
            sbLIZ.append(z);
            sbLIZ.append(" section:");
            sbLIZ.append(c1k1f);
            06Q7.LJIIIZ("CoHostInviteListRepo", 02y4.LIZIZ(sbLIZ));
            C213251K4v c213251K4v = new C213251K4v();
            Map<C1K1F, C212641K2m> map2 = LJ;
            C212641K2m c212641K2m = (C212641K2m) ((LinkedHashMap) map2).get(c1k1f);
            if (c212641K2m == null || (str = c212641K2m.LJI) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            c213251K4v.LJIIL(str, "source", true);
            c213251K4v.LJIIL(Integer.valueOf(z ? 1 : 0), "hit_cache", true);
            c213251K4v.LJIIL(Integer.valueOf(c1k1f.getValue()), "rival_type", true);
            c213251K4v.LJJIFFI("invite_list_preload_rivals_hit_rate", (C200231Jh1) null);
            map.remove(c1k1f);
            map2.remove(c1k1f);
        }
        LIZ.removeCallbacksAndMessages(c1k1f);
    }

    public static void LIZJ(C1K1F c1k1f, String str) {
        Map<C1K1F, InterfaceC034103Bu> map = LJFF;
        InterfaceC034103Bu interfaceC034103Bu = (InterfaceC034103Bu) ((LinkedHashMap) map).get(c1k1f);
        if (interfaceC034103Bu != null && !interfaceC034103Bu.isDisposed()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispose by ");
            sbLIZ.append(str);
            sbLIZ.append(" section:");
            sbLIZ.append(c1k1f);
            06Q7.LJIIIZ("CoHostInviteListRepo", 02y4.LIZIZ(sbLIZ));
        }
        map.remove(c1k1f);
        LIZJ.remove(c1k1f);
    }

    public static final C212601K2i LIZLLL(DataChannel dataChannel, int i, long j, long j2, long j3, C1K1F c1k1f, String str, C212521K2a c212521K2a, AbstractC212681K2q abstractC212681K2q, Integer num) {
        06Q7.LIZIZ("CoHostInviteListRepo", "fetchUserListData start");
        if (CoHostInviteListPreloadSetting.INSTANCE.isEnable() && c212521K2a != null) {
            return LJI(dataChannel, i, j, j2, j3, "invite_list", abstractC212681K2q, false, false, 0L, c1k1f, str, num, c212521K2a);
        }
        LJFF(i, j, j2, j3, 0L, abstractC212681K2q, c1k1f, dataChannel, num, "invite_list", str, false, false);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1K1H LJ(com.bytedance.ies.sdk.datachannel.DataChannel r7) {
        /*
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            boolean r0 = r0.nt2()
            r4 = 0
            r6 = 1
            if (r0 != 0) goto Lad
            if (r7 == 0) goto Laa
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel> r0 = com.bytedance.android.live.liveinteract.api.IsViewerLimitedStatusChannel.class
            java.lang.Object r0 = r7.fY(r0)
            java.lang.Boolean r0 = (java.lang.Boolean) r0
        L16:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto Lad
            com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionInternalService r0 = X.0J9T.LIZIZ()
            X.1JQD r0 = r0.uF2(r4)
            boolean r0 = r0.isInProcess()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 != 0) goto Lad
            X.1JzY r3 = X.EnumC211721JzY.PANEL_REQUEST
            boolean r0 = X.C1K4D.LIZIZ()
            if (r0 != 0) goto L8a
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r6)
        L42:
            int r0 = r0.size()
            boolean r0 = X.0RnD.LJIJJ(r0, r4)
            if (r0 != 0) goto Lad
            r5 = 0
        L4d:
            X.1JzY r3 = X.EnumC211721JzY.PANEL_REQUEST
            boolean r0 = X.C1K4D.LIZIZ()
            if (r0 != 0) goto L6a
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()
            java.util.List r0 = r0.k(r6)
        L5d:
            int r1 = r0.size()
            r0 = 2
            if (r1 < r0) goto L65
            r4 = 1
        L65:
            if (r5 == 0) goto Laf
            X.1K1H r0 = X.C1K1H.WONT_INVITE_BUT_JUST_GET_FULL_LIST
            return r0
        L6a:
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r1 = X.EnumC211721JzY.activeSource
            java.lang.Object r2 = r1.get()
            r1.set(r3)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()     // Catch: java.lang.Throwable -> Lb7
            java.util.List r0 = r0.k(r6)     // Catch: java.lang.Throwable -> Lb7
            if (r2 != 0) goto L86
            r1.remove()
            goto L5d
        L86:
            r1.set(r2)
            goto L5d
        L8a:
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r1 = X.EnumC211721JzY.activeSource
            java.lang.Object r2 = r1.get()
            r1.set(r3)
            com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService r0 = X.0J9T.LJII()     // Catch: java.lang.Throwable -> Ld0
            java.util.List r0 = r0.k(r6)     // Catch: java.lang.Throwable -> Ld0
            if (r2 != 0) goto La6
            r1.remove()
            goto L42
        La6:
            r1.set(r2)
            goto L42
        Laa:
            r0 = 0
            goto L16
        Lad:
            r5 = 1
            goto L4d
        Laf:
            if (r4 == 0) goto Lb4
            X.1K1H r0 = X.C1K1H.INVITE_MORE
            return r0
        Lb4:
            X.1K1H r0 = X.C1K1H.Normal
            return r0
        Lb7:
            r1 = move-exception
            if (r2 != 0) goto Lc5
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r0 = X.EnumC211721JzY.activeSource
            r0.remove()
            throw r1
        Lc5:
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r0 = X.EnumC211721JzY.activeSource
            r0.set(r2)
            throw r1
        Ld0:
            r1 = move-exception
            if (r2 != 0) goto Lde
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r0 = X.EnumC211721JzY.activeSource
            r0.remove()
            throw r1
        Lde:
            X.1JzZ r0 = X.EnumC211721JzY.Companion
            r0.getClass()
            java.lang.ThreadLocal<X.1JzY> r0 = X.EnumC211721JzY.activeSource
            r0.set(r2)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K2N.LJ(com.bytedance.ies.sdk.datachannel.DataChannel):X.1K1H");
    }

    public static void LJFF(final int i, final long j, final long j2, final long j3, final long j4, final AbstractC212681K2q abstractC212681K2q, final C1K1F c1k1f, final DataChannel dataChannel, final Integer num, final String str, final String str2, final boolean z, final boolean z2) {
        String strLJIJI;
        String str3;
        String str4;
        C1K7G c1k7g;
        final C1K7X c1k7x = C1K5M.LIZJ;
        final String strLIZIZ = (c1k7x == null || (c1k7g = c1k7x.LLJJJ) == null) ? null : c1k7g.LIZIZ.LIZJ.LIZIZ();
        String strLIZ = 0a7f.LIZ();
        boolean zIW0 = 04jJ.LIZJ(IMicRoomService.class).IW0();
        EnumC211721JzY enumC211721JzY = EnumC211721JzY.PANEL_REQUEST;
        if (C1K4D.LIZIZ()) {
            EnumC211721JzY.Companion.getClass();
            ThreadLocal<EnumC211721JzY> threadLocal = EnumC211721JzY.activeSource;
            EnumC211721JzY enumC211721JzY2 = threadLocal.get();
            threadLocal.set(enumC211721JzY);
            try {
                strLJIJI = 0J9T.LJII().LJIJI(0RnD.LJFF());
                if (enumC211721JzY2 == null) {
                    threadLocal.remove();
                } else {
                    threadLocal.set(enumC211721JzY2);
                }
            } catch (Throwable th) {
                if (enumC211721JzY2 == null) {
                    EnumC211721JzY.Companion.getClass();
                    EnumC211721JzY.activeSource.remove();
                    throw th;
                }
                EnumC211721JzY.Companion.getClass();
                EnumC211721JzY.activeSource.set(enumC211721JzY2);
                throw th;
            }
        } else {
            strLJIJI = 0J9T.LJII().LJIJI(0RnD.LJFF());
        }
        final C212641K2m c212641K2m = new C212641K2m(i, j, zIW0, j2, strLJIJI, strLIZ, str);
        Map<C1K1F, BaseResponse<RivalsListsData, RivalsListExtra>> map = LIZLLL;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        BaseResponse baseResponse = (BaseResponse) linkedHashMap.get(c1k1f);
        RivalsListsData rivalsListsData = baseResponse != null ? (RivalsListsData) baseResponse.data : null;
        BaseResponse baseResponse2 = (BaseResponse) linkedHashMap.get(c1k1f);
        String str5 = baseResponse2 != null ? baseResponse2.LIZIZ : null;
        String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            Map<C1K1F, C212641K2m> map2 = LJ;
            if (((LinkedHashMap) map2).get(c1k1f) != null && ((LinkedHashMap) map).get(c1k1f) != null && rivalsListsData != null && str5 != null) {
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) map2;
                if (Intrinsics.LJI(linkedHashMap2.get(c1k1f), c212641K2m)) {
                    06Q7.LJIIIZ("CoHostInviteListRepo", "innerFetchUserListData onResponseSuccess by preload, source:" + str + " scene:" + i + " section:" + c1k1f + " isPreload:" + z2);
                    if (abstractC212681K2q != null) {
                        C212641K2m c212641K2m2 = (C212641K2m) linkedHashMap2.get(c1k1f);
                        if (c212641K2m2 == null || (str4 = c212641K2m2.LJFF) == null) {
                            str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        abstractC212681K2q.LIZ(str4);
                        BaseResponse baseResponse3 = (BaseResponse) linkedHashMap.get(c1k1f);
                        RivalsListExtra rivalsListExtra = baseResponse3 != null ? (RivalsListExtra) baseResponse3.extra : null;
                        C212641K2m c212641K2m3 = (C212641K2m) linkedHashMap2.get(c1k1f);
                        abstractC212681K2q.LIZJ(rivalsListExtra, rivalsListsData, str5, c212641K2m3 != null ? c212641K2m3.LJII : -1L, EnumC212531K2b.NETWORK_REAL);
                    }
                    LIZIZ(c1k1f, true);
                    return;
                }
            }
        }
        if (abstractC212681K2q != null) {
            LIZIZ.put(abstractC212681K2q, strLIZ);
        }
        if (!z) {
            LinkedHashMap linkedHashMap3 = (LinkedHashMap) LIZJ;
            if (Intrinsics.LJI(c212641K2m, linkedHashMap3.get(c1k1f))) {
                if (abstractC212681K2q != null) {
                    C212641K2m c212641K2m4 = (C212641K2m) linkedHashMap3.get(c1k1f);
                    if (c212641K2m4 != null && (str3 = c212641K2m4.LJFF) != null) {
                        str6 = str3;
                    }
                    abstractC212681K2q.LIZ(str6);
                }
                06Q7.LJIIIZ("CoHostInviteListRepo", "innerFetchUserListData waiting for running request, source:" + str + " scene:" + i + " section:" + c1k1f + " isPreload:" + z2);
                return;
            }
        }
        06Q7.LJIIIZ("CoHostInviteListRepo", "innerFetchUserListData start, source:" + str + " scene:" + i + " section:" + c1k1f + " isRetryRequest:" + z + " isPreload:" + z2);
        LIZJ(c1k1f, "innerFetchUserListData start");
        LIZJ.put(c1k1f, c212641K2m);
        if (!z && abstractC212681K2q != null) {
            abstractC212681K2q.LIZ(strLIZ);
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        final long jLIZ = 0Mqc.LIZ();
        Map<C1K1F, InterfaceC034103Bu> map3 = LJFF;
        0AH5.LIZ().getClass();
        CoHostApi coHostApi = (CoHostApi) 0AH5.LIZLLL(CoHostApi.class);
        long id = room != null ? room.getId() : 0L;
        String id2 = Calendar.getInstance().getTimeZone().getID();
        int offset = Calendar.getInstance().getTimeZone().getOffset(System.currentTimeMillis()) / 1000;
        long version = 1Ebn.NEW.getVersion();
        IDebugService iDebugServiceLIZJ = 04jJ.LIZJ(IDebugService.class);
        if (iDebugServiceLIZJ != null) {
            iDebugServiceLIZJ.dh();
        }
        int value = c1k1f.getValue();
        int iIntValue = num != null ? num.intValue() : 0;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        linkedHashMap4.put("cohost-arch-version", String.valueOf(CohostServerOptVersionSetting.INSTANCE.getValue()));
        map3.put(c1k1f, coHostApi.rivalsListForMultiCoHost(1, id, i, id2, offset, j, zIW0, j2, j3, linkedHashMap4, version, strLIZ, iIntValue, strLJIJI, _UrlKt.FRAGMENT_ENCODE_SET, value, str2, false).LJIILJJIL(new 0JTL()).LJJLIL(1L).LJLI(new C03C7() { // from class: X.1K2Q
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("CoHostInviteListRepo@4a97.innerFetchUserListData$2");
                BaseResponse<RivalsListsData, RivalsListExtra> baseResponse4 = (BaseResponse) obj;
                0Typ.LIZ.getClass();
                0Tyq.LIZLLL(baseResponse4, (Function1) null);
                int i2 = 0;
                C1K2N.LIZIZ(c1k1f, false);
                RivalsListsData rivalsListsData2 = (RivalsListsData) baseResponse4.data;
                boolean zLJIIIIZZ = C1K2N.LJIIIIZZ(rivalsListsData2, z, c1k1f);
                if (rivalsListsData2 == null || !zLJIIIIZZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("innerFetchUserListData fail due to empty response, source:");
                    sbLIZ.append(str);
                    sbLIZ.append(" scene:");
                    sbLIZ.append(i);
                    sbLIZ.append(" section:");
                    sbLIZ.append(c1k1f);
                    sbLIZ.append(" isRetryRequest:");
                    sbLIZ.append(z);
                    06Q7.LJ("CoHostInviteListRepo", 02y4.LIZIZ(sbLIZ));
                    if (z) {
                        C1K2N.LIZ(new C1K33(), c1k1f);
                    } else {
                        DataChannel dataChannel2 = dataChannel;
                        int i3 = i;
                        long j5 = j;
                        long j6 = j2;
                        long j7 = j3;
                        String str7 = str;
                        C1K2N.LJFF(i3, j5, j6, j7, j4, abstractC212681K2q, c1k1f, dataChannel2, num, str7, str2, true, z2);
                    }
                } else {
                    C1K7X c1k7x2 = c1k7x;
                    if (c1k7x2 != null) {
                        c1k7x2.LIZ(strLIZIZ, rivalsListsData2.rivalExtraInfos);
                    }
                    C1K2N.LJIIIZ(rivalsListsData2, c1k1f.getValue());
                    Set setEntrySet = ((LinkedHashMap) C1K2N.LIZIZ).entrySet();
                    C1K1F c1k1f2 = c1k1f;
                    ArrayList arrayList = new ArrayList();
                    for (T t : setEntrySet) {
                        if (((AbstractC212681K2q) ((Map.Entry) t).getKey()).LIZ == c1k1f2) {
                            arrayList.add(t);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((Map.Entry) it.next()).getKey().getClass();
                            i2++;
                            if (i2 < 0) {
                                AnonymousClass0304.LJIJ();
                                throw null;
                            }
                        }
                    }
                    06Q7.LJIIIZ("CoHostInviteListRepo", "innerFetchUserListData success, source:" + str + " scene:" + i + " section:" + c1k1f + " nonPreloadCallbackCount:" + i2 + " isPreload:" + z2 + " isRetryRequest:" + z);
                    long jLIZ2 = 0Mqc.LIZ() - jLIZ;
                    if (i2 == 0 && z2 && j4 > 0) {
                        C1K2N.LIZLLL.put(c1k1f, baseResponse4);
                        Map<C1K1F, C212641K2m> map4 = C1K2N.LJ;
                        C1K1F c1k1f3 = c1k1f;
                        C212641K2m c212641K2m5 = c212641K2m;
                        c212641K2m5.LJII = jLIZ2;
                        map4.put(c1k1f3, c212641K2m5);
                        long j8 = j4;
                        C1K1F c1k1f4 = c1k1f;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("clearCachedResponseDelay section:");
                        sbLIZ2.append(c1k1f4);
                        06Q7.LJIIIZ("CoHostInviteListRepo", 02y4.LIZIZ(sbLIZ2));
                        BPEAHandler bPEAHandler = C1K2N.LIZ;
                        bPEAHandler.removeCallbacksAndMessages(c1k1f4);
                        00fM.LJJLL(bPEAHandler, new ARunnableS85S0100000_36_I1(c1k1f4, 284), c1k1f4, SystemClock.uptimeMillis() + j8);
                    }
                    RivalsListExtra rivalsListExtra2 = baseResponse4.extra;
                    String str8 = baseResponse4.LIZIZ;
                    C1K1F c1k1f5 = c1k1f;
                    EnumC212531K2b enumC212531K2bLIZIZ = C1K2W.LIZIZ(baseResponse4);
                    for (Map.Entry entry : ((LinkedHashMap) C1K2N.LIZIZ).entrySet()) {
                        if (((AbstractC212681K2q) entry.getKey()).LIZ == c1k1f5) {
                            ((AbstractC212681K2q) entry.getKey()).LIZJ(rivalsListExtra2, rivalsListsData2, str8, jLIZ2, enumC212531K2bLIZIZ);
                            jLIZ2 = jLIZ2;
                        }
                    }
                    C03S5.LJJIII(((LinkedHashMap) C1K2N.LIZIZ).entrySet(), new AwS557S0100000_36_I1(c1k1f5, 845), true);
                    C1K2N.LIZJ(c1k1f5, "callbackSuccess");
                }
                02xm.LIZIZ("CoHostInviteListRepo@4a97.innerFetchUserListData$2");
            }
        }, new C03C7() { // from class: X.1K2c
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("CoHostInviteListRepo@4a97.innerFetchUserListData$3");
                Throwable th2 = (Throwable) obj;
                0Typ.LIZ.getClass();
                0Tyq.LIZJ((Function1) null, th2);
                if (z) {
                    C1K2N.LIZ(th2, c1k1f);
                } else {
                    DataChannel dataChannel2 = dataChannel;
                    int i2 = i;
                    long j5 = j;
                    long j6 = j2;
                    long j7 = j3;
                    String str7 = str;
                    AbstractC212681K2q abstractC212681K2q2 = abstractC212681K2q;
                    boolean z3 = z2;
                    C1K2N.LJFF(i2, j5, j6, j7, j4, abstractC212681K2q2, c1k1f, dataChannel2, num, str7, str2, true, z3);
                }
                02xm.LIZIZ("CoHostInviteListRepo@4a97.innerFetchUserListData$3");
            }
        }));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x037d A[PHI: r3
  0x037d: PHI (r3v26 X.03D3) = (r3v34 X.03D3), (r3v36 X.03D3) binds: [B:93:0x0327, B:91:0x0321] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0343  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C212601K2i LJI(final com.bytedance.ies.sdk.datachannel.DataChannel r62, final int r63, final long r64, final long r66, final long r68, final java.lang.String r70, final X.AbstractC212681K2q r71, final boolean r72, final boolean r73, final long r74, final X.C1K1F r76, final java.lang.String r77, final java.lang.Integer r78, final X.C212521K2a r79) {
        /*
            Method dump skipped, instructions count: 1314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K2N.LJI(com.bytedance.ies.sdk.datachannel.DataChannel, int, long, long, long, java.lang.String, X.1K2q, boolean, boolean, long, X.1K1F, java.lang.String, java.lang.Integer, X.1K2a):X.1K2i");
    }

    public static final boolean LJII() {
        RivalSectionExtraConfig rivalSectionExtraConfig;
        if (CoHostFriendOnlineAppendExperimentSetting.INSTANCE.isEnable()) {
            return true;
        }
        RivalSectionConfig rivalSectionConfig = CoHostInviteListPreloadSetting.INSTANCE.getRivalSectionConfig(C1K1F.FRIENDS.getValue());
        return (rivalSectionConfig == null || (rivalSectionExtraConfig = rivalSectionConfig.extra) == null || !rivalSectionExtraConfig.enableFriendOnlineAppend) ? false : true;
    }

    public static boolean LJIIIIZZ(RivalsListsData rivalsListsData, boolean z, C1K1F c1k1f) {
        if (rivalsListsData == null) {
            return false;
        }
        if (AnonymousClass0304.LJIIJJI(C1K1F.FRIENDS, C1K1F.BANNERS).contains(c1k1f)) {
            return true;
        }
        if ((rivalsListsData.reservedList != null && (!C03SI.LJJJLL(r0).isEmpty())) || !06lM.LIZ(rivalsListsData.followedList) || !06lM.LIZ(rivalsListsData.viewerSuggestionList) || !06lM.LIZ(rivalsListsData.mayKnowList) || !06lM.LIZ(rivalsListsData.recommendList) || !06lM.LIZ(rivalsListsData.leagueRecommendList) || !06lM.LIZ(rivalsListsData.friendSearchList)) {
            return true;
        }
        if (z) {
            return RivalsListsData.isBannerTextValid(rivalsListsData.bannerText);
        }
        return false;
    }

    public static void LJIIIZ(RivalsListsData rivalsListsData, int i) {
        RivalsListsData.BannerText bannerText;
        IHostFrescoHelper iHostFrescoHelperLIZJ;
        String str;
        if ((i == C1K1F.DEFAULT.getValue() || i == C1K1F.BANNERS.getValue()) && rivalsListsData != null && (bannerText = rivalsListsData.bannerText) != null && RivalsListsData.isBannerTextValid(bannerText) && bannerText.iconStyle == 2) {
            List list = bannerText.poolAvatars;
            if (list == null) {
                list = C03FD.INSTANCE;
            }
            int size = list.size();
            LiveCohostQuickInviteCardMinAvatarCountSetting.LIZ.getClass();
            int intValue = SettingsManager.INSTANCE.getIntValue("cohost_quick_invite_card_min_avatar_count", LiveCohostQuickInviteCardMinAvatarCountSetting.DEFAULT);
            if (intValue < 5) {
                intValue = 10;
            }
            if (size >= intValue && (iHostFrescoHelperLIZJ = 04jJ.LIZJ(IHostFrescoHelper.class)) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    List urls = ((ImageModel) it.next()).getUrls();
                    if (urls != null && (str = (String) C03SI.LJJLIIIIJ(urls)) != null && str.length() > 0) {
                        arrayList.add(str);
                    }
                }
                Iterator it2 = C03SI.LJJJJLI(arrayList).iterator();
                while (it2.hasNext()) {
                    iHostFrescoHelperLIZJ.h70((String) it2.next());
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIJ(com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse.ResponseData r12) {
        /*
            Method dump skipped, instructions count: 554
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K2N.LJIIJ(com.bytedance.android.livesdk.chatroom.interact.model.MGetUserLinkmicStatusResponse$ResponseData):void");
    }
}
