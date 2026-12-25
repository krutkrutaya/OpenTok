package X;

import android.content.Context;
import zu4.m;

/* renamed from: X.1Sdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328331Sdz {
    public static final boolean LIZ() {
        return LIZLLL() != 0;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZIZ(int r1, java.lang.String r2) {
        /*
            Method dump skipped, instructions count: 622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C328331Sdz.LIZIZ(int, java.lang.String):int");
    }

    public static final String LIZJ(Context context, String str, String str2) {
        int i;
        int iHashCode = str.hashCode();
        if (iHashCode == -1376227602) {
            if (str.equals("publishPage_settings_row_labelLink")) {
                i = 2131848901;
                return context.getString(i);
            }
            return str2;
        }
        if (iHashCode == -1376191927) {
            if (str.equals("publishPage_settings_row_labelMore")) {
                i = 2131848902;
                return context.getString(i);
            }
            return str2;
        }
        if (iHashCode == 293039979 && str.equals("publishPage_settings_row_labelShare")) {
            i = 2131848904;
            return context.getString(i);
        }
        return str2;
    }

    public static final int LIZLLL() {
        Integer numValueOf = Integer.valueOf(m.LJIIIZ().LJIIJJI(31744, 0, "studio_publish_page_creation_refresh_phase1", true));
        int iIntValue = numValueOf.intValue();
        if (iIntValue < 0 || iIntValue >= 4) {
            return 0;
        }
        return numValueOf.intValue();
    }
}
