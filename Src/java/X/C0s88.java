package X;

import android.widget.FrameLayout;

/* renamed from: X.0S88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S88 {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public boolean LJFF;
    public 0NsZ LJI;
    public String LJII;
    public InterfaceC159400ReM LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public final boolean LJIIJJI;
    public final boolean LJIIL;

    public /* synthetic */ C0S88(int i, int i2, int i3, int i4, int i5, boolean z, 0NsZ r21, String str, InterfaceC159400ReM interfaceC159400ReM, String str2, boolean z2, boolean z3, int i6) {
        this(i, i2, i3, i4, i5, z, r21, (i6 & 128) != 0 ? "multi-guest v3 widget" : str, (i6 & 256) != 0 ? null : interfaceC159400ReM, false, (i6 & 1024) != 0 ? "" : str2, (i6 & 2048) != 0 ? false : z2, (i6 & 4096) != 0 ? false : z3);
    }

    public C0S88(int i, int i2, int i3, int i4, int i5, boolean z, 0NsZ r7, String str, InterfaceC159400ReM interfaceC159400ReM, boolean z2, String str2, boolean z3, boolean z4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = z;
        this.LJI = r7;
        this.LJII = str;
        this.LJIIIIZZ = interfaceC159400ReM;
        this.LJIIIZ = z2;
        this.LJIIJ = str2;
        this.LJIIJJI = z3;
        this.LJIIL = z4;
    }

    public final FrameLayout.LayoutParams LIZ() {
        if (!this.LJFF) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(this.LIZ, this.LIZIZ);
            layoutParams.gravity = 51;
            layoutParams.leftMargin = this.LIZLLL;
            layoutParams.rightMargin = this.LJ;
            layoutParams.topMargin = this.LIZJ;
            return layoutParams;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        layoutParams2.rightMargin = 0;
        layoutParams2.bottomMargin = 0;
        layoutParams2.gravity = 17;
        layoutParams2.leftMargin = 0;
        layoutParams2.topMargin = 0;
        return layoutParams2;
    }

    public final String toString() {
        return "AudienceLayoutParams(width=" + this.LIZ + ", height=" + this.LIZIZ + ", topMargin=" + this.LIZJ + ", leftMargin=" + this.LIZLLL + ", rightMargin=" + this.LJ + ", isFullScreen=" + this.LJFF + ", layoutName=" + this.LJI + ", from=" + this.LJII + ", changeListener=" + this.LJIIIIZZ + ", enableSeiFilter=" + this.LJIIIZ + ", source=" + this.LJIIJ + ", forceChangeLayoutParams=" + this.LJIIJJI + ", isCohost=" + this.LJIIL + ')';
    }
}
