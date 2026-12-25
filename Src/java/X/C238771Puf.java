package X;

import java.util.Comparator;
import java.util.TreeSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Puf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238771Puf extends 02zD implements Function0<TreeSet<0T4j>> {
    public C238771Puf() {
        super(0);
    }

    public final Object invoke() {
        return new TreeSet(new Comparator<0T4j>() { // from class: X.1Pug
            @Override // java.util.Comparator
            public final int compare(0T4j r5, 0T4j r6) {
                0T4j r52 = r5;
                0T4j r62 = r6;
                int i = r62.LJII;
                int i2 = r52.LJII;
                return i == i2 ? (int) (r62.LIZLLL - r52.LIZLLL) : i - i2;
            }
        });
    }
}
