package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Tvc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289141Tvc {
    public static final C289141Tvc LJ;
    public static final C289141Tvc LJFF;
    public final 1EhY LIZ;
    public final String LIZIZ;
    public final CharSequence LIZJ;
    public final Function1<AbstractC289251Tvn, Unit> LIZLLL;

    static {
        String str = null;
        int i = 14;
        LJ = new C289141Tvc(1EhY.ENABLED, str, str, i);
        LJFF = new C289141Tvc(1EhY.HIDDEN, str, str, i);
    }

    public /* synthetic */ C289141Tvc(1EhY r3, String str, String str2, int i) {
        this(r3, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? "" : str2, (Function1<? super AbstractC289251Tvn, Unit>) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C289141Tvc(1EhY r1, String str, CharSequence charSequence, Function1<? super AbstractC289251Tvn, Unit> function1) {
        this.LIZ = r1;
        this.LIZIZ = str;
        this.LIZJ = charSequence;
        this.LIZLLL = function1;
    }

    public final boolean LIZ() {
        if (this.LIZ == 1EhY.DISABLED) {
            return this.LIZLLL != null || (c0.LJJJJJ(this.LIZJ) ^ true);
        }
        return false;
    }

    public final boolean LIZIZ() {
        return this.LIZ == 1EhY.ENABLED;
    }

    public final boolean LIZJ() {
        return this.LIZ != 1EhY.HIDDEN;
    }

    public final C289141Tvc LIZLLL(C289141Tvc c289141Tvc) {
        if (this.LIZ.getRestrictionLevel$livebroadcast_api_release() > c289141Tvc.LIZ.getRestrictionLevel$livebroadcast_api_release()) {
            return this;
        }
        this.LIZ.getRestrictionLevel$livebroadcast_api_release();
        c289141Tvc.LIZ.getRestrictionLevel$livebroadcast_api_release();
        return c289141Tvc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C289141Tvc)) {
            return false;
        }
        C289141Tvc c289141Tvc = (C289141Tvc) obj;
        return this.LIZ == c289141Tvc.LIZ && Intrinsics.LJI(this.LIZIZ, c289141Tvc.LIZIZ) && Intrinsics.LJI(this.LIZJ, c289141Tvc.LIZJ) && Intrinsics.LJI(this.LIZLLL, c289141Tvc.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Function1<AbstractC289251Tvn, Unit> function1 = this.LIZLLL;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationGateState(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", disabledReason=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disabledTipContent=");
        sbLIZ.append((Object) this.LIZJ);
        sbLIZ.append(", onDisabledClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
