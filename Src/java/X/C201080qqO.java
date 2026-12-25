package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import java.io.File;
import java.io.OutputStream;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.text.Regex;

/* renamed from: X.0qqO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C201080qqO {
    public static final C201080qqO LIZ = new C201080qqO();
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new LinkedHashSet());
    public static final Regex LIZJ = new Regex("[\\\\/:*?\"<>|\\u0000-\\u001F]+");

    public static boolean LIZ(Context context, Uri uri, File file) {
        Boolean boolValueOf;
        OutputStream outputStreamLJFF;
        if (!C195980qiA.LIZJ(file) || file.length() <= 0) {
            return false;
        }
        try {
            outputStreamLJFF = 073T.LJFF(context.getContentResolver(), uri);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (outputStreamLJFF == null) {
            return false;
        }
        try {
            02yC r5 = new 02yC(file);
            try {
                boolean z = 071Y.LIZ(r5, outputStreamLJFF) == file.length();
                056Q.LIZ(r5, (Throwable) null);
                056Q.LIZ(outputStreamLJFF, (Throwable) null);
                boolValueOf = Boolean.valueOf(z);
                030D.constructor-impl(boolValueOf);
                Boolean bool = Boolean.FALSE;
                if (030D.isFailure-impl(boolValueOf)) {
                    boolValueOf = bool;
                }
                return boolValueOf.booleanValue();
            } finally {
            }
        } finally {
        }
    }

    public static boolean LIZJ(Context context, File file, String str, Uri uri) {
        if (!C195980qiA.LIZJ(file)) {
            return false;
        }
        if (uri != null) {
            return LIZ(context, uri, file);
        }
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        ContentResolver contentResolver = context.getContentResolver();
        ContentValues contentValues = new ContentValues();
        contentValues.put("_display_name", str);
        contentValues.put("mime_type", "application/pdf");
        contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS);
        contentValues.put("is_pending", (Integer) 1);
        Uri uriLJJIIJ = 03Ir.LJJIIJ(contentResolver, MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70Kyo/DEHLG6x67lnEuW3ai9HaAENi2Mpk7p2dTPO9E+v6qLimckGJ2m6T4X6J4tXaa85qMToKToSdQweHAMIKIE8kxyS9xElbPO9/B/QXvHCOZPO0Hrge+asEGL+obpZt46K1rwQyAt4t8HC7QIPwyG0=", (String[]) null));
        if (uriLJJIIJ == null) {
            return false;
        }
        try {
            try {
                if (!LIZ(context, uriLJJIIJ, file)) {
                    contentResolver.delete(uriLJJIIJ, null, null);
                    return false;
                }
                contentValues.clear();
                contentValues.put("is_pending", (Integer) 0);
                if (03Ir.LJJIJ(contentResolver, uriLJJIIJ, contentValues, (String) null, (String[]) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70Kyo/DEHLG6x67lnEuW3ai9HaAENi2Mpk7p2dTPO9E+v6qLimckGJ2m6T4X6J4tXaa85qMToKToSdQweHAMIKIE8kxyS9xElbPO9/B/QXvHCOZPO0Hrge+asEGL+obpZt46K1rwQyAt4t8HC7QIPwyG0=", (String[]) null)) > 0) {
                    return true;
                }
                contentResolver.delete(uriLJJIIJ, null, null);
                return false;
            } catch (Throwable unused) {
                030D.constructor-impl(Integer.valueOf(contentResolver.delete(uriLJJIIJ, null, null)));
                return false;
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return false;
        }
    }

    public static void LJ(int i, Activity activity, String str) {
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return;
        }
        05XK r2 = new 05XK(activity);
        if (str == null) {
            r2.LJIIJJI(i);
        } else {
            r2.LJIIL(activity.getString(i, str));
        }
        r2.LJIILIIL();
    }

    public static void LJFF(boolean z, Map map, boolean z2) {
        1ANa.LJI(map, "click_save", "task_pdf_save", 02y8.LJ(new Pair("save_status", z2 ? "1" : "0")));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r11, java.lang.String r12, java.lang.String r13, android.net.Uri r14, X.03z4<? super java.lang.Boolean> r15) {
        /*
            r10 = this;
            r5 = r11
            r8 = r14
            boolean r0 = r15 instanceof X.C201100qqQ
            r4 = r10
            if (r0 == 0) goto L2b
            r9 = r15
            X.0qqQ r9 = (X.C201100qqQ) r9
            int r2 = r9.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2b
            int r2 = r2 - r1
            r9.LLJJJ = r2
        L15:
            java.lang.Object r3 = r9.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r9.LLJJJ
            r0 = 1
            if (r1 == 0) goto L39
            if (r1 != r0) goto L31
            java.lang.Object r8 = r9.LLJJIJI
            android.net.Uri r8 = (android.net.Uri) r8
            java.lang.Object r5 = r9.LL
            android.content.Context r5 = (android.content.Context) r5
            goto L4b
        L2b:
            X.0qqQ r9 = new X.0qqQ
            r9.<init>(r4, r15)
            goto L15
        L31:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L39:
            X.042g.LIZIZ(r3)
            r9.LL = r5     // Catch: java.lang.Throwable -> L5c
            r9.LLJJIJI = r8     // Catch: java.lang.Throwable -> L5c
            r9.LLJJJ = r0     // Catch: java.lang.Throwable -> L5c
            r6 = r12
            r7 = r13
            java.lang.Object r3 = r4.LIZLLL(r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L5c
            if (r3 != r2) goto L4e
            return r2
        L4b:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L5c
        L4e:
            java.lang.Boolean r3 = (java.lang.Boolean) r3     // Catch: java.lang.Throwable -> L5c
            boolean r0 = r3.booleanValue()     // Catch: java.lang.Throwable -> L5c
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5c
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L5c
            goto L65
        L5c:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L65:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L71
            r2 = r1
        L71:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r2 = r2.booleanValue()
            if (r2 != 0) goto L98
            if (r8 == 0) goto L98
            android.content.ContentResolver r1 = r5.getContentResolver()     // Catch: java.lang.Throwable -> L8c
            r0 = 0
            int r0 = r1.delete(r8, r0, r0)     // Catch: java.lang.Throwable -> L8c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> L8c
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L8c
            goto L95
        L8c:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L95:
            X.030D.exceptionOrNull-impl(r0)
        L98:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201080qqO.LIZIZ(android.content.Context, java.lang.String, java.lang.String, android.net.Uri, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r19, java.lang.String r20, java.lang.String r21, android.net.Uri r22, X.03z4<? super java.lang.Boolean> r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201080qqO.LIZLLL(android.content.Context, java.lang.String, java.lang.String, android.net.Uri, X.03z4):java.lang.Object");
    }
}
