package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Charsets;
import kotlin.text.c0;

/* renamed from: X.10tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2609110tE {
    public static final String LIZ(InterfaceC2608910tC interfaceC2608910tC, List<TakoVideoItem> list) {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = null;
        sb.append(interfaceC2608910tC != null ? interfaceC2608910tC.retrieveIncrementalId() : null);
        sb.append('_');
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((TakoVideoItem) it.next()).awemeId);
            }
        }
        sb.append(arrayList);
        return LIZJ(sb.toString());
    }

    public static final String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return LIZJ(02y4.LIZIZ(sbLIZ));
    }

    public static String LIZJ(String str) {
        return c0.LJJJJZI('0', 32, new BigInteger(1, MessageDigest.getInstance("SHA-256").digest(str.getBytes(Charsets.UTF_8))).toString(16));
    }
}
