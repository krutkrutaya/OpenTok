package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFA {
    public final Effect LIZ;
    public final long LIZIZ;

    public C0ZFA(Effect effect, long j) {
        this.LIZ = effect;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0ZFA)) {
            return false;
        }
        C0ZFA c0zfa = (C0ZFA) obj;
        return Intrinsics.LJI(this.LIZ.getEffectId(), c0zfa.LIZ.getEffectId()) && this.LIZIZ == c0zfa.LIZIZ;
    }

    public final int hashCode() {
        String effectId = this.LIZ.getEffectId();
        return ((effectId != null ? effectId.hashCode() : 0) * 31) + 00fM.S2(this.LIZIZ);
    }
}
