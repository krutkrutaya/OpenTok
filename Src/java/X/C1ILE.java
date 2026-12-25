package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent;
import kotlin.Unit;
import kotlin.text.c0;

/* renamed from: X.1ILE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ILE {
    public static final C1ILE LIZ = new C1ILE();

    /* JADX WARN: Removed duplicated region for block: B:11:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0014 A[PHI: r7
  0x0014: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v0 java.lang.String) binds: [B:29:0x0068, B:8:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.063X LIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent r6, java.lang.String r7) {
        /*
            r5 = 0
            if (r6 == 0) goto L5
            com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardData r5 = r6.data
        L5:
            X.063X r4 = new X.063X
            r4.<init>()
            if (r7 == 0) goto L5a
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L5a
        L14:
            java.lang.String r0 = "search_id"
            r4.LJFF(r0, r7)
            if (r6 == 0) goto L28
        L1b:
            java.lang.Integer r0 = r6.scene
            if (r0 == 0) goto L28
            int r1 = r0.intValue()
            java.lang.String r0 = "scene"
            r4.LIZJ(r1, r0)
        L28:
            if (r5 == 0) goto L59
            java.lang.Integer r0 = r5.clickedProductIndex
            if (r0 == 0) goto L37
            int r1 = r0.intValue()
            java.lang.String r0 = "clicked_product_index"
            r4.LIZJ(r1, r0)
        L37:
            java.lang.Long r0 = r5.clickedDocId
            if (r0 == 0) goto L48
            long r2 = r0.longValue()
            java.lang.String r1 = "clicked_doc_id"
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r4.LJFF(r1, r0)
        L48:
            java.lang.Long r0 = r5.clickedProductId
            if (r0 == 0) goto L59
            long r2 = r0.longValue()
            java.lang.String r1 = "clicked_product_id"
            java.lang.String r0 = java.lang.String.valueOf(r2)
            r4.LJFF(r1, r0)
        L59:
            return r4
        L5a:
            if (r6 == 0) goto L28
            java.lang.String r7 = r6.LIZ()
            if (r7 == 0) goto L1b
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            if (r0 == 0) goto L1b
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ILE.LIZ(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchCepInsertCardEvent, java.lang.String):X.063X");
    }

    public static void LIZIZ(063X r2) {
        Unit unit;
        try {
            047M.LJIIZILJ("rd_search_result_insert_card_trace", r2.LIZ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    public static void LIZJ(C1ILL c1ill, SearchCepInsertCardEvent searchCepInsertCardEvent, String str, String str2) {
        if (C151630RGn.LIZ()) {
            063X r3 = LIZ(searchCepInsertCardEvent, str);
            063z r2 = 063x.LIZ;
            r3.LJI("status", "fail", r2);
            r3.LJI("failed_reason", c1ill.getValue(), r2);
            if (str2 != null && (!c0.LJJJJJ(str2))) {
                r3.LJFF("detail", 05pX.LLFF(120, str2));
            }
            LIZIZ(r3);
        }
    }
}
