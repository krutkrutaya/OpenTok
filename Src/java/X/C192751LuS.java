package X;

import android.text.TextUtils;

/* renamed from: X.1LuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C192751LuS {
    public Object LIZ;
    public CharSequence LIZIZ;
    public int LIZJ = -1;
    public C1MSJ LIZLLL;
    public C1M5X LJ;
    public boolean LJFF;

    public final void LIZ(CharSequence charSequence) {
        C1M5X c1m5x;
        if (TextUtils.isEmpty(null) && !TextUtils.isEmpty(charSequence) && (c1m5x = this.LJ) != null) {
            c1m5x.setContentDescription(charSequence);
        }
        this.LIZIZ = charSequence;
        C1MSJ c1msj = this.LIZLLL;
        if (c1msj != null) {
            c1msj.LLLI = true;
        }
        C1M5X c1m5x2 = this.LJ;
        if (c1m5x2 != null) {
            c1m5x2.LIZ();
        }
    }
}
