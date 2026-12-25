package X;

import java.text.BreakIterator;
import java.util.Locale;

/* renamed from: X.023u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5206023u extends C01XM {
    public static C5206023u LIZLLL;
    public BreakIterator LIZJ;

    public C5206023u(Locale locale) {
        this.LIZJ = BreakIterator.getCharacterInstance(locale);
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZ(int i) {
        int length = LIZLLL().length();
        if (length <= 0 || i <= 0) {
            return null;
        }
        if (i > length) {
            i = length;
        }
        do {
            BreakIterator breakIterator = this.LIZJ;
            if (breakIterator == null) {
                breakIterator = null;
            }
            if (breakIterator.isBoundary(i)) {
                BreakIterator breakIterator2 = this.LIZJ;
                if (breakIterator2 == null) {
                    breakIterator2 = null;
                }
                int iPreceding = breakIterator2.preceding(i);
                if (iPreceding == -1) {
                    return null;
                }
                return LIZJ(iPreceding, i);
            }
            BreakIterator breakIterator3 = this.LIZJ;
            if (breakIterator3 == null) {
                breakIterator3 = null;
            }
            i = breakIterator3.preceding(i);
        } while (i != -1);
        return null;
    }

    @Override // X.InterfaceC029800Ba
    public final int[] LIZIZ(int i) {
        int length = LIZLLL().length();
        if (length <= 0 || i >= length) {
            return null;
        }
        if (i < 0) {
            i = 0;
        }
        do {
            BreakIterator breakIterator = this.LIZJ;
            if (breakIterator == null) {
                breakIterator = null;
            }
            if (breakIterator.isBoundary(i)) {
                BreakIterator breakIterator2 = this.LIZJ;
                if (breakIterator2 == null) {
                    breakIterator2 = null;
                }
                int iFollowing = breakIterator2.following(i);
                if (iFollowing == -1) {
                    return null;
                }
                return LIZJ(i, iFollowing);
            }
            BreakIterator breakIterator3 = this.LIZJ;
            if (breakIterator3 == null) {
                breakIterator3 = null;
            }
            i = breakIterator3.following(i);
        } while (i != -1);
        return null;
    }

    public final void LJ(String str) {
        this.LIZ = str;
        BreakIterator breakIterator = this.LIZJ;
        if (breakIterator == null) {
            breakIterator = null;
        }
        breakIterator.setText(str);
    }
}
