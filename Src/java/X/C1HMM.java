package X;

import android.content.Context;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1HMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HMM {
    public final String LIZ;
    public final List<String> LIZIZ;
    public final String LIZJ;
    public final Set<String> LIZLLL;
    public final boolean LJ;

    public C1HMM(String str, List<String> list, String str2, Set<String> set, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = str2;
        this.LIZLLL = set;
        this.LJ = z;
    }

    public final boolean LIZ(Context context, String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return false;
        }
        String string = c0.LJLJJI(str).toString();
        if (Intrinsics.LJI(string, this.LIZJ) || this.LIZLLL.contains(string)) {
            return true;
        }
        for (Object obj : 0cQ4.LIZIZ(0cQ4.LIZ, string, context, 4)) {
            if (Intrinsics.LJI(obj, this.LIZJ) || this.LIZLLL.contains(obj)) {
                return true;
            }
        }
        return false;
    }
}
