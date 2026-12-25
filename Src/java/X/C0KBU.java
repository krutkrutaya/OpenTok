package X;

import android.os.Build;
import com.ss.android.ugc.aweme.im.contacts.api.util.ContactLocaleUtilBase;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KBU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KBU {
    public static final ContactLocaleUtilBase LIZ;
    public static final 02zH LIZIZ;

    static {
        1KlT r0;
        02zH r3 = 02zF.LIZJ(new C0KBV());
        LIZIZ = r3;
        ArrayList arrayList = new ArrayList();
        arrayList.add(r3.getValue());
        if (Build.VERSION.SDK_INT > 24) {
            String strN2 = 00fM.n2((Locale) r3.getValue());
            if (Intrinsics.LJI(strN2, 00fM.n2(Locale.CHINESE)) || Intrinsics.LJI(strN2, 00fM.n2(Locale.ENGLISH))) {
                r0 = new 1KlT(arrayList);
            } else if (Intrinsics.LJI(strN2, 00fM.n2(Locale.JAPANESE))) {
                arrayList.add(Locale.CHINESE);
                r0 = new 0PQq(arrayList);
            } else {
                r0 = Intrinsics.LJI(strN2, 00fM.n2(Locale.KOREAN)) ? new 1KlU(arrayList) : new 0Jo1(arrayList);
            }
        } else {
            ContactLocaleUtilBase.LIZ.getClass();
            r0 = (ContactLocaleUtilBase) 0dT6.LIZIZ.getValue();
            if (r0 == null) {
                r0 = 0dT7.LIZIZ;
            }
        }
        LIZ = r0;
    }

    public static final String LIZ(String str) {
        return LIZ.LIZIZ(str);
    }
}
