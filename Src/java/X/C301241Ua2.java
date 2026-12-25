package X;

import android.graphics.drawable.GradientDrawable;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Ua2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301241Ua2 {
    public GradientDrawable LIZJ;
    public Integer LIZLLL;
    public Integer LJ;
    public int LJFF;
    public final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(39));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(40));
    public final 0pxl LJI = new 0pxl();

    public final GradientDrawable LIZ(int i, int i2, String str) {
        Integer num;
        Integer num2;
        GradientDrawable gradientDrawable = this.LIZJ;
        if (gradientDrawable != null && (num = this.LIZLLL) != null && num.intValue() == i && (num2 = this.LJ) != null && num2.intValue() == i2) {
            this.LJFF = 0;
            return gradientDrawable;
        }
        if (str != null) {
            this.LJI.put(str, new 0pxm());
        }
        GradientDrawable gradientDrawable2 = this.LJFF % 2 == 0 ? (GradientDrawable) this.LIZ.getValue() : (GradientDrawable) this.LIZIZ.getValue();
        gradientDrawable2.setColors(new int[]{i, i2});
        this.LJFF++;
        this.LIZJ = gradientDrawable2;
        this.LIZLLL = Integer.valueOf(i);
        this.LJ = Integer.valueOf(i2);
        return gradientDrawable2;
    }
}
