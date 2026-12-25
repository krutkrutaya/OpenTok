package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.174P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C174P implements 1XEZ {
    public final boolean LIZ(1XBI r4) {
        return !C1852516Nl.LIZJ(r4) && (r4 == null || r4.LJFF != 23);
    }

    public final List<C174C> LIZIZ(1XBI r3, DataChannel dataChannel) {
        return C174A.LIZ(r3.LIZ, dataChannel, false);
    }

    public final boolean LIZJ(boolean z, boolean z2) {
        return (z || z2) ? false : true;
    }

    public final boolean LIZLLL(1XBI r3, DataChannel dataChannel) {
        return !C174A.LIZ(r3 != null ? r3.LIZ : null, dataChannel, false).isEmpty();
    }

    public final boolean LJ(DataChannel dataChannel) {
        C174R.LIZ.getClass();
        return C174R.LIZ(dataChannel);
    }

    public final boolean LJFF(1XBI r4) {
        if (LIZ(r4)) {
            return GiftManager.Companion.LIZ().getFreqLimitOption(r4 != null ? Long.valueOf(r4.LJJJJLL) : null) == null;
        }
        return false;
    }

    public final C174Q LJI(1XBI r3, 1XEw r4, boolean z) {
        if (!LIZLLL(r3, r4.LIZIZ)) {
            return C174Q.NONE;
        }
        C20558173q c20558173q = EnumC20556173o.Companion;
        EnumC20556173o enumC20556173o = r4.LIZLLL;
        c20558173q.getClass();
        if (C20558173q.LIZ(enumC20556173o) && C20545173d.LJIJ(r3)) {
            if (C20545173d.LJIIIIZZ(r4.LIZIZ, r3 != null ? r3.LIZ : null)) {
                return C174Q.SMALL_TRAY_NEED_ANIM;
            }
        }
        if (C20558173q.LIZ(r4.LIZLLL)) {
            return C174Q.SMALL_TRAY_NO_ANIM;
        }
        DataChannel dataChannel = r4.LIZIZ;
        C174R.LIZ.getClass();
        return LIZJ(z, C174R.LIZ(dataChannel)) ? C174Q.NORMAL_TRAY_WITH_ANIM : C174Q.NORMAL_TRAY_NO_ANIM;
    }

    public final boolean LJII(DataChannel dataChannel) {
        C174R c174r = C174R.LIZ;
        if (C174R.LIZIZ) {
            c174r.getClass();
            return true;
        }
        c174r.getClass();
        return C174R.LIZ(dataChannel);
    }

    public final boolean LJIIIIZZ(1XBI r3, int i, boolean z, CharSequence charSequence, CharSequence charSequence2) {
        return !C20545173d.LJ(r3 != null ? r3.LIZ : null) && C20545173d.LJIIL(r3) && !C20545173d.LJIJ(r3) && i >= 1 && z && !Intrinsics.LJI(charSequence, charSequence2);
    }
}
