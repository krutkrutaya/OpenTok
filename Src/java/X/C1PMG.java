package X;

import android.os.BadParcelableException;
import android.os.Parcel;

/* renamed from: X.1PMG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PMG {
    public static final /* synthetic */ int LIZ = 0;

    static {
        C1PMG.class.getClassLoader();
    }

    public static void LIZ(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Parcel data not fully consumed, unread size: ");
        sbLIZ.append(iDataAvail);
        throw new BadParcelableException(02y4.LIZIZ(sbLIZ));
    }
}
