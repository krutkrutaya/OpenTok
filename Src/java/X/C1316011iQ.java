package X;

import android.content.Context;
import android.content.res.Resources;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import kotlin.text.Charsets;

/* renamed from: X.11iQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1316011iQ {
    public static final String LIZ(Context context) throws IOException {
        Resources resources;
        InputStream inputStreamOpenRawResource;
        if (context == null) {
            return null;
        }
        int i = 05o5.LIZIZ(context) ? 2130775379 : 2130775380;
        if (context == null || (resources = context.getResources()) == null || (inputStreamOpenRawResource = resources.openRawResource(i)) == null) {
            return null;
        }
        byte[] bArr = new byte[inputStreamOpenRawResource.available()];
        inputStreamOpenRawResource.read(bArr);
        return new String(bArr, Charset.defaultCharset());
    }

    public static final String LIZIZ(Context context) throws Resources.NotFoundException, IOException {
        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(05o5.LIZIZ(context) ? 2130775386 : 2130775387);
        byte[] bArr = new byte[inputStreamOpenRawResource.available()];
        inputStreamOpenRawResource.read(bArr);
        return new String(bArr, Charset.defaultCharset());
    }

    public static final String LIZJ(Context context) {
        String str;
        try {
            InputStream inputStreamOpenRawResource = context.getResources().openRawResource(05o5.LIZIZ(context) ? 2130775388 : 2130775389);
            try {
                str = new String(071Y.LIZIZ(inputStreamOpenRawResource), Charsets.UTF_8);
                056Q.LIZ(inputStreamOpenRawResource, (Throwable) null);
                030D.constructor-impl(str);
            } finally {
            }
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        return 030D.isFailure-impl(str) ? null : str;
    }

    public static final String LIZLLL(Context context) {
        String str;
        Resources resources;
        InputStream inputStreamOpenRawResource;
        boolean z = false;
        if (context != null) {
            try {
                if (05o5.LIZIZ(context)) {
                    z = true;
                }
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
        }
        int i = z ? 2130775390 : 2130775391;
        if (context == null || (resources = context.getResources()) == null || (inputStreamOpenRawResource = resources.openRawResource(i)) == null) {
            return null;
        }
        byte[] bArr = new byte[inputStreamOpenRawResource.available()];
        inputStreamOpenRawResource.read(bArr);
        str = new String(bArr, Charset.defaultCharset());
        030D.constructor-impl(str);
        return 030D.isFailure-impl(str) ? null : str;
    }

    public static final String LJ(Context context) {
        String str;
        Resources resources;
        InputStream inputStreamOpenRawResource;
        boolean z = false;
        if (context != null) {
            try {
                if (05o5.LIZIZ(context)) {
                    z = true;
                }
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
        }
        int i = z ? 2130775381 : 2130775382;
        if (context == null || (resources = context.getResources()) == null || (inputStreamOpenRawResource = resources.openRawResource(i)) == null) {
            return null;
        }
        byte[] bArr = new byte[inputStreamOpenRawResource.available()];
        inputStreamOpenRawResource.read(bArr);
        str = new String(bArr, Charset.defaultCharset());
        030D.constructor-impl(str);
        return 030D.isFailure-impl(str) ? null : str;
    }

    public static final String LJFF(Context context) throws Resources.NotFoundException, IOException {
        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(2130775386);
        byte[] bArr = new byte[inputStreamOpenRawResource.available()];
        inputStreamOpenRawResource.read(bArr);
        return new String(bArr, Charset.defaultCharset());
    }
}
