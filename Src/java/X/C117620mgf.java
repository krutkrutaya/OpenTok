package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.text.c0;
import ni.shikatu.kotlin.text.Typography;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mgf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117620mgf {
    public final C038Y<String, String, String, String> LIZ;
    public String LIZIZ;
    public final Uri LIZJ;
    public final LinkedHashMap<String, List<String>> LIZLLL;

    public C117620mgf(String str, C117630mgg c117630mgg) {
        Uri uri;
        String strSubstring;
        String strSubstring2;
        this.LIZ = c117630mgg;
        this.LIZIZ = str;
        LinkedHashMap<String, List<String>> linkedHashMap = null;
        try {
            uri = UriProtector.parse(str);
        } catch (Throwable unused) {
            uri = null;
        }
        this.LIZJ = uri;
        if (uri != null) {
            String encodedQuery = uri.getEncodedQuery();
            linkedHashMap = new LinkedHashMap<>();
            if (encodedQuery != null && encodedQuery.length() != 0) {
                for (String str2 : c0.LJJLIIIJLJLI(0, 6, encodedQuery, false, new char[]{Typography.amp})) {
                    if (str2.length() != 0) {
                        int iLJJJJ = c0.LJJJJ(str2, '=', 0, false, 6);
                        if (iLJJJJ >= 0) {
                            strSubstring = str2.substring(0, iLJJJJ);
                            strSubstring2 = str2.substring(iLJJJJ + 1);
                        } else {
                            strSubstring = str2;
                            strSubstring2 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        String strDecode = Uri.decode(strSubstring);
                        if (strDecode.length() != 0) {
                            String strDecode2 = Uri.decode(strSubstring2);
                            List<String> arrayList = linkedHashMap.get(strDecode);
                            if (arrayList == null) {
                                arrayList = new ArrayList<>();
                                linkedHashMap.put(strDecode, arrayList);
                            }
                            arrayList.add(strDecode2);
                        }
                    }
                }
            }
        }
        this.LIZLLL = linkedHashMap;
    }

    public final void LIZ(String str, String str2) {
        LinkedHashMap<String, List<String>> linkedHashMap = this.LIZLLL;
        if (linkedHashMap == null) {
            this.LIZIZ = this.LIZ.invoke(this.LIZIZ, str, str2);
            return;
        }
        List<String> list = linkedHashMap.get(str);
        if (list == null) {
            linkedHashMap.put(str, AnonymousClass0304.LJIILJJIL(str2));
        } else {
            list.clear();
            list.add(str2);
        }
    }
}
