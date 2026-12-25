package X;

import android.text.Spanned;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.TPTextPiece;

/* renamed from: X.162K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C162K implements C162M {
    public final TPTextPiece LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Spanned LLJJIJIL;
    public final Spanned LLJJJ;
    public final C160B LLJJJIL;

    public C162K(TPTextPiece tPTextPiece, String str, String str2, Spanned spanned, Spanned spanned2, C160B c160b) {
        this.LL = tPTextPiece;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = spanned;
        this.LLJJJ = spanned2;
        this.LLJJJIL = c160b;
    }

    public final Object LIZ(WeakHashMap<TPTextPiece, C162L> weakHashMap) {
        C162L c162l;
        TPTextPiece tPTextPiece = this.LL;
        if (tPTextPiece == null || weakHashMap == null || (c162l = weakHashMap.get(tPTextPiece)) == null || !Intrinsics.LJI(c162l.LIZ, this.LLJJIJI) || !Intrinsics.LJI(c162l.LIZIZ, this.LLJJIJIIJIL)) {
            return null;
        }
        return c162l.LIZJ;
    }
}
