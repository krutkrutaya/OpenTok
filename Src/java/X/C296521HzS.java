package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.pkg.PlayableMusicEdit;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HzS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C296521HzS {
    public static final WeakHashMap<C296271Hz3, Object> LIZ = new WeakHashMap<>();

    public static boolean LIZ(C296271Hz3 c296271Hz3, Object obj) {
        boolean z;
        WeakHashMap<C296271Hz3, Object> weakHashMap = LIZ;
        synchronized (weakHashMap) {
            if (weakHashMap.get(c296271Hz3) != obj) {
                z = false;
            } else {
                weakHashMap.remove(c296271Hz3);
                z = true;
            }
        }
        return z;
    }

    public static boolean LIZIZ(C296271Hz3 c296271Hz3, String str, boolean z) {
        PlayableMusicEdit playableMusicEditLIZ;
        if (c296271Hz3 == null || C1FOR.LIZ(str)) {
            return false;
        }
        if (!z ? !((c296271Hz3.LJFF != null || (!c296271Hz3.LJI.isEmpty()) || ((playableMusicEditLIZ = C296261Hz2.LIZ(c296271Hz3.LJIIIZ, c296271Hz3.LJIIL)) != null && (!Intrinsics.LJI(playableMusicEditLIZ.userInitiated, Boolean.FALSE)))) && !c296271Hz3.LJIIIIZZ) : !(c296271Hz3.LIZ() && !c296271Hz3.LJIIIIZZ)) {
            if (!C1FOR.LIZ.contains(c296271Hz3)) {
                return false;
            }
        }
        return true;
    }
}
