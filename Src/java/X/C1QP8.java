package X;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import android.util.Pair;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QP8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QP8 {
    public static final void LIZ(StringBuilder sb, String str, int i) {
        LIZIZ(sb, str, String.valueOf(i));
    }

    public static final void LIZIZ(StringBuilder sb, String str, String str2) {
        if (str2 == null) {
            return;
        }
        try {
            sb.append("&");
            sb.append(str);
            sb.append("=");
            sb.append(URLEncoder.encode(str2, "utf-8"));
        } catch (UnsupportedEncodingException unused) {
            0EEj.LIZIZ();
        }
    }

    public static final StringBuilder LIZJ(String str, JSONObject jSONObject) {
        String string;
        StringBuilder sb = new StringBuilder(str);
        if (c0.LJJJJ(str, '?', 0, false, 6) < 0) {
            sb.append("?");
        } else {
            sb.append("&");
        }
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                string = JSONObjectProtectorUtils.getString(jSONObject, next);
            } catch (Exception unused) {
                string = null;
            }
            arrayList.add(new Pair(next, string));
        }
        sb.append(05n4.LIZJ(arrayList));
        return sb;
    }

    public static final StringBuilder LIZLLL(JSONObject jSONObject) {
        String string;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                string = JSONObjectProtectorUtils.getString(jSONObject, next);
            } catch (Exception unused) {
                string = null;
            }
            arrayList.add(new Pair(next, string));
        }
        sb.append(05n4.LIZJ(arrayList));
        return sb;
    }

    public static final int LJ(Activity activity) throws JSONException {
        if (activity == null) {
            return 0;
        }
        int rotation = 03Ir.LLILII(activity.getWindowManager(), new 03Iq("dzBzEgAjS8/YVFkiQFyGYn7cm4RGPatnlDWPDOyDdIVDgv/5sFraTcSSh5I/QOEnxLBbiKDR5PLLUBAMhCoKd1Ix+Ui0VI2QmQPVUt00uhXr5liA", (String[]) null)).getRotation();
        Intrinsics.LJIIL(Integer.valueOf(rotation), "rotation current ");
        int i = 2;
        if (rotation != 0) {
            if (rotation == 1) {
                i = 1;
            } else if (rotation != 2) {
                if (rotation != 3) {
                    return 0;
                }
                i = 1;
            }
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("result", i);
            jSONObject.put("key", "orientation");
            0EEt.LIZJ("turing_verify_sdk", jSONObject);
            return i;
        } catch (JSONException unused) {
            0EEj.LIZIZ();
            return i;
        }
    }

    public static final float LJFF(Context context) throws IllegalAccessException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        try {
            Method declaredMethod = DisplayMetrics.class.getDeclaredMethod("getDeviceDensity", null);
            declaredMethod.setAccessible(true);
            if (declaredMethod.invoke(null, new Object[0]) != null) {
                return ((Integer) r0).intValue() / 160.0f;
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
        } catch (Exception unused) {
            return 00fM.M3(context).getResources().getDisplayMetrics().density;
        }
    }

    public static final String LJI(Activity activity) {
        if (activity == null) {
            return null;
        }
        DisplayMetrics displayMetrics = activity.getResources().getDisplayMetrics();
        int i = displayMetrics.widthPixels;
        int i2 = displayMetrics.heightPixels;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('*');
        sbLIZ.append(i2);
        return 02y4.LIZIZ(sbLIZ);
    }
}
