package X;

import android.graphics.Rect;
import android.text.SpannedString;
import java.util.List;

/* renamed from: X.10oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2580010oX {
    public final String LIZ;
    public final int LIZIZ;
    public final SpannedString LIZJ;
    public final C2579910oW LIZLLL;
    public final List<C2579710oU> LJ;
    public final List<C2579810oV> LJFF;
    public final Rect LJI;
    public final Rect LJII;

    public C2580010oX() {
        throw null;
    }

    public C2580010oX(C2579910oW c2579910oW, int i, SpannedString spannedString, List<C2579710oU> list, List<C2579810oV> list2, Rect rect, Rect rect2) {
        String str = c2579910oW.LIZ;
        int i2 = c2579910oW.LIZIZ;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = spannedString;
        this.LIZLLL = new C2579910oW(str, i2);
        this.LJ = 03SI.LLIIL(list);
        this.LJFF = 03SI.LLIIL(list2);
        this.LJI = new Rect(rect);
        this.LJII = new Rect(rect2);
    }
}
