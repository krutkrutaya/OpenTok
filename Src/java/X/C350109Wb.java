package X;

import android.graphics.drawable.Drawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Wb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C350109Wb implements 06Kn {
    public final Drawable LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final boolean LLJJJJ;

    public C350109Wb() {
        this(0);
    }

    public /* synthetic */ C350109Wb(int i) {
        this(null, 8, false, "", 8, 0, true);
    }

    public C350109Wb(Drawable drawable, int i, boolean z, String str, int i2, int i3, boolean z2) {
        this.LL = drawable;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = z2;
    }

    public static C350109Wb LIZ(C350109Wb c350109Wb, TuxIconDrawable tuxIconDrawable, int i, String str, int i2, int i3, boolean z, int i4) {
        boolean z2 = z;
        int i5 = i3;
        int i6 = i2;
        String str2 = str;
        int i7 = i;
        Drawable drawable = tuxIconDrawable;
        if ((i4 & 1) != 0) {
            drawable = c350109Wb.LL;
        }
        if ((i4 & 2) != 0) {
            i7 = c350109Wb.LLJJIJI;
        }
        boolean z3 = (i4 & 4) != 0 ? c350109Wb.LLJJIJIIJIL : false;
        if ((i4 & 8) != 0) {
            str2 = c350109Wb.LLJJIJIL;
        }
        if ((i4 & 16) != 0) {
            i6 = c350109Wb.LLJJJ;
        }
        if ((i4 & 32) != 0) {
            i5 = c350109Wb.LLJJJIL;
        }
        if ((i4 & 64) != 0) {
            z2 = c350109Wb.LLJJJJ;
        }
        c350109Wb.getClass();
        return new C350109Wb(drawable, i7, z3, str2, i6, i5, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C350109Wb)) {
            return false;
        }
        C350109Wb c350109Wb = (C350109Wb) obj;
        return Intrinsics.LJI(this.LL, c350109Wb.LL) && this.LLJJIJI == c350109Wb.LLJJIJI && this.LLJJIJIIJIL == c350109Wb.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c350109Wb.LLJJIJIL) && this.LLJJJ == c350109Wb.LLJJJ && this.LLJJJIL == c350109Wb.LLJJJIL && this.LLJJJJ == c350109Wb.LLJJJJ;
    }

    public final int hashCode() {
        Drawable drawable = this.LL;
        return ((((((((((((drawable == null ? 0 : drawable.hashCode()) * 31) + this.LLJJIJI) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ) * 31) + this.LLJJJIL) * 31) + 00fM.T2(this.LLJJJJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCommentState(commentImageDrawable=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", commentGiftVisible=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", commentGiftAnimate=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", commentCountText=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", commentCountVisible=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", commentLayoutVisible=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", enableAdjustLayout=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
