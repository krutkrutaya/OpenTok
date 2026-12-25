package X;

import android.accounts.Account;
import android.view.View;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0H2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H2M {
    public final Account LIZ;
    public final Set LIZIZ;
    public final Set LIZJ;
    public final Map LIZLLL;
    public final View LJ;
    public final String LJFF;
    public final String LJI;
    public final C0H2J LJII;
    public Integer LJIIIIZZ;

    public C0H2M(Account account, Set set, 01f2 r7, String str, String str2, C0H2J c0h2j) {
        this.LIZ = account;
        Set setEmptySet = set == null ? Collections.emptySet() : Collections.unmodifiableSet(set);
        this.LIZIZ = setEmptySet;
        r7 = r7 == null ? Collections.emptyMap() : r7;
        this.LIZLLL = r7;
        this.LJ = null;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = c0h2j == null ? C0H2J.LL : c0h2j;
        HashSet hashSet = new HashSet(setEmptySet);
        Iterator it = r7.values().iterator();
        while (it.hasNext()) {
            it.next().getClass();
            hashSet.addAll(null);
        }
        this.LIZJ = Collections.unmodifiableSet(hashSet);
    }
}
