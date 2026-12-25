package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.MediaStore;

/* renamed from: X.0biY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176140biY {
    public static final C176140biY LIZ = new C176140biY();
    public static final Uri LIZIZ = MediaStore.Files.getContentUri("external");
    public static final String[] LIZJ = {"_id", "_data", "date_added"};
    public static final String LIZLLL = "media_type = 1";

    public static Integer LIZ(Cursor cursor, String str) {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(cursor.getColumnIndexOrThrow(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        return numValueOf;
    }

    public static Cursor LIZIZ(Context context, boolean z) {
        ContentResolver contentResolver = 00fM.M3(context).getContentResolver();
        if (!z) {
            return 03Ir.LJJIIZI(contentResolver, LIZIZ, LIZJ, LIZLLL, (String[]) null, "date_added DESC", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWlfov1KYs+ikD0YTxYM+7QK4XRYh60eluAbo4AJ+BliFk2rNJBdM/xmqu4u1gC8NHIsvwQg8gJp5o0ZhdzAq9datvsDmMWlyxddMg70G0lRTso4uY+JwuHjbY2IEg9DWNhDDoIL6D", (String[]) null));
        }
        if (Build.VERSION.SDK_INT < 29) {
            return 03Ir.LJJIIZI(contentResolver, LIZIZ, LIZJ, LIZLLL, (String[]) null, "date_added DESC LIMIT 1", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWlfov1KYs+ikD0YTxYM+7QK4XRYh60eluAbo4AJ+BliFk2rNJBdM/xmqu4u1gC8NHIsvwQg8gJp5o0ZhdzAq9datvsDmMWlyxddMg70G0lRTso4uY+JwuHjbY2IEg9DWNhDDoIL6D", (String[]) null));
        }
        Bundle bundle = new Bundle();
        00fM.LJJIL("android:query-arg-sql-selection", LIZLLL, bundle);
        bundle.putStringArray("android:query-arg-sort-columns", new String[]{"date_added"});
        bundle.putInt("android:query-arg-sort-direction", 1);
        bundle.putInt("android:query-arg-limit", 1);
        return 03Ir.LJJIIJZLJL(contentResolver, LIZIZ, LIZJ, bundle, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnu3a+ZPqatWlfov1KYs+ikD0YTxYM+7QK4XRYh60eluAbo4AJ+BliFk2rNJBdM/xmqu4u1gC8NHIsvwQg8gJp5o0ZhdzAq9datvsDmMWlyxddMg70G0lRTso4uY+JwuHjbY2IEg9DWNhDDoIL6D", (String[]) null));
    }
}
