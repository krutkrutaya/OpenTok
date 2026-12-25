package X;

import android.content.Context;
import android.widget.Scroller;

/* renamed from: X.0EhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C27720EhK extends Scroller {
    public static final int LJ = 05Bb.LIZJ(04BV.LIZIZ(75));
    public final C27760EhO LIZ;
    public boolean LIZIZ;
    public EnumC27770EhP LIZJ;
    public int LIZLLL;

    public C27720EhK(Context context) {
        C27760EhO c27760EhO = new C27760EhO();
        super(context, c27760EhO);
        this.LIZ = c27760EhO;
        this.LIZJ = EnumC27770EhP.IDLE;
        this.LIZLLL = 650;
    }

    @Override // android.widget.Scroller
    public final void startScroll(int i, int i2, int i3, int i4, int i5) {
        EnumC27770EhP enumC27770EhP = this.LIZJ;
        super.startScroll(i, i2, i3, i4, enumC27770EhP == EnumC27770EhP.ANIMATING_IN ? 1200 : enumC27770EhP == EnumC27770EhP.ANIMATING_OUT ? 400 : this.LIZIZ ? this.LIZLLL : 600);
    }
}
