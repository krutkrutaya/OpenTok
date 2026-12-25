package X;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.network.IPowerPreload;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.base.api.BaseResponse$ServerTimeExtra;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedListApi;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedPreload;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse;
import com.ss.android.ugc.aweme.service.FriendsTabDebugRequestParams;
import com.ss.android.ugc.aweme.service.IFriendsTabDebugService;
import com.ss.android.ugc.aweme.service.Response;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0InU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96060InU {
    public static void LIZ(FriendsFeedResponse friendsFeedResponse, String str) {
        FriendsFeed friendsFeed;
        Aweme aweme;
        if (str == null || str.length() == 0) {
            return;
        }
        try {
            List list = (List) 03PN.LIZIZ().LJII(str, new 0Uz1().getType());
            List<FriendsFeed> list2 = friendsFeedResponse.friendFeedData;
            int size = list2 != null ? list2.size() : 0;
            if (list.size() > size) {
                return;
            }
            int size2 = list.size();
            for (int i = 0; i < size2; i++) {
                for (int i2 = 0; i2 < size; i2++) {
                    List<FriendsFeed> list3 = friendsFeedResponse.friendFeedData;
                    if (Intrinsics.LJI((list3 == null || (friendsFeed = (FriendsFeed) 03SI.LJJLIIIJ(i2, list3)) == null || (aweme = friendsFeed.getAweme()) == null) ? null : aweme.getAid(), list.get(i))) {
                        if (i2 == -1) {
                            return;
                        }
                        List<FriendsFeed> list4 = friendsFeedResponse.friendFeedData;
                        if (list4 != null) {
                            FriendsFeed friendsFeed2 = list4.get(i);
                            FriendsFeed friendsFeed3 = list4.get(i2);
                            List<FriendsFeed> list5 = friendsFeedResponse.friendFeedData;
                            if (list5 != null) {
                                list5.set(i, friendsFeed3);
                            }
                            List<FriendsFeed> list6 = friendsFeedResponse.friendFeedData;
                            if (list6 != null) {
                                list6.set(i2, friendsFeed2);
                            }
                        }
                    }
                }
                return;
            }
        } catch (Exception e) {
            03yQ.LJFF(e, "adjustRespOrderWithAwemeIds");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse r4) {
        /*
            java.util.List<com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed> r0 = r4.friendFeedData
            if (r0 == 0) goto L50
            java.util.Iterator r4 = r0.iterator()
        L8:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L50
            java.lang.Object r3 = r4.next()
            com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed r3 = (com.ss.android.ugc.aweme.feed.model.friends.FriendsFeed) r3
            boolean r1 = r3.isForceInsert()
            r0 = 0
            if (r1 == 0) goto L3b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r3.getAweme()
            if (r0 == 0) goto L39
            java.lang.String r2 = r0.getAid()
            if (r2 == 0) goto L39
            boolean r0 = X.0U7Z.LIZIZ()
            if (r0 == 0) goto L39
            android.util.LruCache r1 = X.0U7Z.LIZIZ
            monitor-enter(r1)
            java.lang.Object r0 = r1.get(r2)     // Catch: java.lang.Throwable -> L4d
            X.0U7w r0 = (X.0U7w) r0     // Catch: java.lang.Throwable -> L4d
            monitor-exit(r1)
            if (r0 != 0) goto L3b
        L39:
            X.0U7w r0 = X.0U7w.UNKNOWN
        L3b:
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r3.getAweme()
            if (r2 == 0) goto L8
            java.lang.String r1 = "friends_force_insert_source"
            if (r0 != 0) goto L49
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.removeCustomPayload(r2, r1)
            goto L8
        L49:
            com.ss.android.ugc.aweme.feed.model.AwemeExtKt.putCustomPayload(r2, r1, r0)
            goto L8
        L4d:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96060InU.LIZIZ(com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse):void");
    }

    public static boolean LIZJ() {
        return ((Boolean) FriendsFeedListApi.LJ.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x014f A[Catch: Exception -> 0x04b4, TRY_ENTER, TryCatch #2 {Exception -> 0x04b4, blocks: (B:130:0x0318, B:132:0x031e, B:135:0x0327, B:134:0x0324, B:51:0x012b, B:58:0x014f, B:62:0x0162, B:68:0x019b, B:74:0x01c0, B:78:0x01d5, B:82:0x01e6, B:86:0x01f3, B:90:0x0202, B:94:0x020f, B:96:0x0235, B:97:0x0238, B:98:0x0240, B:101:0x0253, B:103:0x026d, B:105:0x0281, B:106:0x0289, B:108:0x028f, B:110:0x02a3, B:111:0x02ab, B:113:0x02b1, B:114:0x02bd, B:116:0x02c3, B:117:0x02cb, B:119:0x02d1, B:120:0x02d5, B:122:0x02db, B:123:0x02e1, B:125:0x02e7, B:126:0x02eb, B:128:0x030f, B:129:0x0312), top: B:243:0x00e3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse LIZLLL(int r54, int r55, java.lang.String r56, java.util.List r57, java.util.List r58, java.util.List r59, java.util.List r60, java.lang.String r61, java.lang.String r62, boolean r63, java.lang.String r64) {
        /*
            Method dump skipped, instructions count: 1267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96060InU.LIZLLL(int, int, java.lang.String, java.util.List, java.util.List, java.util.List, java.util.List, java.lang.String, java.lang.String, boolean, java.lang.String):com.ss.android.ugc.aweme.friendstab.api.FriendsFeedResponse");
    }

    public static int LJ() {
        return (ComplianceServiceProvider.LJII().LJJIJ(false) && Intrinsics.LJI(ComplianceServiceProvider.LJII().LJIILIIL().getValue(), Boolean.TRUE)) ? 1 : 0;
    }

    public static void LJFF(final String str, final String str2, final String str3) {
        boolean zPush = MethodIDManager.push(137773);
        if (03C4.LJI() && ((Boolean) 0UBr.LIZ.getValue()).booleanValue()) {
            new 0WZS(str, str3).LIZ();
            if (Intrinsics.LJI(str, EnumC86760IWk.NUMBER_DOT_CHANGE.getScene())) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        ((IPowerPreload) ServiceManager.get().getService(IPowerPreload.class)).LIZ("/tiktok/v1/friend/friend_feed", null);
        String str4 = C89130IcJ.LLJJIJI;
        C89130IcJ.LLJJIJIL = null;
        C89130IcJ.LL = 0L;
        final 07k3 r6 = new 07k3();
        final 07k3 r10 = new 07k3();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        r6.element = jElapsedRealtime;
        r10.element = jElapsedRealtime - 038T.LIZ().LJJIII;
        0G0I r0 = 0G0G.LIZLLL;
        InterfaceC87380IYu interfaceC87380IYu = new InterfaceC87380IYu() { // from class: X.0IcV
            @Override // X.InterfaceC87380IYu
            public final void LIZ(0Hva r8) {
                Bundle bundle = new Bundle();
                07k3 r02 = r6;
                String str5 = str;
                String str6 = str2;
                String str7 = str3;
                bundle.putLong("start_time", r02.element);
                00fM.LJJIL(Scene.SCENE_SERVICE, str5, bundle);
                00fM.LJJIL("aweme_ids", str6, bundle);
                00fM.LJJIL("red_dot_source", str7, bundle);
                final String str8 = str;
                final String str9 = str3;
                final 07k3 r1 = r6;
                final 07k3 r03 = r10;
                r8.LIZ(bundle, FriendsFeedPreload.class, new 0FRL() { // from class: X.0IcY
                    public final void LIZ(Exception exc) {
                        C68490Avj c68490Avj = C68490Avj.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("friends_feed_preload result=callback_failed scene=");
                        sbLIZ.append(str8);
                        sbLIZ.append(" redDotSource=");
                        sbLIZ.append(str9);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        c68490Avj.getClass();
                        C68490Avj.LIZLLL("FriendsTabApi", strLIZIZ, exc);
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - r1.element;
                        String message = exc.getMessage();
                        if (message == null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("onFail ");
                            sbLIZ2.append(02zz.LIZ(exc.getClass()).LIZJ());
                            message = 02y4.LIZIZ(sbLIZ2);
                        }
                        long j = r03.element;
                        long j2 = FriendsFeedListApi.LIZJ;
                        07GX.LIZLLL(new C96140Inc(str8, j, j2 > 0 ? r1.element - j2 : 0L, jElapsedRealtime2, false, -1, message, 0, str9, 384));
                        FriendsFeedListApi.LIZJ = r1.element;
                    }

                    public final void onSuccess(Object obj) {
                        BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra;
                        String str10;
                        Aweme aweme;
                        List<FriendsFeed> list;
                        String str11 = C89130IcJ.LLJJIJI;
                        C89130IcJ.LL = System.currentTimeMillis();
                        boolean z = obj instanceof FriendsFeedResponse;
                        FriendsFeedResponse friendsFeedResponse = z ? (FriendsFeedResponse) obj : null;
                        if (friendsFeedResponse != null && ((BaseResponse) friendsFeedResponse).status_code == 0) {
                            C68490Avj c68490Avj = C68490Avj.LIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("friends_feed_preload result=success scene=");
                            sbLIZ.append(str8);
                            sbLIZ.append(" redDotSource=");
                            sbLIZ.append(str9);
                            sbLIZ.append(" count=");
                            List<FriendsFeed> list2 = friendsFeedResponse.friendFeedData;
                            sbLIZ.append(list2 != null ? list2.size() : 0);
                            sbLIZ.append(" logId=");
                            BaseResponse$ServerTimeExtra baseResponse$ServerTimeExtra2 = ((BaseResponse) friendsFeedResponse).extra;
                            sbLIZ.append(baseResponse$ServerTimeExtra2 != null ? baseResponse$ServerTimeExtra2.logid : null);
                            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                            c68490Avj.getClass();
                            C68490Avj.LJIIIIZZ("FriendsTabApi", strLIZIZ);
                        } else {
                            C68490Avj c68490Avj2 = C68490Avj.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("friends_feed_preload result=invalid_response scene=");
                            sbLIZ2.append(str8);
                            sbLIZ2.append(" redDotSource=");
                            sbLIZ2.append(str9);
                            sbLIZ2.append(" statusCode=");
                            sbLIZ2.append(friendsFeedResponse != null ? Integer.valueOf(((BaseResponse) friendsFeedResponse).status_code) : null);
                            sbLIZ2.append(" logId=");
                            if (friendsFeedResponse != null && (baseResponse$ServerTimeExtra = ((BaseResponse) friendsFeedResponse).extra) != null) {
                                str = baseResponse$ServerTimeExtra.logid;
                            }
                            sbLIZ2.append(str);
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            c68490Avj2.getClass();
                            C68490Avj.LJIIJJI("FriendsTabApi", strLIZIZ2);
                        }
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        long j = r1.element;
                        long j2 = jElapsedRealtime2 - j;
                        boolean z2 = obj != null && (obj instanceof FriendsFeedResponse) && ((BaseResponse) obj).status_code == 0;
                        int i = friendsFeedResponse != null ? ((BaseResponse) friendsFeedResponse).status_code : -2;
                        if (friendsFeedResponse == null || (str10 = ((BaseResponse) friendsFeedResponse).status_msg) == null) {
                            str10 = "onSuccess";
                        }
                        long j3 = r03.element;
                        long j4 = FriendsFeedListApi.LIZJ;
                        07GX.LIZLLL(new C96140Inc(str8, j3, j4 > 0 ? j - j4 : 0L, j2, z2, i, str10, (friendsFeedResponse == null || (list = friendsFeedResponse.friendFeedData) == null) ? 0 : list.size(), str9, 256));
                        FriendsFeedListApi.LIZJ = r1.element;
                        Activity activityLJFF = 03Dk.LJFF();
                        if (03C4.LIZ() && C055104Sm.LIZIZ.u2()) {
                            C96060InU.LJI();
                            return;
                        }
                        if (z) {
                            FriendsFeedResponse friendsFeedResponse2 = (FriendsFeedResponse) obj;
                            C89130IcJ.LLJJIJIL = friendsFeedResponse2;
                            C81480ICc c81480ICc = C81480ICc.LL;
                            C81480ICc.LLJJIJIIJIL.storeLong("client_read_gids_report_time", System.currentTimeMillis());
                            List<FriendsFeed> list3 = friendsFeedResponse2.friendFeedData;
                            if (list3 != null && (!list3.isEmpty())) {
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list3) {
                                    if (((FriendsFeed) obj2).getFeedType() == 1) {
                                        arrayList.add(obj2);
                                    }
                                }
                                FriendsFeed friendsFeed = (FriendsFeed) 03SI.LJJLIIIJ(0, arrayList);
                                if (friendsFeed != null && (aweme = friendsFeed.getAweme()) != null) {
                                    02yS.LIZLLL().execute(new 0KEF(aweme, activityLJFF));
                                    return;
                                }
                            }
                            FriendsFeedListApi.FriendsFeedApi friendsFeedApi = FriendsFeedListApi.LIZ;
                            C96060InU.LJI();
                        }
                    }
                }, Boolean.FALSE);
            }
        };
        r0.getClass();
        0G0I.LIZJ(interfaceC87380IYu);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJI() {
        ((IPowerPreload) ServiceManager.get().getService(IPowerPreload.class)).LIZ("/tiktok/v1/friend/friend_feed", null);
        String str = C89130IcJ.LLJJIJI;
        C89130IcJ.LLJJIJIL = null;
        C89130IcJ.LL = 0L;
    }

    public static void LJII(FriendsFeedResponse friendsFeedResponse, int i, int i2, List list, List list2, String str, String str2) {
        IFriendsTabDebugService iFriendsTabDebugService = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class);
        if (iFriendsTabDebugService != null) {
            new FriendsTabDebugRequestParams(str2, i, i2, list, list2, str);
            iFriendsTabDebugService.LJFF();
        }
        FriendsFeedResponse friendsFeedResponseLJJJIL = FriendsFeedResponse.LJJJIL(friendsFeedResponse, null, 1023);
        IFriendsTabDebugService iFriendsTabDebugService2 = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class);
        if (iFriendsTabDebugService2 != null) {
            new Response(friendsFeedResponseLJJJIL.source, friendsFeedResponseLJJJIL.hasMore, (ArrayList) null, friendsFeedResponseLJJJIL.lastViewItemId, friendsFeedResponseLJJJIL.pageToken, friendsFeedResponseLJJJIL.preload, friendsFeedResponseLJJJIL.LL);
            iFriendsTabDebugService2.LIZJ();
        }
        if (friendsFeedResponseLJJJIL.friendFeedData != null) {
            ((IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class)).LIZ();
        }
        IFriendsTabDebugService iFriendsTabDebugService3 = (IFriendsTabDebugService) ServiceManager.get().getService(IFriendsTabDebugService.class);
        Application applicationLIZ = 02yJ.LIZ();
        if (applicationLIZ != null) {
            00fM.L3(applicationLIZ);
        }
        iFriendsTabDebugService3.LJ();
    }
}
