package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.account.oneclicklogin.storage.EncryptedLoginMethod;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0H6f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C30220H6f {
    public final 02zH LIZ = 02zF.LIZJ(new C30230H6g());
    public final 0EyH LIZIZ = new 0EyH("KEY_LOGIN_METHOD_2");

    public final List<EncryptedLoginMethod> LIZ() {
        03FD<EncryptedLoginMethod> r0;
        boolean z = true;
        if (!(this.LIZIZ.LIZIZ.getValue() != null)) {
            return 03FD.INSTANCE;
        }
        String string = ((Keva) this.LIZ.getValue()).getString("OCL_DATA_ENCRYPTED_1", "");
        if (string != null && string.length() != 0) {
            z = false;
        }
        if (z) {
            r0 = 03FD.INSTANCE;
        } else {
            try {
                r0 = (List) GsonProtectorUtils.fromJson(03hx.LIZ().getGson(), string, new TypeToken<ArrayList<EncryptedLoginMethod>>() { // from class: X.0Hrh
                }.getType());
            } catch (t unused) {
                r0 = 03FD.INSTANCE;
            }
        }
        ArrayList arrayList = new ArrayList();
        for (EncryptedLoginMethod encryptedLoginMethod : r0) {
            String strLIZ = this.LIZIZ.LIZ(encryptedLoginMethod.oneClickLoginToken);
            if (strLIZ != null) {
                arrayList.add(EncryptedLoginMethod.LIZ(encryptedLoginMethod, strLIZ, null, null, 33554367));
            }
        }
        return arrayList;
    }

    public final boolean LIZIZ(List<EncryptedLoginMethod> list) {
        if (this.LIZIZ.LIZIZ.getValue() == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (EncryptedLoginMethod encryptedLoginMethod : list) {
            String strLIZIZ = this.LIZIZ.LIZIZ(encryptedLoginMethod.oneClickLoginToken);
            if (strLIZIZ != null) {
                arrayList.add(EncryptedLoginMethod.LIZ(encryptedLoginMethod, strLIZIZ, null, null, 33554367));
            }
        }
        ((Keva) this.LIZ.getValue()).storeString("OCL_DATA_ENCRYPTED_1", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), arrayList));
        return true;
    }
}
