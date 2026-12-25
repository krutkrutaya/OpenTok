package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i8e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C183390i8e implements 06Kn {
    public final 084X<C0i6Q> LL;
    public final 084X<C0i6Q> LLJJIJI;
    public final 084X<Map<String, Integer>> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final Function0<05Dm> LLJJJ;
    public final 084X<Boolean> LLJJJIL;
    public final Pair<Integer, Integer> LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C183390i8e(084X<C0i6Q> r1, 084X<C0i6Q> r2, 084X<? extends Map<String, Integer>> r3, int i, Function0<05Dm> function0, 084X<Boolean> r6, Pair<Integer, Integer> pair) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = i;
        this.LLJJJ = function0;
        this.LLJJJIL = r6;
        this.LLJJJJ = pair;
    }

    public static C183390i8e LIZ(C183390i8e c183390i8e, 084X r9, 084X r10, 084X r11, int i, Function0 function0, 084X r14, Pair pair, int i2) {
        Pair pair2 = pair;
        084X r6 = r14;
        Function0 function02 = function0;
        int i3 = i;
        084X r3 = r11;
        084X r2 = r10;
        084X r1 = r9;
        if ((i2 & 1) != 0) {
            r1 = c183390i8e.LL;
        }
        if ((i2 & 2) != 0) {
            r2 = c183390i8e.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            r3 = c183390i8e.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i3 = c183390i8e.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            function02 = c183390i8e.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            r6 = c183390i8e.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            pair2 = c183390i8e.LLJJJJ;
        }
        c183390i8e.getClass();
        return new C183390i8e(r1, r2, r3, i3, function02, r6, pair2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183390i8e)) {
            return false;
        }
        C183390i8e c183390i8e = (C183390i8e) obj;
        return Intrinsics.LJI(this.LL, c183390i8e.LL) && Intrinsics.LJI(this.LLJJIJI, c183390i8e.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c183390i8e.LLJJIJIIJIL) && this.LLJJIJIL == c183390i8e.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c183390i8e.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c183390i8e.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c183390i8e.LLJJJJ);
    }

    public final int hashCode() {
        return (((((((((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31) + this.LLJJIJIL) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RichTextStyleEditState(initialRichTextStyleEvent=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", setRichTextStyleEvent=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fontSizeRefreshEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", currentTextStylePreset=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", currentTextStyleIconAction=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", updateTextStylePresetEvent=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", currentTextAlignment=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
