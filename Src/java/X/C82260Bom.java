package X;

import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.0Bom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82260Bom {
    public static boolean LIZ(Intent intent, String str) {
        Bundle extras;
        Object obj = null;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        if (extras == null) {
            return false;
        }
        try {
            obj = extras.get(str);
        } catch (Exception | OutOfMemoryError unused2) {
        }
        if (obj == null) {
            return false;
        }
        if (obj instanceof String) {
            try {
                return Boolean.parseBoolean((String) obj);
            } catch (NumberFormatException unused3) {
                return false;
            }
        }
        try {
            return ((Boolean) obj).booleanValue();
        } catch (ClassCastException unused4) {
            return false;
        }
    }
}
