package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.model.CheckoutSession;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.functions.Function2;

/* renamed from: X.107E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C107E {
    public static final long[] LIZIZ = {2, 3, 5, 8, 12};
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"yyyy-MM-dd'T'HH:mm:ss.SSSXXX", "yyyy-MM-dd'T'HH:mm:ssXXX", "yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", "yyyy-MM-dd'T'HH:mm:ss'Z'", "yyyy-MM-dd'T'HH:mm:ss"});
    public final Function2<String, 03z4<? super 0wfx<CheckoutSession>>, Object> LIZ;

    public C107E(AnonymousClass1054 anonymousClass1054) {
        this.LIZ = anonymousClass1054;
    }

    public static Long LIZIZ(String str) {
        Long lValueOf;
        Long l;
        Iterator<String> it = LIZJ.iterator();
        do {
            if (!it.hasNext()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("3ds poll: unparsable expires_at=");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return null;
            }
            try {
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat(it.next(), Locale.US);
                simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
                simpleDateFormat.setLenient(false);
                Date date = simpleDateFormat.parse(str);
                lValueOf = date != null ? Long.valueOf(date.getTime()) : null;
                030D.constructor-impl(lValueOf);
            } catch (Throwable th) {
                lValueOf = new 030F(th);
                030D.constructor-impl(lValueOf);
            }
            l = 030D.isFailure-impl(lValueOf) ? null : lValueOf;
        } while (l == null);
        return l;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0125  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x0115 -> B:12:0x0038). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r19, java.lang.String r20, X.03z4 r21, kotlin.jvm.functions.Function2 r22) {
        /*
            Method dump skipped, instructions count: 361
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107E.LIZ(java.lang.String, java.lang.String, X.03z4, kotlin.jvm.functions.Function2):java.lang.Object");
    }
}
