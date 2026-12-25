package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0cGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C191140cGc {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZ(int r13, java.util.List r14, java.util.List r15, long r16, long r18) {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191140cGc.LIZ(int, java.util.List, java.util.List, long, long):java.util.List");
    }

    public static List LIZIZ(int i, long j, long j2) {
        if (i < 1) {
            i = 1;
        }
        double d = j2 - j;
        if (d <= 0.0d) {
            return Collections.singletonList(Long.valueOf(j));
        }
        IntRange intRange = new IntRange(1, i);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRange, 10));
        C351909Wt c351909WtLJIIIIZZ = intRange.LJIIIIZZ();
        while (c351909WtLJIIIIZZ.LLJJIJIIJIL) {
            arrayList.add(Long.valueOf((long) (j + ((c351909WtLJIIIIZZ.nextInt() * d) / (i + 1)))));
        }
        return 03SI.LJJJJLI(arrayList);
    }
}
