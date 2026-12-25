package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.PrintStream;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import kotlin.text.Regex;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03UP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03UP {
    public static int[] LIZ;
    public static volatile boolean LIZIZ;
    public static final C039E LIZJ = C0281039m.LIZ();

    public static void LIZ() {
        Collection collectionLLI;
        String[] strArrSplit;
        String string = Keva.getRepo("ab_repo_cold_boot").getString("lancet_hook_method_collector", _UrlKt.FRAGMENT_ENCODE_SET);
        PrintStream printStream = System.err;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("method id config:");
        sbLIZ.append(string);
        printStream.println(02y4.LIZIZ(sbLIZ));
        boolean z = false;
        if (!TextUtils.isEmpty(string) && (strArrSplit = string.split(",")) != null) {
            LIZ = new int[strArrSplit.length];
            for (int i = 0; i < strArrSplit.length; i++) {
                try {
                    LIZ[i] = CastIntegerProtector.valueOf(strArrSplit[i]).intValue();
                } catch (NumberFormatException e) {
                    System.err.println(e.toString());
                }
            }
        }
        C039E c039eLIZ = C0281039m.LIZ();
        Set<String> stringSet = Keva.getRepo("ab_repo_cold_boot").getStringSet("coldboot_satellitemethod", new HashSet());
        c039eLIZ.getClass();
        if (!C03SA.LIZIZ(stringSet)) {
            try {
                Iterator<String> it = stringSet.iterator();
                while (it.hasNext()) {
                    List<String> listSplit = new Regex(":").split(it.next(), 0);
                    if (listSplit.isEmpty()) {
                        collectionLLI = C03FD.INSTANCE;
                    } else {
                        ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
                        while (listIterator.hasPrevious()) {
                            if (listIterator.previous().length() != 0) {
                                collectionLLI = C03SI.LLI(listSplit, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                        collectionLLI = C03FD.INSTANCE;
                    }
                    String[] strArr = (String[]) collectionLLI.toArray(new String[0]);
                    if (strArr.length == 2) {
                        ((HashMap) c039eLIZ.LJJIIZI).put(CastIntegerProtector.valueOf(strArr[0]), strArr[1]);
                    }
                }
                z = true;
            } catch (Throwable unused) {
            }
        }
        LIZIZ = z;
    }
}
