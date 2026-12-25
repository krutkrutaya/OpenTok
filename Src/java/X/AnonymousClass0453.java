package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.mediakit.fetcher.AVMDLFetcherMakerInterface;
import com.ss.mediakit.fetcher.AVMDLURLFetcherInterface;
import java.util.Hashtable;

/* renamed from: X.0453, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0453 implements AVMDLFetcherMakerInterface {
    public static final Hashtable<String, 1fPa> LIZIZ = new Hashtable<>();
    public final Context LIZ;

    public AnonymousClass0453() {
    }

    public AnonymousClass0453(Context context) {
        this.LIZ = context;
    }

    @Override // com.ss.mediakit.fetcher.AVMDLFetcherMakerInterface
    public final AVMDLURLFetcherInterface getFetcher(String str, String str2, String str3) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFetcher rawKey ");
        sbLIZ.append(str);
        sbLIZ.append(", fileKey ");
        sbLIZ.append(str2);
        sbLIZ.append(", oldURL ");
        sbLIZ.append(str3);
        04KN.LIZJ("FetcherMaker", 02y4.LIZIZ(sbLIZ));
        1fPa r6 = LIZIZ.get(str);
        if (r6 == null) {
            04KN.LIZJ("FetcherMaker", "getFetcher FetcherBase is null");
            return null;
        }
        String str4 = r6.LIZ;
        String str5 = r6.LIZIZ;
        int i2 = r6.LIZJ;
        if (TextUtils.isEmpty(str5) || (i2 != 3 && TextUtils.isEmpty(str4))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("getFetcher FetcherBase is error ");
            sbLIZ2.append(r6);
            04KN.LIZJ("FetcherMaker", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        0rEb r2 = new 0rEb(this.LIZ, str5, str4);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("return fetcher to mdl ");
        sbLIZ3.append(r2);
        04KN.LIZJ("FetcherMaker", 02y4.LIZIZ(sbLIZ3));
        return r2;
    }
}
