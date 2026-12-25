package X;

import com.ss.android.ugc.gamora.recorder.bottom.mainshoottab.MainShootTabRegistrar;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xPV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C251130xPV implements InterfaceC251190xPb {
    public final List<MainShootTabRegistrar> LIZ;

    public C251130xPV(List<? extends MainShootTabRegistrar> list) {
        this.LIZ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C251130xPV) && Intrinsics.LJI(this.LIZ, ((C251130xPV) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Duplicate(registrars=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
