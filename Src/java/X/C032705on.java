package X;

import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.sequences.Sequence;

/* renamed from: X.05on, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C032705on implements Sequence<IntRange> {
    public final CharSequence LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final Function2<CharSequence, Integer, Pair<Integer, Integer>> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C032705on(CharSequence charSequence, int i, int i2, Function2<? super CharSequence, ? super Integer, Pair<Integer, Integer>> function2) {
        this.LIZ = charSequence;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = function2;
    }

    public final Iterator<IntRange> iterator() {
        return new C06LX(this);
    }
}
