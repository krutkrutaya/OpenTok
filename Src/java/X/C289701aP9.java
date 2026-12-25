package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1aP9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C289701aP9 {
    public static void LIZ(C289711aPA c289711aPA, long j, long j2, int i, String str, String str2) {
        int iLIZIZ = LIZIZ(c289711aPA);
        c289711aPA.LIZLLL.put("video_length", Long.valueOf(j));
        c289711aPA.LIZLLL.put("duration", Long.valueOf(j2));
        c289711aPA.LIZLLL.put("player_duration", Long.valueOf(j2));
        c289711aPA.LIZLLL.put("play_order", Integer.valueOf(i));
        c289711aPA.LIZLLL.put("page_from", str);
        if (!c0.LJJJJJ(str2)) {
            c289711aPA.LIZLLL.put("from", str2);
        }
        c289711aPA.LIZLLL.put("should_drop", Integer.valueOf(iLIZIZ));
    }

    public static final int LIZIZ(C289711aPA c289711aPA) {
        if (Intrinsics.LJI(c289711aPA.LJ.get("is_current_dup"), 1)) {
            return 1;
        }
        return Intrinsics.LJI(c289711aPA.LJ.get("is_consistency_broken"), 1) ? 2 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v1, types: [int] */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r17v4 */
    /* JADX WARN: Type inference failed for: r18v1, types: [int] */
    /* JADX WARN: Type inference failed for: r18v3 */
    /* JADX WARN: Type inference failed for: r18v4 */
    /* JADX WARN: Type inference failed for: r19v1, types: [int] */
    /* JADX WARN: Type inference failed for: r19v3 */
    /* JADX WARN: Type inference failed for: r19v4 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    public static void LIZJ(C289711aPA c289711aPA, String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, List list, List list2, List list3, int i) {
        List list4 = list3;
        List list5 = list2;
        List list6 = list;
        ?? r17 = z;
        if ((i & 4) != 0) {
            r17 = 0;
        }
        ?? r18 = z2;
        if ((i & 8) != 0) {
            r18 = 0;
        }
        ?? r19 = z3;
        if ((i & 16) != 0) {
            r19 = 0;
        }
        ?? r4 = (i & 32) == 0 ? z4 : 0;
        if ((i & 64) != 0) {
            list6 = 03FD.INSTANCE;
        }
        if ((i & 128) != 0) {
            list5 = 03FD.INSTANCE;
        }
        if ((i & 256) != 0) {
            list4 = 03FD.INSTANCE;
        }
        c289711aPA.LIZLLL.put("refer_bits", str);
        c289711aPA.LIZLLL.put("order_bits", str2);
        c289711aPA.LJ.put("is_current_dup", Integer.valueOf((int) r17));
        c289711aPA.LJ.put("is_missing_pre", Integer.valueOf((int) r18));
        c289711aPA.LJ.put("is_order_error", Integer.valueOf((int) r19));
        c289711aPA.LJ.put("is_consistency_broken", Integer.valueOf((int) r4));
        if (!list6.isEmpty()) {
            c289711aPA.LJ.put("consistency_dup_events", 03SI.LJJLIIIJLJLI(03SI.LLI(list6, 30), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        if (!list5.isEmpty()) {
            c289711aPA.LJ.put("consistency_broken_events", 03SI.LJJLIIIJLJLI(03SI.LLI(list5, 30), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        if (!list4.isEmpty()) {
            c289711aPA.LJ.put("lost_events", 03SI.LJJLIIIJLJLI(list4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
    }

    public static final void LIZLLL(C289711aPA c289711aPA, long j, long j2, String str) {
        c289711aPA.LIZLLL.put("elapsed_gap", Long.valueOf(j));
        c289711aPA.LIZLLL.put("elapsed_position_gap", Long.valueOf(j2));
        c289711aPA.LIZLLL.put("position_range", str);
    }

    public static final void LJ(C289711aPA c289711aPA, int i, String str) {
        if (i > 0) {
            c289711aPA.LIZLLL.put("view_progress_produce_size", Integer.valueOf(i));
        }
        if (!c0.LJJJJJ(str)) {
            c289711aPA.LIZLLL.put("position_range", str);
        }
    }
}
