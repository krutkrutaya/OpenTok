package X;

import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;

/* renamed from: X.0jzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104150jzb {
    public final 05Dm LIZ;
    public final Icon LIZIZ;
    public final Integer LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final boolean LJFF;
    public final boolean LJI;

    public C104150jzb(05Dm r3, Icon icon, Integer num, int i, int i2, boolean z, boolean z2, int i3) {
        if ((i3 & 1) != 0) {
            r3 = new 05Dm();
            r3.LIZ = 2130773782;
            r3.LJ = 2131100594;
        }
        icon = (i3 & 2) != 0 ? null : icon;
        num = (i3 & 4) != 0 ? null : num;
        i = (i3 & 8) != 0 ? 2131100594 : i;
        i2 = (i3 & 16) != 0 ? 51 : i2;
        z = (i3 & 32) != 0 ? true : z;
        z2 = (i3 & 64) != 0 ? false : z2;
        this.LIZ = r3;
        this.LIZIZ = icon;
        this.LIZJ = num;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = z;
        this.LJI = z2;
    }
}
