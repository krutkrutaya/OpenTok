package X;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.InputStream;
import kotlin.Unit;

/* renamed from: X.0qrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201930qrl {
    public static final C201930qrl LIZ = new C201930qrl();

    public static Uri LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("content://com.zhiliaoapp.musically.draftprovider/public_file/");
        sbLIZ.append(str);
        return UriProtector.parse(02y4.LIZIZ(sbLIZ));
    }

    public static MigrateRequireDraftResult LIZJ(Context context, ContentResolver contentResolver, String str) {
        0bkN.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(00fM.q2(context).getAbsolutePath());
        sbLIZ.append(File.separator);
        sbLIZ.append("migrate");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            02xh r1 = new 02xh(strLIZIZ);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        02xh r6 = new 02xh(strLIZIZ + File.separator + "migrate_public.zip");
        try {
            InputStream inputStreamLIZLLL = 073T.LIZLLL(contentResolver, LIZ(str));
            if (inputStreamLIZLLL == null) {
                return new MigrateRequireDraftResult(str, 300003, "", "");
            }
            try {
                03BB r4 = new 03BB(r6);
                try {
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = inputStreamLIZLLL.read(bArr);
                        if (i == -1) {
                            r4.flush();
                            056Q.LIZ(r4, (Throwable) null);
                            056Q.LIZ(inputStreamLIZLLL, (Throwable) null);
                            C202000qrs.LIZ("transfer", "require public files success");
                            return new MigrateRequireDraftResult(str, 0, "", r6.getAbsolutePath());
                        }
                        r4.write(bArr, 0, i);
                    }
                } finally {
                }
            } finally {
            }
        } catch (FileNotFoundException e) {
            return new MigrateRequireDraftResult(str, 300003, String.valueOf(e.getMessage()), "");
        } catch (IllegalArgumentException e2) {
            return new MigrateRequireDraftResult(str, 300004, String.valueOf(e2.getMessage()), "");
        } catch (SecurityException e3) {
            return new MigrateRequireDraftResult(str, 300004, String.valueOf(e3.getMessage()), "");
        } catch (RuntimeException e4) {
            return new MigrateRequireDraftResult(str, 300004, String.valueOf(e4.getMessage()), "");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.database.Cursor, java.io.Closeable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r19, android.content.ContentResolver r20, java.lang.String r21, java.lang.String r22, X.03z4<? super com.ss.android.ugc.aweme.services.draft.model.MigrateRequireDraftResult> r23) {
        /*
            Method dump skipped, instructions count: 336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201930qrl.LIZIZ(android.content.Context, android.content.ContentResolver, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
