package X;

import android.content.Context;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;

/* renamed from: X.14xZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1834814xZ extends 0MLI {
    public final String LLJJIJI;
    public final CharSequence LLJJIJIIJIL;
    public final CharSequence LLJJIJIL;

    public C1834814xZ(C1791114qW c1791114qW, C1810914ti c1810914ti) {
        this.LLJJIJI = c1791114qW.LIZLLL;
        this.LLJJIJIIJIL = c1810914ti.LJFF.LIZ(c1791114qW.LIZ);
        C1796514rO c1796514rO = c1810914ti.LJI;
        this.LLJJIJIL = c1796514rO != null ? c1796514rO.LIZ(c1791114qW.LIZ) : null;
    }

    public final List<AbstractC1787214pt> LJI(Context context) {
        C1811414tn c1811414tn = new C1811414tn("filter_keywords_in_comments_entrance", "Disclosure");
        CharSequence string = this.LLJJIJIIJIL;
        if (!(string.length() > 0)) {
            string = context.getString(2131830059);
        }
        CharSequence string2 = this.LLJJIJIL;
        if (string2 == null || string2.length() == 0 || string2 == null) {
            string2 = context.getString(2131830173);
        }
        return Collections.singletonList(new C1847514zc(null, string, string2, null, new AwS370S0200000_29_I1(c1811414tn, this, 162), null, (C1835214xd.LIZ() && 1Rrw.LIZIZ.LIZIZ()) ? false : true, false, false, false, false, new AwS401S0200000_29_I1(c1811414tn, this, 127), 12201));
    }
}
