package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0UWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14510UWr {
    public final /* synthetic */ C0UOW LIZ;

    public C14510UWr(C0UOW c0uow) {
        this.LIZ = c0uow;
    }

    public final boolean LIZ() {
        C0UOW c0uow = this.LIZ;
        if (!c0uow.LJFF.contains(C0UOV.HOST_FEED_EMPTY)) {
            return false;
        }
        Function0<Boolean> function0 = this.LIZ.LJ;
        if (function0 != null) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skylight host-feed empty provider missing: scene=");
        sbLIZ.append(this.LIZ.LIZ);
        C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
        return false;
    }

    public final boolean LIZIZ() {
        C0UOW c0uow = this.LIZ;
        if (!c0uow.LJFF.contains(C0UOV.CONTAINER_EXPANDED)) {
            return false;
        }
        Function0<Boolean> function0 = this.LIZ.LIZLLL;
        if (function0 != null) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Skylight container visibility provider missing: scene=");
        sbLIZ.append(this.LIZ.LIZ);
        C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
        return false;
    }

    public final void LIZJ(C33560V7y c33560V7y) {
        C0UOW c0uow = this.LIZ;
        c0uow.LJIIIZ(C0UOV.CONTAINER_EXPANDED, c0uow.LJIILL, c33560V7y);
    }

    public final void LIZLLL(C27730Utv c27730Utv) {
        C0UOW c0uow = this.LIZ;
        c0uow.LJIIIZ(C0UOV.HOST_FEED_EMPTY, c0uow.LJIILLIIL, c27730Utv);
    }
}
