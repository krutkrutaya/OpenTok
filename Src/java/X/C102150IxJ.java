package X;

import com.heytap.mcssdk.constant.d;
import kotlin.Unit;

/* renamed from: X.0IxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102150IxJ {
    public static final /* synthetic */ int LIZ = 0;

    public static Object LIZ(String str, String str2, boolean z, long j, int i, int i2, boolean z2, int i3, double d, long j2, long j3, long j4, int i4, 03z6 r39, int i5) {
        int i6 = i4;
        long j5 = j2;
        boolean z3 = z2;
        int i7 = i;
        long j6 = j4;
        int i8 = i3;
        boolean z4 = z;
        int i9 = i2;
        double d2 = d;
        long j7 = j;
        long j8 = j3;
        String str3 = str2;
        if ((i5 & 2) != 0) {
            str3 = "full_read";
        }
        if ((i5 & 4) != 0) {
            z4 = false;
        }
        if ((i5 & 8) != 0) {
            j7 = 0;
        }
        if ((i5 & 16) != 0) {
            i7 = 0;
        }
        if ((i5 & 32) != 0) {
            i9 = 0;
        }
        if ((i5 & 64) != 0) {
            z3 = false;
        }
        if ((i5 & 128) != 0) {
            i8 = 0;
        }
        if ((i5 & 256) != 0) {
            d2 = 0.0d;
        }
        if ((i5 & 512) != 0) {
            j5 = 0;
        }
        if ((i5 & 1024) != 0) {
            j8 = 0;
        }
        if ((i5 & 2048) != 0) {
            j6 = 0;
        }
        if ((i5 & d.a.a) != 0) {
            i6 = -1;
        }
        Object objLJI = 040A.LJI(r39, 03M1.LIZJ, new C102160IxK(str, str3, z4, j7, i7, i9, z3, i8, d2, j5, j8, j6, i6, null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }

    public static Object LIZIZ(String str, boolean z, long j, int i, int i2, int i3, int i4, int i5, 0eD8 r23, int i6) {
        int i7 = i5;
        String str2 = (i6 & 2) != 0 ? "full_save" : null;
        if ((i6 & 256) != 0) {
            i7 = 0;
        }
        Object objLJI = 040A.LJI(r23, 03M1.LIZJ, new 0WZM(str, str2, z, j, i, i2, i3, i4, i7, (03z4) null));
        return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
    }
}
