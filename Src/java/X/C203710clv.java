package X;

import android.app.Activity;
import android.app.Application;
import java.util.ArrayList;

/* renamed from: X.0clv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C203710clv {
    public static final boolean LIZ(int[] iArr) {
        if (iArr == null) {
            return false;
        }
        for (int i : iArr) {
            if (i != 0) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LIZIZ(String[] strArr) {
        return LIZ(LJ(strArr));
    }

    public static final boolean LIZJ() {
        return C037104Lo.LIZ().LJJ().checkImageAndVideoReadStoragePermissionGranted();
    }

    public static final boolean LIZLLL(String str) {
        return LIZIZ(new String[]{str});
    }

    public static final int[] LJ(String[] strArr) {
        Application application = C037104Lo.LIZ;
        ArrayList arrayList = new ArrayList(strArr.length);
        for (String str : strArr) {
            arrayList.add(Integer.valueOf(00Yg.LIZ(application, str)));
        }
        return 03SI.LLIIJLIL(arrayList);
    }

    public static final String[] LJFF(int[] iArr, String[] strArr) {
        ArrayList arrayList = new ArrayList();
        if (iArr != null && strArr != null) {
            int length = iArr.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                int i3 = iArr[i];
                int i4 = i2 + 1;
                if (i2 <= strArr.length && i3 == -1) {
                    arrayList.add(strArr[i2]);
                }
                i++;
                i2 = i4;
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }

    public static final boolean LJI(Activity activity, String[] strArr) {
        boolean z;
        int length = strArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                z = true;
                break;
            }
            String str = strArr[i];
            if (00Yg.LIZ(activity, str) != 0 && !01YI.LJIIJ(activity, str)) {
                z = false;
                break;
            }
            i++;
        }
        C04ND.LIZ.LIZLLL().LIZ();
        return z;
    }
}
