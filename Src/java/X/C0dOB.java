package X;

import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0DOB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOB {
    public static final boolean LIZ(BottomBarPriorityAbility bottomBarPriorityAbility) {
        List listJ;
        if (bottomBarPriorityAbility == null || (listJ = bottomBarPriorityAbility.j()) == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listJ) {
            if (!Intrinsics.LJI(obj, "bottom_banner_retag_poi")) {
                arrayList.add(obj);
            }
        }
        return !arrayList.isEmpty();
    }
}
