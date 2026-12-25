package X;

import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0upq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195500upq {
    public static final Map<Long, GiftGalleryBadgeInfo> LIZ() {
        return C0vW7.LIZ.get().LJII;
    }

    public static final List<0Sfh> LIZIZ() {
        return C0vW7.LIZ.get().LJ;
    }

    public static final List<0Sfh> LIZJ() {
        return C0vW7.LIZ.get().LJI;
    }

    public static final List<0Sfh> LIZLLL() {
        return C0vW7.LIZ.get().LJFF;
    }

    public static final boolean LJ() {
        return C0vW7.LIZ.get().LIZIZ == EnumC175910tzL.DIRECT_BATTLE;
    }

    public static final boolean LJFF() {
        return C0vW7.LIZ.get().LIZ;
    }

    public static final void LJI(EnumC176960u2m enumC176960u2m) {
        while (true) {
            AtomicReference<C176970u2n> atomicReference = C0vW7.LIZ;
            C176970u2n c176970u2n = atomicReference.get();
            C176970u2n c176970u2nLIZ = C176970u2n.LIZ(c176970u2n, EnumC175910tzL.DIRECT_BATTLE, true, enumC176960u2m, null, null, null, null, 240);
            while (!atomicReference.compareAndSet(c176970u2n, c176970u2nLIZ)) {
                if (atomicReference.get() != c176970u2n) {
                    break;
                }
            }
            return;
        }
    }

    public static final void LJII() {
        while (true) {
            AtomicReference<C176970u2n> atomicReference = C0vW7.LIZ;
            C176970u2n c176970u2n = atomicReference.get();
            C176970u2n c176970u2nLIZ = C176970u2n.LIZ(c176970u2n, EnumC175910tzL.DIRECT_BATTLE, false, EnumC176960u2m.NONE, null, null, null, null, 240);
            while (!atomicReference.compareAndSet(c176970u2n, c176970u2nLIZ)) {
                if (atomicReference.get() != c176970u2n) {
                    break;
                }
            }
            return;
        }
    }
}
