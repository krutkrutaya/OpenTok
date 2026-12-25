package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OWe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291341OWe implements 07QX {
    public final EnumC291331OWd LL;
    public final boolean LLJJIJI;
    public final int LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final Function1<Integer, Unit> LLJJJJ;
    public final Function1<Integer, Unit> LLJJJJJIL;
    public final EnumC291301OWa LLJJJJLIIL;
    public final long LLJJL;
    public final Integer LLJJLIIIJLLLLLLLZ;
    public final Function1<String, Unit> LLJL;

    public /* synthetic */ C291341OWe(EnumC291331OWd enumC291331OWd, boolean z, int i, boolean z2, Function1 function1, Function1 function12, EnumC291301OWa enumC291301OWa, Integer num, AwS559S0100000_38_I1 awS559S0100000_38_I1, int i2) {
        this(enumC291331OWd, (i2 & 2) != 0 ? false : z, i, (i2 & 8) != 0 ? false : z2, false, (i2 & 32) != 0 ? "" : null, function1, (i2 & 128) != 0 ? null : function12, (i2 & 256) != 0 ? EnumC291301OWa.NORMAL : enumC291301OWa, 0L, (i2 & 1024) != 0 ? null : num, (i2 & 2048) == 0 ? awS559S0100000_38_I1 : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C291341OWe(EnumC291331OWd enumC291331OWd, boolean z, int i, boolean z2, boolean z3, String str, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, EnumC291301OWa enumC291301OWa, long j, Integer num, Function1<? super String, Unit> function13) {
        this.LL = enumC291331OWd;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = str;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = enumC291301OWa;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = num;
        this.LLJL = function13;
    }

    public static C291341OWe LIZ(C291341OWe c291341OWe, boolean z, boolean z2, String str, EnumC291301OWa enumC291301OWa, long j, int i) {
        EnumC291301OWa enumC291301OWa2 = enumC291301OWa;
        long j2 = j;
        String str2 = str;
        boolean z3 = z2;
        boolean z4 = z;
        EnumC291331OWd enumC291331OWd = (i & 1) != 0 ? c291341OWe.LL : null;
        if ((i & 2) != 0) {
            z4 = c291341OWe.LLJJIJI;
        }
        int i2 = (i & 4) != 0 ? c291341OWe.LLJJIJIIJIL : 0;
        boolean z5 = (i & 8) != 0 ? c291341OWe.LLJJIJIL : false;
        if ((i & 16) != 0) {
            z3 = c291341OWe.LLJJJ;
        }
        if ((i & 32) != 0) {
            str2 = c291341OWe.LLJJJIL;
        }
        Function1<Integer, Unit> function1 = (i & 64) != 0 ? c291341OWe.LLJJJJ : null;
        Function1<Integer, Unit> function12 = (i & 128) != 0 ? c291341OWe.LLJJJJJIL : null;
        if ((i & 256) != 0) {
            enumC291301OWa2 = c291341OWe.LLJJJJLIIL;
        }
        if ((i & 512) != 0) {
            j2 = c291341OWe.LLJJL;
        }
        Integer num = (i & 1024) != 0 ? c291341OWe.LLJJLIIIJLLLLLLLZ : null;
        Function1<String, Unit> function13 = (i & 2048) != 0 ? c291341OWe.LLJL : null;
        c291341OWe.getClass();
        return new C291341OWe(enumC291331OWd, z4, i2, z5, z3, str2, function1, function12, enumC291301OWa2, j2, num, function13);
    }

    public final boolean areContentsTheSame(07QX r7) {
        C291341OWe c291341OWe;
        C291341OWe c291341OWe2;
        C291341OWe c291341OWe3;
        C291341OWe c291341OWe4;
        C291341OWe c291341OWe5;
        boolean z = r7 instanceof C291341OWe;
        EnumC291301OWa enumC291301OWa = null;
        if (!z || (c291341OWe = (C291341OWe) r7) == null || this.LLJJIJI != c291341OWe.LLJJIJI || !z || (c291341OWe2 = (C291341OWe) r7) == null || this.LLJJIJIL != c291341OWe2.LLJJIJIL || !z || (c291341OWe3 = (C291341OWe) r7) == null || this.LLJJJ != c291341OWe3.LLJJJ) {
            return false;
        }
        EnumC291301OWa enumC291301OWa2 = this.LLJJJJLIIL;
        if (z && (c291341OWe5 = (C291341OWe) r7) != null) {
            enumC291301OWa = c291341OWe5.LLJJJJLIIL;
        }
        return enumC291301OWa2 == enumC291301OWa && z && (c291341OWe4 = (C291341OWe) r7) != null && this.LLJJL == c291341OWe4.LLJJL;
    }

    public final boolean areItemTheSame(07QX r4) {
        C291341OWe c291341OWe;
        EnumC291331OWd enumC291331OWd = this.LL;
        EnumC291331OWd enumC291331OWd2 = null;
        if ((r4 instanceof C291341OWe) && (c291341OWe = (C291341OWe) r4) != null) {
            enumC291331OWd2 = c291341OWe.LL;
        }
        return enumC291331OWd == enumC291331OWd2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C291341OWe)) {
            return false;
        }
        C291341OWe c291341OWe = (C291341OWe) obj;
        return this.LL == c291341OWe.LL && this.LLJJIJI == c291341OWe.LLJJIJI && this.LLJJIJIIJIL == c291341OWe.LLJJIJIIJIL && this.LLJJIJIL == c291341OWe.LLJJIJIL && this.LLJJJ == c291341OWe.LLJJJ && Intrinsics.LJI(this.LLJJJIL, c291341OWe.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c291341OWe.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c291341OWe.LLJJJJJIL) && this.LLJJJJLIIL == c291341OWe.LLJJJJLIIL && this.LLJJL == c291341OWe.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c291341OWe.LLJJLIIIJLLLLLLLZ) && Intrinsics.LJI(this.LLJL, c291341OWe.LLJL);
    }

    public final Object getChangePayload(07QX r9) {
        if (!(r9 instanceof C291341OWe)) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C291341OWe c291341OWe = (C291341OWe) r9;
        linkedHashMap.put(1, Boolean.valueOf(this.LLJJIJI != c291341OWe.LLJJIJI));
        linkedHashMap.put(2, Boolean.valueOf(this.LLJJIJIL != c291341OWe.LLJJIJIL));
        linkedHashMap.put(3, Boolean.valueOf(this.LLJJJ != c291341OWe.LLJJJ));
        linkedHashMap.put(4, Boolean.valueOf(this.LLJJJJLIIL != c291341OWe.LLJJJJLIIL));
        linkedHashMap.put(5, Boolean.valueOf(this.LLJJL != c291341OWe.LLJJL));
        return linkedHashMap;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + this.LLJJIJIIJIL) * 31) + 00fM.T2(this.LLJJIJIL)) * 31) + 00fM.T2(this.LLJJJ)) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31;
        Function1<Integer, Unit> function1 = this.LLJJJJJIL;
        int iHashCode2 = (((((iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + 00fM.S2(this.LLJJL)) * 31;
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Function1<String, Unit> function12 = this.LLJL;
        return iHashCode3 + (function12 != null ? function12.hashCode() : 0);
    }

    public final String toString() {
        return "LiveHighlightSideBarItem(type=" + this.LL + ", enable=" + this.LLJJIJI + ", icon=" + this.LLJJIJIIJIL + ", showRedDot=" + this.LLJJIJIL + ", showBubble=" + this.LLJJJ + ", bubbleText=" + this.LLJJJIL + ", method=" + this.LLJJJJ + ", disableMethod=" + this.LLJJJJJIL + ", status=" + this.LLJJJJLIIL + ", fragmentId=" + this.LLJJL + ", loadingClickToast=" + this.LLJJLIIIJLLLLLLLZ + ", clickMethod=" + this.LLJL + ')';
    }
}
