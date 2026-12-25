package X;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;

/* renamed from: X.013w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2660013w {
    public static final /* synthetic */ int LIZ = 0;

    public static Activity LIZ(Dialog dialog) {
        if (dialog != null) {
            for (Context context = dialog.getContext(); context != null; context = ((ContextWrapper) context).getBaseContext()) {
                if (context instanceof Activity) {
                    return (Activity) context;
                }
                if (!(context instanceof ContextWrapper)) {
                    break;
                }
            }
        }
        return null;
    }

    public static Activity LIZIZ(View view) {
        if (view == null) {
            return null;
        }
        if (Intrinsics.LJI(view.getClass().getName(), "com.android.internal.policy.DecorView")) {
            return LIZIZ(view.findViewById(R.id.content));
        }
        for (Context context = view.getContext(); context != null; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            if (!(context instanceof ContextWrapper)) {
                break;
            }
        }
        return null;
    }

    public static Activity LIZJ(Object obj) {
        if (obj instanceof Activity) {
            return (Activity) obj;
        }
        if (obj instanceof Fragment) {
            return ((Fragment) obj).getActivity();
        }
        if (obj instanceof Dialog) {
            return LIZ((Dialog) obj);
        }
        if (obj instanceof View) {
            return LIZIZ((View) obj);
        }
        return null;
    }

    public static Map.Entry LIZLLL(Map map) {
        entry = null;
        for (Map.Entry entry : map.entrySet()) {
        }
        return entry;
    }

    public static String LJ(String str) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes(Charsets.UTF_8));
            StringBuffer stringBuffer = new StringBuffer();
            for (byte b : bArrDigest) {
                String hexString = Integer.toHexString(b & 255);
                if (hexString.length() < 2) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append('0');
                    sbLIZ.append(hexString);
                    hexString = C753602y4.LIZIZ(sbLIZ);
                }
                stringBuffer.append(hexString);
            }
            return stringBuffer.toString();
        } catch (NoSuchAlgorithmException unused) {
            return "";
        }
    }
}
