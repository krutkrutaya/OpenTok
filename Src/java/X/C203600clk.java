package X;

import java.util.ArrayList;
import kotlin.Pair;

/* renamed from: X.0clk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203600clk {
    public static final Pair<String[], int[]> LIZ(C202630ckB... c202630ckBArr) {
        ArrayList arrayList = new ArrayList(c202630ckBArr.length);
        for (C202630ckB c202630ckB : c202630ckBArr) {
            arrayList.add(c202630ckB.LIZ);
        }
        Object[] array = arrayList.toArray(new String[0]);
        ArrayList arrayList2 = new ArrayList(c202630ckBArr.length);
        for (C202630ckB c202630ckB2 : c202630ckBArr) {
            arrayList2.add(Integer.valueOf(c202630ckB2.LIZIZ == EnumC203960cmK.GRANTED ? 0 : -1));
        }
        return new Pair<>(array, 03SI.LLIIJLIL(arrayList2));
    }
}
