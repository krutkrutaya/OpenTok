package X;

import android.util.Base64;
import com.bytedance.pns.psi.PsiEncrypt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0r5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C208590r5z {
    public static List LIZ(List list, byte[] bArr) {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Pair<Boolean, Pair<String, String>> pairLIZIZ = LIZIZ((String) it2.next(), bArr);
            if (((Boolean) pairLIZIZ.getFirst()).booleanValue()) {
                arrayList.add(pairLIZIZ.getSecond());
            }
        }
        return arrayList;
    }

    public static final Pair<Boolean, Pair<String, String>> LIZIZ(String str, byte[] bArr) {
        PsiEncrypt.Companion companion = PsiEncrypt.LIZ;
        byte[] bArrDefaultPrefixOfHash = companion.defaultPrefixOfHash(str);
        byte[] bArrEncrypt = companion.encrypt(str, bArr);
        return (bArrDefaultPrefixOfHash == null || bArrDefaultPrefixOfHash.length == 0 || bArrEncrypt == null || bArrEncrypt.length == 0) ? new Pair<>(false, new Pair("", "")) : new Pair<>(true, new Pair(Base64.encodeToString(bArrDefaultPrefixOfHash, 2), Base64.encodeToString(bArrEncrypt, 2)));
    }
}
