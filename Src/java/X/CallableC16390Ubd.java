package X;

import java.util.HashMap;
import java.util.concurrent.Callable;

/* renamed from: X.0Ubd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC16390Ubd<V> implements Callable {
    public static final CallableC16390Ubd<V> LL = new CallableC16390Ubd<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("FriendsTabTechMonitor@425.onExitFriendsFeed$1");
        HashMap map = 07GX.LIZ;
        map.put("landing_result", "0");
        map.put("landing_success_reason", "FriendsExit");
        map.put("friends_type", 07GX.LJIILJJIL);
        047M.LJIIZILJ("friends_tab_landing", map);
        02xm.LIZIZ("FriendsTabTechMonitor@425.onExitFriendsFeed$1");
        return null;
    }
}
