package com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query;

import X.02zF;
import X.02zH;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.0Z0u;
import X.0Z0x;
import X.C066Z;
import android.content.Context;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DraftQueryService implements IDraftQueryService {
    public final 02zH LIZ = 02zF.LIZJ(new 0Z0x());

    @Override // com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.IDraftQueryService
    public final Cursor LIZ(Uri uri, String str, Context context) {
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        String currentUserID = iUserService != null ? iUserService.getCurrentUserID() : null;
        if ((str == null || str.length() == 0) || !Intrinsics.LJI(currentUserID, str)) {
            MatrixCursor matrixCursor = new MatrixCursor(new String[]{"queryDraftCountAndSize"});
            matrixCursor.addRow(new Integer[]{1});
            return matrixCursor;
        }
        Cursor cursor = (Cursor) ((ConcurrentHashMap) this.LIZ.getValue()).get(str);
        if (cursor != null) {
            ((ConcurrentHashMap) this.LIZ.getValue()).remove(str);
            return cursor;
        }
        040A.LIZLLL(C066Z.LL, 03M1.LIZJ, (040F) null, new 0Z0u(this, context, str, uri, (03z4) null), 2);
        MatrixCursor matrixCursor2 = new MatrixCursor(new String[]{"queryDraftCountAndSize"});
        matrixCursor2.addRow(new Integer[]{0});
        return matrixCursor2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x012a A[Catch: all -> 0x012e, TryCatch #5 {all -> 0x012e, blocks: (B:39:0x009c, B:60:0x0116, B:58:0x0112, B:59:0x0115, B:61:0x0119, B:63:0x012a, B:56:0x0110, B:41:0x00d4, B:43:0x00da, B:45:0x00e0, B:47:0x00eb, B:54:0x00f8), top: B:78:0x009c, inners: #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00d4 A[EXC_TOP_SPLITTER, LOOP:0: B:79:0x00d4->B:54:0x00f8, LOOP_START, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r23, android.net.Uri r24, java.lang.String r25, X.03z4 r26) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService.LIZIZ(android.content.Context, android.net.Uri, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super kotlin.Pair<? extends java.util.List<java.lang.String>, ? extends java.util.List<java.lang.String>>> r11) {
        /*
            Method dump skipped, instructions count: 359
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService.LIZJ(X.03z4):java.lang.Object");
    }
}
