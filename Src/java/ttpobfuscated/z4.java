package ttpobfuscated;

import X.0305;
import X.030D;
import X.030F;
import X.03BU;
import X.03SI;
import X.055v;
import X.056Q;
import X.05pX;
import X.071Y;
import android.content.Context;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.net.URL;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class z4 {
    public static final Object a(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return jSONObject.get(str);
    }

    public static final String a(Context context, String str, Charset charset) {
        Reader inputStreamReader = new InputStreamReader(context.getAssets().open(str), charset);
        if (!(inputStreamReader instanceof BufferedReader)) {
            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
        }
        try {
            String strLIZLLL = 055v.LIZLLL(inputStreamReader);
            056Q.LIZ(inputStreamReader, (Throwable) null);
            return strLIZLLL;
        } finally {
        }
    }

    public static /* synthetic */ String a(Context context, String str, Charset charset, int i, Object obj) {
        if ((i & 2) != 0) {
            charset = Charsets.UTF_8;
        }
        return a(context, str, charset);
    }

    public static final String a(byte[] bArr) {
        return 03BU.LJJJJI(bArr, "", b.a);
    }

    public static final byte[] a(String str) {
        if (str.length() % 2 != 0) {
            "Must have an even length".toString();
            throw new IllegalStateException("Must have an even length");
        }
        List listLJLLILLLL = 05pX.LJLLILLLL(2, str);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJLLILLLL, 10));
        Iterator it = ((ArrayList) listLJLLILLLL).iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            CharsKt__CharJVMKt.checkRadix(16);
            arrayList.add(Byte.valueOf((byte) CastIntegerProtector.parseInt(str2, 16)));
        }
        return 03SI.LLIIII(arrayList);
    }

    public static final Boolean b(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(jSONObject, str));
    }

    public static final String b(String str) throws IOException {
        URL resource;
        ClassLoader classLoader = a.a.getClass().getClassLoader();
        if (classLoader == null || (resource = classLoader.getResource(str)) == null) {
            return null;
        }
        Charset charset = Charsets.UTF_8;
        InputStream inputStreamOpenStream = resource.openStream();
        try {
            byte[] bArrLIZIZ = 071Y.LIZIZ(inputStreamOpenStream);
            056Q.LIZ(inputStreamOpenStream, (Throwable) null);
            return new String(bArrLIZIZ, charset);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                056Q.LIZ(inputStreamOpenStream, th);
                throw th2;
            }
        }
    }

    public static final Integer c(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject, str));
    }

    public static final JSONArray d(JSONObject jSONObject, String str) {
        JSONArray jSONArray;
        try {
            jSONArray = (!jSONObject.has(str) || jSONObject.isNull(str)) ? null : jSONObject.getJSONArray(str);
            030D.constructor-impl(jSONArray);
        } catch (Throwable th) {
            jSONArray = new 030F(th);
            030D.constructor-impl(jSONArray);
        }
        return 030D.isFailure-impl(jSONArray) ? null : jSONArray;
    }

    public static final JSONObject e(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return JSONObjectProtectorUtils.getJSONObject(jSONObject, str);
    }

    public static final String f(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str) || z8.h(jSONObject, str).length() <= 0) {
            return null;
        }
        return JSONObjectProtectorUtils.getString(jSONObject, str);
    }

    public static final String g(JSONObject jSONObject, String str) {
        if (!jSONObject.has(str) || jSONObject.isNull(str)) {
            return null;
        }
        return JSONObjectProtectorUtils.getString(jSONObject, str);
    }
}
