package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedList;

/* renamed from: X.03wM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C235703wM {
    public static boolean LIZ;

    public static void LIZ(final Context context) {
        if (LIZ) {
            return;
        }
        013K r1 = 013J.LIZ;
        01BE r2 = new 01BE(context) { // from class: X.03wZ
            public final Context LIZ;

            {
                this.LIZ = context;
            }

            public final 01BD LIZ(013L r8) {
                Context context2 = this.LIZ;
                String str = C2779047o.LIZ;
                synchronized (C2779047o.class) {
                    if (!C2779047o.LJIILJJIL) {
                        if (C2779047o.LJIIJ == 0) {
                            C2786047v<Integer> c2786047v = C2779047o.LJIILL;
                            Object[] objArr = new Object[0];
                            c2786047v.getClass();
                            Object objD0 = null;
                            try {
                                objD0 = C052003Ir.d0(c2786047v.LIZ, null, objArr, new C051903Iq("dzBzEgAjS8/YVFkiQFyXcip6z9zDpDEXNOXezJrvzePURmqi8gah32wmJ+f7R0L/3i2XW43GIdG5NA62ItPRf9rOZelaTub3sC2eGl0eZ3xiIpIsT5xWRGafwBQrIW04ZKN9y3Eecefk51O/H5vA", null));
                            } catch (Exception unused) {
                            }
                            Integer num = (Integer) objD0;
                            if (num != null) {
                                C2779047o.LJIIJ = num.intValue();
                            }
                        }
                        try {
                            00fM.r2(context2);
                        } catch (Exception unused2) {
                        }
                        C2779047o.LIZ(context2);
                        C2779047o.LIZJ(context2);
                        C2779047o.LIZIZ(context2);
                        C2779047o.LJI(context2);
                        C2779047o.LJIIIZ = context2.getPackageName();
                        C2779047o.LJIILJJIL = true;
                    }
                }
                01BD r3 = r8.LIZJ;
                String str2 = r3.LIZIZ;
                r3.LIZ = !TextUtils.isEmpty(str2) ? new 04A9(str2, r3.LIZJ).LIZ : new 04A9(r3.LIZ).LIZ;
                return r8.LIZ(r3);
            }
        };
        if (!((LinkedList) r1.LIZ).contains(r2)) {
            ListProtector.add(r1.LIZ, 0, r2);
        }
        LIZ = true;
    }
}
