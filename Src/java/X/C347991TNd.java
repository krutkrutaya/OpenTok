package X;

import com.bytedance.scene.navigation.NavigationScene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347991TNd {
    public static boolean LIZ(04ef r3, NavigationScene navigationScene) {
        04fZ r1;
        if (navigationScene != null && (r1 = navigationScene.LLJJL()) != null) {
            if (Intrinsics.LJI(r1, r3)) {
                return true;
            }
            if (r1 instanceof 04fZ) {
                return Intrinsics.LJI(r1.LLJJL, r3);
            }
        }
        return false;
    }
}
