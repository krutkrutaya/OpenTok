package X;

import android.util.LongSparseArray;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15T0 {
    public static final /* synthetic */ int LJ = 0;
    public long LIZ;
    public long LIZIZ;
    public final LongSparseArray<Long> LIZJ = new LongSparseArray<>();
    public int LIZLLL;

    public static void LIZIZ(long j, String str) {
        0H0z r2 = 0H0y.LIZ("gift_dynamic_preview_fail");
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(C15T5.LIZ.LIZ ? "call" : "click", "show_type");
        r2.LJJIIZ(str, "error_code");
        r2.LIZ();
    }

    public final void LIZ(long j) {
        this.LIZJ.put(j, Long.valueOf(C21500Mqc.LIZ()));
        this.LIZ = j;
        this.LIZIZ = C21500Mqc.LIZ();
        this.LIZLLL = 0;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZJ(long j, Boolean bool) throws 09uT {
        String str;
        long jLIZ = C21500Mqc.LIZ();
        long jLongValue = jLIZ - this.LIZJ.get(j, Long.valueOf(jLIZ)).longValue();
        0H0z r2 = 0H0y.LIZ("gift_zip_load_time");
        r2.LJJIFFI();
        r2.LJJIIZ(Long.valueOf(j), "gift_id");
        r2.LJJIIZ(Long.valueOf(jLongValue), "zip_load_time");
        r2.LJJIIZ(C15T5.LIZ.LIZ ? "call" : "click", "show_type");
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            str = "1";
        } else if (Intrinsics.LJI(bool, Boolean.FALSE)) {
            str = "0";
        } else {
            if (bool != null) {
                throw new 09uT();
            }
            str = "-1";
        }
        r2.LJJIIZ(str, "is_zip_local");
        r2.LIZ();
    }

    public final void LIZLLL() {
        if (this.LIZ == 0) {
            return;
        }
        long jLIZ = C21500Mqc.LIZ() - this.LIZIZ;
        0H0z r4 = 0H0y.LIZ("gift_dynamic_preview_success");
        r4.LJJIIZ(Long.valueOf(jLIZ), "zip_show_duration");
        r4.LJJIIZ(Long.valueOf(this.LIZ), "gift_id");
        r4.LJJIIZ(C15T5.LIZ.LIZ ? "call" : "click", "show_type");
        r4.LJJIFFI();
        r4.LIZ();
        this.LIZ = 0L;
    }
}
