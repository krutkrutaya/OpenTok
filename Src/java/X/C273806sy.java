package X;

import android.util.Base64;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.06sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C273806sy {
    public static List<String> LIZ(InterfaceC194306g9 interfaceC194306g9) {
        try {
            if (!(interfaceC194306g9 instanceof C274306t3)) {
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(LIZIZ(interfaceC194306g9));
                return arrayList;
            }
            List<InterfaceC194306g9> list = ((C274306t3) interfaceC194306g9).LIZ;
            ArrayList arrayList2 = new ArrayList(list.size());
            for (int i = 0; i < list.size(); i++) {
                arrayList2.add(LIZIZ(list.get(i)));
            }
            return arrayList2;
        } catch (UnsupportedEncodingException e) {
            throw new RuntimeException(e);
        }
    }

    public static String LIZIZ(InterfaceC194306g9 interfaceC194306g9) throws NoSuchAlgorithmException, UnsupportedEncodingException {
        byte[] bytes = interfaceC194306g9.LIZ().getBytes("UTF-8");
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
            messageDigest.update(bytes, 0, bytes.length);
            return Base64.encodeToString(messageDigest.digest(), 11);
        } catch (NoSuchAlgorithmException e) {
            throw new RuntimeException(e);
        }
    }
}
