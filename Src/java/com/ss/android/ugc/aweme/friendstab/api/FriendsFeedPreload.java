package com.ss.android.ugc.aweme.friendstab.api;

import X.010Q;
import X.02y4;
import X.0304;
import X.0305;
import X.03PN;
import X.05oN;
import X.0FLd;
import X.0r97;
import X.C055104Sm;
import X.C05PE;
import X.C073604Zp;
import X.C0IOK;
import X.C0IQB;
import X.C419509u1;
import X.C68490Avj;
import X.C81480ICc;
import X.C83560IKc;
import X.C89290IcZ;
import X.C96060InU;
import X.EnumC90050Idn;
import X.EnumC90060Ido;
import android.os.Bundle;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.scene.Scene;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.friendstab.api.FriendsFeedListApi;
import com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabPreloadTTLSetting;
import com.ss.android.ugc.aweme.preload.PreloadExtraInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FriendsFeedPreload implements 0FLd<FriendsFeedListApi.FriendsFeedApi, Future<FriendsFeedResponse>> {
    public static final C89290IcZ Companion = new Object() { // from class: X.0IcZ
    };
    public static List<C419509u1> clientReadGidsAll = new ArrayList();
    public Bundle preloadBundle;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public C0IOK getPreloadStrategy(Bundle bundle) {
        return new C0IOK(true, Api.LIZ, null, FriendsTabPreloadTTLSetting.INSTANCE.getValue(), false, 24);
    }

    public boolean handleException(Exception exc) {
        010Q.LIZJ(new 0r97(exc, this));
        return true;
    }

    public /* bridge */ /* synthetic */ Object preload(Bundle bundle, Function1 function1) {
        return m65preload(bundle, (Function1<? super Class<FriendsFeedListApi.FriendsFeedApi>, ? extends FriendsFeedListApi.FriendsFeedApi>) function1);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public Future<FriendsFeedResponse> m65preload(Bundle bundle, Function1<? super Class<FriendsFeedListApi.FriendsFeedApi>, ? extends FriendsFeedListApi.FriendsFeedApi> function1) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String string7;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload, bundle = ");
        sbLIZ.append(bundle != null ? bundle.toString() : null);
        02y4.LIZIZ(sbLIZ);
        this.preloadBundle = bundle;
        C05PE<List<String>, List<String>, List<C419509u1>> history = C073604Zp.LIZIZ.LIZJ().readHistory(C0IQB.PRELOAD_FEED);
        List<String> first = history.getFirst();
        List<String> second = history.getSecond();
        List<C419509u1> third = history.getThird();
        clientReadGidsAll.clear();
        clientReadGidsAll.addAll(new ArrayList(third));
        List<C419509u1> list = clientReadGidsAll;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C419509u1) it2.next()).LIZ);
        }
        String strLIZJ = 03PN.LIZJ(arrayList);
        PreloadExtraInfo preloadExtraInfo = new PreloadExtraInfo(-1, "others_homepage", "others_homepage", "/tiktok/v1/friend/friend_feed", 0304.LJIIJJI(new String[]{"source", "max_count", "pull_type", "aweme_ids", "page_token"}));
        Bundle bundle2 = this.preloadBundle;
        String str = "";
        if (bundle2 == null || (string = bundle2.getString("aweme_ids", "")) == null) {
            string = "";
        }
        String str2 = "unknown";
        if (C83560IKc.LIZIZ()) {
            C68490Avj c68490Avj = C68490Avj.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("friends_feed_preload result=intercepted reason=no_following_or_friends scene=");
            if (bundle != null && (string7 = bundle.getString(Scene.SCENE_SERVICE, "")) != null) {
                str = string7;
            }
            sbLIZ2.append(str);
            sbLIZ2.append(" redDotSource=");
            if (bundle != null && (string6 = bundle.getString("red_dot_source", "unknown")) != null) {
                str2 = string6;
            }
            sbLIZ2.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            c68490Avj.getClass();
            C68490Avj.LJIIJJI("FriendsTabApi", strLIZIZ);
            return null;
        }
        C68490Avj c68490Avj2 = C68490Avj.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("friends_feed_preload step=request_started scene=");
        if (bundle == null || (string2 = bundle.getString(Scene.SCENE_SERVICE, "")) == null) {
            string2 = "";
        }
        sbLIZ3.append(string2);
        sbLIZ3.append(" redDotSource=");
        if (bundle == null || (string3 = bundle.getString("red_dot_source", "unknown")) == null) {
            string3 = "unknown";
        }
        sbLIZ3.append(string3);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        c68490Avj2.getClass();
        C68490Avj.LJIIIIZZ("FriendsTabApi", strLIZIZ2);
        Bundle bundle3 = this.preloadBundle;
        if (bundle3 != null && (string5 = bundle3.getString(Scene.SCENE_SERVICE, "")) != null) {
            str = string5;
        }
        Bundle bundle4 = this.preloadBundle;
        if (bundle4 != null && (string4 = bundle4.getString("red_dot_source", "unknown")) != null) {
            str2 = string4;
        }
        FriendsFeedListApi.FriendsFeedApi friendsFeedApi = (FriendsFeedListApi.FriendsFeedApi) function1.invoke(FriendsFeedListApi.FriendsFeedApi.class);
        EnumC90050Idn enumC90050Idn = EnumC90050Idn.REFRESH;
        int type = enumC90050Idn.getType();
        Integer numValueOf = Integer.valueOf(C055104Sm.LIZIZ.E2() ? 1 : 0);
        FriendsFeedListApi.FriendsFeedApi friendsFeedApi2 = FriendsFeedListApi.LIZ;
        int iLJ = C96060InU.LJ();
        int dataLevel = EnumC90060Ido.SORT.getDataLevel();
        int type2 = enumC90050Idn.getType();
        String strLIZJ2 = 05oN.LIZ("Friends").LIZJ();
        String strLIZJ3 = 03PN.LIZJ(first);
        String strLIZJ4 = 03PN.LIZJ(second);
        C81480ICc c81480ICc = C81480ICc.LL;
        String strLIZ = C81480ICc.LIZ();
        boolean zPush = MethodIDManager.push(137880);
        ListenableFuture<FriendsFeedResponse> friendsFeedListEnhance = friendsFeedApi.getFriendsFeedListEnhance(1, str, type, numValueOf, iLJ, dataLevel, 6, type2, string, strLIZJ2, null, strLIZJ3, null, strLIZJ4, strLIZJ, strLIZ, 1, false, null, preloadExtraInfo, str2, null, null, null, null, null, null, null, null, null);
        if (zPush) {
            MethodIDManager.pop();
        }
        return friendsFeedListEnhance;
    }
}
