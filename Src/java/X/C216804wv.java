package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.legoImpl.task.TtopShareMessageReceiverTask;
import java.util.Map;
import java.util.Objects;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04wv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C216804wv implements InterfaceC216504ws {
    @Override // X.InterfaceC216504ws
    public void onEvent(0dWA r6) {
        Object obj;
        int i = 03Sb.LIZ;
        Objects.toString(r6);
        if (Intrinsics.LJI(r6.LIZLLL, "click")) {
            Keva keva = TtopShareMessageReceiverTask.LL;
            C059104Ua.LIZ.getClass();
            keva.storeString("minis_entrance_click", C059104Ua.LJI(r6));
            return;
        }
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("is_regression_test", "0");
        Map map = r6.LJ;
        Object obj2 = map != null ? map.get("minis_type") : null;
        c0ag4.LJ("minis_type", obj2 instanceof String ? (String) obj2 : null);
        Map map2 = r6.LJ;
        Object obj3 = map2 != null ? map2.get("minis_id") : null;
        c0ag4.LJ("minis_id", obj3 instanceof String ? (String) obj3 : null);
        Map map3 = r6.LJ;
        Object obj4 = map3 != null ? map3.get("enter_method") : null;
        c0ag4.LJ("enter_method", obj4 instanceof String ? (String) obj4 : null);
        Map map4 = r6.LJ;
        if (map4 != null && (obj = map4.get("collection_id")) != null) {
            c0ag4.LJ("collection_id", obj instanceof String ? (String) obj : null);
        }
        047M.LJIIZILJ("minis_entrance_show", c0ag4.LIZ);
    }
}
