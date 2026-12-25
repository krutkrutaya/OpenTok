package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152490hFa implements 07QX {
    public final C152470hFY LL;

    public C152490hFa(C152470hFY c152470hFY) {
        this.LL = c152470hFY;
    }

    public final boolean areContentsTheSame(07QX r5) {
        Integer num;
        C152490hFa c152490hFa;
        C152470hFY c152470hFY;
        Map<Integer, Integer> map;
        Map<Integer, Integer> map2 = this.LL.LJIIIZ;
        Integer num2 = null;
        if (map2 == null || (num = map2.get(17)) == null) {
            return false;
        }
        if ((r5 instanceof C152490hFa) && (c152490hFa = (C152490hFa) r5) != null && (c152470hFY = c152490hFa.LL) != null && (map = c152470hFY.LJIIIZ) != null) {
            num2 = map.get(17);
        }
        return Intrinsics.LJI(num, num2);
    }

    public final boolean areItemTheSame(07QX r7) {
        C152470hFY c152470hFY;
        C152490hFa c152490hFa = r7 instanceof C152490hFa ? (C152490hFa) r7 : null;
        return (c152490hFa == null || (c152470hFY = c152490hFa.LL) == null || this.LL.LIZ != c152470hFY.LIZ) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C152490hFa) && Intrinsics.LJI(this.LL, ((C152490hFa) obj).LL);
    }

    public final Object getChangePayload(07QX r5) {
        if (r5 instanceof C152490hFa) {
            Map<Integer, Integer> map = this.LL.LJIIIZ;
            Integer num = map != null ? map.get(17) : null;
            Map<Integer, Integer> map2 = ((C152490hFa) r5).LL.LJIIIZ;
            Integer num2 = map2 != null ? map2.get(17) : null;
            if (num != null && num2 != null && !Intrinsics.LJI(num, num2)) {
                return 1;
            }
        }
        return 0;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveModeratorItem(adminUser=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
