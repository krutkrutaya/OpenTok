package X;

import android.widget.EditText;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;

/* renamed from: X.14JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14JU {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1651814Lv c1651814Lv, PhoneNumberUtil.PhoneNumber phoneNumber) {
        if (phoneNumber == null) {
            return;
        }
        try {
            if (CastLongProtector.parseLong(phoneNumber.getNationalNumber()) != 0) {
                if (c1651814Lv != null) {
                    String nationalNumber = phoneNumber.getNationalNumber();
                    nationalNumber.toString();
                    c1651814Lv.setPhoneNumber(nationalNumber);
                }
                1c3g.Companion.getClass();
                1c3g r0 = 1SqJ.LIZ(phoneNumber);
                if (r0 != null) {
                    if (c1651814Lv == null) {
                        return;
                    } else {
                        c1651814Lv.setCountry(r0);
                    }
                } else if (c1651814Lv == null) {
                    return;
                }
                EditText editText = c1651814Lv.getEditText();
                if (editText != null) {
                    editText.setSelection(phoneNumber.getNationalNumber().length());
                }
            }
        } catch (Exception unused) {
        }
    }
}
