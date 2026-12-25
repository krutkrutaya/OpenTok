package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveSmbUserProfileEnableSetting;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model.ProfileSnapshot;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167550hds {
    public static final C167550hds LIZ = new C167550hds();
    public static final LinkedHashMap<Long, C167570hdu> LIZIZ = new LinkedHashMap<>();
    public static final LinkedHashMap<Long, C167650he2> LIZJ = new LinkedHashMap<>();

    public static InterfaceC167760heD LIZ(long j, String str) {
        synchronized (LIZIZ) {
            LinkedHashMap<Long, C167650he2> linkedHashMap = LIZJ;
            C167650he2 c167650he2 = linkedHashMap.get(Long.valueOf(j));
            if (c167650he2 == null || !Intrinsics.LJI(c167650he2.LIZ, str)) {
                return null;
            }
            InterfaceC167760heD interfaceC167760heD = c167650he2.LIZIZ.get();
            if (interfaceC167760heD == null) {
                linkedHashMap.remove(Long.valueOf(j));
            }
            return interfaceC167760heD;
        }
    }

    public static String LIZIZ() {
        Long lValueOf = Long.valueOf(UserService.getInstance().user().getCurrentUserId());
        if (lValueOf.longValue() > 0 || 0 != 0) {
            return lValueOf.toString();
        }
        return null;
    }

    public static boolean LIZJ(String str) {
        boolean z;
        synchronized (LIZIZ) {
            LinkedHashMap<Long, C167650he2> linkedHashMap = LIZJ;
            z = true;
            03S5.LJJIII(linkedHashMap.entrySet(), new C167610hdy(), true);
            Collection<C167650he2> collectionValues = linkedHashMap.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator<T> it = collectionValues.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((C167650he2) it.next()).LIZ, str)) {
                        break;
                    }
                }
            }
            z = false;
        }
        return z;
    }

    public static boolean LIZLLL() {
        return LiveSmbUserProfileEnableSetting.INSTANCE.getValue();
    }

    public static C167240hdN LJ(long j) {
        String strLIZIZ;
        boolean z;
        if (!LIZLLL() || (strLIZIZ = LIZIZ()) == null) {
            return null;
        }
        LinkedHashMap<Long, C167570hdu> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            LinkedHashMap<Long, C167650he2> linkedHashMap2 = LIZJ;
            C167650he2 c167650he2 = linkedHashMap2.get(Long.valueOf(j));
            if (c167650he2 == null || !Intrinsics.LJI(c167650he2.LIZ, strLIZIZ)) {
                return null;
            }
            InterfaceC167760heD interfaceC167760heD = c167650he2.LIZIZ.get();
            if (interfaceC167760heD == null) {
                linkedHashMap2.remove(Long.valueOf(j));
                return null;
            }
            Pair pair = new Pair(c167650he2, interfaceC167760heD);
            Object first = pair.getFirst();
            C167240hdN c167240hdNLIZIZ = ((InterfaceC167760heD) pair.getSecond()).LIZIZ(j);
            if (c167240hdNLIZIZ == null) {
                return null;
            }
            synchronized (linkedHashMap) {
                z = linkedHashMap2.get(Long.valueOf(j)) == first;
            }
            if (z) {
                LIZ.getClass();
                if (LIZLLL() && Intrinsics.LJI(LIZIZ(), strLIZIZ)) {
                    return c167240hdNLIZIZ;
                }
            }
            return null;
        }
    }

    public static ProfileSnapshot LJFF(long j) {
        String strLIZIZ;
        boolean z;
        if (!LIZLLL() || (strLIZIZ = LIZIZ()) == null) {
            return null;
        }
        LinkedHashMap<Long, C167570hdu> linkedHashMap = LIZIZ;
        synchronized (linkedHashMap) {
            LinkedHashMap<Long, C167650he2> linkedHashMap2 = LIZJ;
            C167650he2 c167650he2 = linkedHashMap2.get(Long.valueOf(j));
            if (c167650he2 == null || !Intrinsics.LJI(c167650he2.LIZ, strLIZIZ)) {
                return null;
            }
            InterfaceC167760heD interfaceC167760heD = c167650he2.LIZIZ.get();
            if (interfaceC167760heD == null) {
                linkedHashMap2.remove(Long.valueOf(j));
                return null;
            }
            Pair pair = new Pair(c167650he2, interfaceC167760heD);
            Object first = pair.getFirst();
            ProfileSnapshot profileSnapshotLJFF = ((InterfaceC167760heD) pair.getSecond()).LJFF(j);
            if (profileSnapshotLJFF == null) {
                return null;
            }
            synchronized (linkedHashMap) {
                z = linkedHashMap2.get(Long.valueOf(j)) == first;
            }
            if (z) {
                LIZ.getClass();
                if (LIZLLL() && Intrinsics.LJI(LIZIZ(), strLIZIZ)) {
                    return profileSnapshotLJFF;
                }
            }
            return null;
        }
    }
}
