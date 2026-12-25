package X;

import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aJJ<T> extends C0aJF<T> {
    public final T LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0aJJ(SoundEffect soundEffect) {
        this.LIZ = soundEffect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0aJJ) && Intrinsics.LJI(this.LIZ, ((C0aJJ) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectItem(effect=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
