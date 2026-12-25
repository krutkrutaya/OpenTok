package X;

import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import kotlin.jvm.internal.AFwS264S0000000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1A3W implements C1AR7 {
    public final String LIZ;

    static {
        AbstractC239561A9u<C1A3X> abstractC239561A9uLw0;
        ITakoContextAbility iTakoContextAbilityLIZIZ = C237801A3a.LIZIZ();
        if (iTakoContextAbilityLIZIZ == null || (abstractC239561A9uLw0 = iTakoContextAbilityLIZIZ.Lw0()) == null) {
            return;
        }
        abstractC239561A9uLw0.LIZ(02zz.LIZ(C1A3W.class), AFwS264S0000000_32_I1.get$arr$(99));
    }

    public C1A3W(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1A3W) && Intrinsics.LJI(this.LIZ, ((C1A3W) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    @Override // X.C1AR7
    public final void isLog() {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoDebounceAction(debounceKey=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
