package X;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.ext.SdkExtensions;
import androidx.activity.ComponentActivity;

/* renamed from: X.0149, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0149 {
    public static ResolveInfo LIZ(ComponentActivity componentActivity) {
        return componentActivity.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZIZ(C014B c014b) throws 09uT {
        if (c014b instanceof C464201sU) {
            return "image/*";
        }
        if (c014b instanceof C464401sW) {
            return "video/*";
        }
        if (c014b instanceof C464301sV) {
            return ((C464301sV) c014b).LIZ;
        }
        if (c014b instanceof C464101sT) {
            return null;
        }
        throw new 09uT();
    }

    public static boolean LIZJ() {
        int i = Build.VERSION.SDK_INT;
        if (i < 33) {
            return i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2;
        }
        return true;
    }
}
