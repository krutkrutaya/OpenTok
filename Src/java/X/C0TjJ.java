package X;

import java.util.HashSet;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TJJ extends 02zD implements Function0<HashSet<Pair<? extends C0TJH, ? extends C0TJH>>> {
    public C0TJJ() {
        super(0);
    }

    public final Object invoke() {
        HashSet hashSet = new HashSet();
        C0TJH c0tjh = C0TJH.StateIdle;
        hashSet.add(new Pair(c0tjh, c0tjh));
        C0TJH c0tjh2 = C0TJH.StateInit;
        hashSet.add(new Pair(c0tjh2, c0tjh2));
        C0TJH c0tjh3 = C0TJH.StateJoined;
        hashSet.add(new Pair(c0tjh3, c0tjh3));
        C0TJH c0tjh4 = C0TJH.StateLinked;
        hashSet.add(new Pair(c0tjh4, c0tjh4));
        hashSet.add(new Pair(c0tjh2, c0tjh));
        hashSet.add(new Pair(c0tjh, c0tjh2));
        hashSet.add(new Pair(c0tjh2, c0tjh3));
        hashSet.add(new Pair(c0tjh, c0tjh3));
        hashSet.add(new Pair(c0tjh2, c0tjh4));
        hashSet.add(new Pair(c0tjh, c0tjh4));
        hashSet.add(new Pair(c0tjh3, c0tjh4));
        hashSet.add(new Pair(c0tjh4, c0tjh));
        hashSet.add(new Pair(c0tjh4, c0tjh2));
        return hashSet;
    }
}
