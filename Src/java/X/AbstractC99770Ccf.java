package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.ISharedPathRestorer;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.w;
import ttpobfuscated.db;

/* renamed from: X.0Ccf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC99770Ccf {
    public static final Regex LIZ = new Regex("%(?![0-9A-Fa-f]{2})");

    /* JADX WARN: Removed duplicated region for block: B:18:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(int r5, android.net.Uri r6, java.lang.String r7) {
        /*
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "musically"
            r1.append(r0)
            java.lang.String r0 = "://search?"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            android.net.Uri r4 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            r0 = 42
            if (r5 != r0) goto L65
            java.lang.String r3 = "-"
            r2 = 0
            if (r7 == 0) goto L67
            boolean r1 = kotlin.text.c0.LJJIJIIJI(r7, r3, r2)
            r0 = 1
            if (r1 != r0) goto L2c
            java.lang.String r0 = " "
            java.lang.String r7 = kotlin.text.w.LJJII(r7, r3, r0, r2)
        L2c:
            android.net.Uri$Builder r1 = r4.buildUpon()
            java.lang.String r0 = "keyword"
            android.net.Uri$Builder r2 = r1.appendQueryParameter(r0, r7)
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r6, r1)
            if (r0 != 0) goto L41
            java.lang.String r0 = "search_engine"
        L41:
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r1, r0)
            java.lang.String r1 = "enter_method"
            java.lang.String r0 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r6, r1)
            if (r0 != 0) goto L4f
            java.lang.String r0 = "click_open"
        L4f:
            android.net.Uri$Builder r2 = r2.appendQueryParameter(r1, r0)
            java.lang.String r1 = "set_hint_by_sug_word"
            java.lang.String r0 = "1"
            android.net.Uri$Builder r0 = r2.appendQueryParameter(r1, r0)
            android.net.Uri r0 = r0.build()
            java.lang.String r0 = r0.toString()
            return r0
        L65:
            if (r7 != 0) goto L2c
        L67:
            java.lang.String r7 = ""
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC99770Ccf.LIZIZ(int, android.net.Uri, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0751  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZJ(android.net.Uri r18, int r19, java.lang.String r20, java.lang.String r21, X.C0C4K r22) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 2258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC99770Ccf.LIZJ(android.net.Uri, int, java.lang.String, java.lang.String, X.0C4K):android.net.Uri");
    }

    public static Uri LIZLLL(Uri uri) {
        String scheme;
        String str;
        ISharedPathRestorer iSharedPathRestorer;
        if (!((Boolean) 0DhK.LIZ.getValue()).booleanValue() || uri == null || (scheme = uri.getScheme()) == null) {
            return uri;
        }
        boolean z = true;
        if (!w.LJIJJ(scheme, db.a, true) && !w.LJIJJ(scheme, "https", true)) {
            return uri;
        }
        String encodedPath = uri.getEncodedPath();
        if (encodedPath == null || encodedPath.length() == 0) {
            return uri;
        }
        try {
            iSharedPathRestorer = (ISharedPathRestorer) PluggableExtentionKt.pluggableSpi$default(ISharedPathRestorer.class, false, false, false, 14, null);
        } catch (Throwable unused) {
        }
        if (iSharedPathRestorer != null) {
            iSharedPathRestorer.LIZ(encodedPath);
            str = encodedPath;
        } else {
            str = null;
        }
        if (str == null || Intrinsics.LJI(str, encodedPath)) {
            return uri;
        }
        if (!w.LJJIIZ(str, "/", false) || str.length() > 512) {
            z = false;
            break;
        }
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt == '?' || cCharAt == '#' || cCharAt == '\\' || 04JD.LJFF(cCharAt)) {
                z = false;
                break;
            }
        }
        return !z ? uri : uri.buildUpon().encodedPath(str).build();
    }

    public abstract Uri LIZ(Uri uri, C0C4K c0c4k);
}
