package X;

import java.io.BufferedReader;
import java.util.Iterator;
import kotlin.sequences.Sequence;

/* renamed from: X.0JVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111940JVg implements Sequence<String> {
    public final BufferedReader LIZ;

    public C111940JVg(BufferedReader bufferedReader) {
        this.LIZ = bufferedReader;
    }

    public final Iterator<String> iterator() {
        return new C111960JVi(this);
    }
}
