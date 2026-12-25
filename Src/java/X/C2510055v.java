package X;

import java.io.BufferedReader;
import java.io.IOException;
import java.io.Reader;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;

/* renamed from: X.055v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2510055v {
    public static final void LIZ(Reader reader, Function1<? super String, Unit> function1) throws IOException {
        BufferedReader bufferedReader = (BufferedReader) reader;
        try {
            Iterator it2 = LIZIZ(bufferedReader).iterator();
            while (it2.hasNext()) {
                function1.invoke(it2.next());
            }
            C056Q.LIZ(bufferedReader, null);
        } finally {
        }
    }

    public static final Sequence<String> LIZIZ(BufferedReader bufferedReader) {
        C111940JVg c111940JVg = new C111940JVg(bufferedReader);
        return !(c111940JVg instanceof 06Sy) ? new 06Sy(c111940JVg) : c111940JVg;
    }

    public static final List<String> LIZJ(Reader reader) throws IOException {
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = (BufferedReader) reader;
        try {
            Iterator it2 = LIZIZ(bufferedReader).iterator();
            while (it2.hasNext()) {
                arrayList.add((String) it2.next());
            }
            C056Q.LIZ(bufferedReader, null);
            return arrayList;
        } finally {
        }
    }

    public static final String LIZLLL(Reader reader) throws IOException {
        StringWriter stringWriter = new StringWriter();
        char[] cArr = new char[8192];
        int i = reader.read(cArr);
        while (i >= 0) {
            stringWriter.write(cArr, 0, i);
            i = reader.read(cArr);
        }
        return stringWriter.toString();
    }
}
