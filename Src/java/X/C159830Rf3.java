package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;

/* renamed from: X.0Rf3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C159830Rf3 implements InterfaceC159820Rf2 {
    public final AbstractC159840Rf4 LIZ;

    public C159830Rf3(C159850Rf5 c159850Rf5) {
        this.LIZ = c159850Rf5;
    }

    public static 0O7a LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        int length = str.length();
        int i = length - 1;
        int i2 = i;
        while (i2 > -1) {
            if (Character.isDigit(str.charAt(i2))) {
                int i3 = i2 + 1;
                try {
                    return new 0O7a(CastFloatProtector.parseFloat(str.substring(0, i3)), i2 == i ? null : str.substring(i3, length));
                } catch (NumberFormatException unused) {
                    return null;
                }
            }
            i2--;
        }
        return null;
    }
}
