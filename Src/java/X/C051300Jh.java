package X;

import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* renamed from: X.00Jh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C051300Jh {
    public final int[] LIZ;
    public final String[] LIZIZ;
    public final AbstractC051200Jg LIZJ;
    public final Set<String> LIZLLL;

    public C051300Jh(AbstractC051200Jg abstractC051200Jg, int[] iArr, String[] strArr) {
        this.LIZJ = abstractC051200Jg;
        this.LIZ = iArr;
        this.LIZIZ = strArr;
        if (iArr.length != 1) {
            this.LIZLLL = null;
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(strArr[0]);
        this.LIZLLL = Collections.unmodifiableSet(hashSet);
    }
}
