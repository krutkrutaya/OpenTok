package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228430wot extends AbstractC228620wpC {
    public final Integer LIZ;

    public C228430wot() {
        this(null);
    }

    public C228430wot(Integer num) {
        this.LIZ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C228430wot) && Intrinsics.LJI(this.LIZ, ((C228430wot) obj).LIZ);
    }

    public final int hashCode() {
        Integer num = this.LIZ;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerationLimitToast(quota=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
