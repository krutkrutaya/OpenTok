package X;

import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XWN {
    public final String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;

    public C1XWN(String str) {
        this.LIZ = str;
    }

    public final void LIZ(String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = Intrinsics.LJI(str, "prev") ? this.LIZIZ : Intrinsics.LJI(str, "next") ? this.LIZJ : 0L;
        047M.LJIIZILJ("ac_load_more_end", 02y9.LJIIJJI(new Pair[]{new Pair("start_timestamp", String.valueOf(j)), new Pair("end_timestamp", String.valueOf(jCurrentTimeMillis)), new Pair("duration", String.valueOf(jCurrentTimeMillis - j)), new Pair("react_id", this.LIZ), new Pair("page_name", "watch_history"), new Pair("direction", str), new Pair("cursor", str2), new Pair("is_exp", String.valueOf(1))}));
    }

    public final void LIZIZ(String str, String str2) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(str, "prev")) {
            this.LIZIZ = jCurrentTimeMillis;
        } else if (Intrinsics.LJI(str, "next")) {
            this.LIZJ = jCurrentTimeMillis;
        }
        047M.LJIIZILJ("ac_load_more_start", 02y9.LJIIJJI(new Pair[]{new Pair("start_timestamp", String.valueOf(jCurrentTimeMillis)), new Pair("react_id", this.LIZ), new Pair("page_name", "watch_history"), new Pair("direction", str), new Pair("cursor", str2), new Pair("is_exp", String.valueOf(1))}));
    }
}
