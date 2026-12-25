package X;

import java.util.Iterator;

/* renamed from: X.1BdF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class C273871BdF implements Iterable<C273881BdG> {
    public final String LL;

    public C273871BdF(String str) {
        this.LL = str;
    }

    @Override // java.lang.Iterable
    public final Iterator<C273881BdG> iterator() {
        return new C273861BdE(this);
    }
}
