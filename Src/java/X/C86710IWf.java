package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0IWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86710IWf {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"roomid", "cardid", "popcardid", "productid", "containerid", "messageid", "msgid", "chainid", "contextid", "contextidentity"});
    public static final Regex LIZIZ = new Regex("token|secret|password|passwd|pwd|auth|cookie|session|email|phone|mobile|address|fullname|firstname|lastname|username|cardnumber|cvv|cvc|bankaccount|iban|payment|signature|apikey|latitude|longitude|birth|credential|passcode|passportnumber|accountnumber|realname|recipientname|customername|userid|nickname|orderrequestparams|buyerid|orderid|(^ssn$)");
    public static final Regex LIZJ = new Regex("(^|[?&#;])([^=?&#;\\s]+)=([^&#\\s]*)");
    public static final Regex LIZLLL = new Regex("(\\b[a-zA-Z][a-zA-Z0-9+.-]*://)[^\\s/?#]*@");

    public static void LIZ(String str, Function0 function0, boolean z) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (z) {
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (C074404Zx.LIZLLL()) {
                long jLIZIZ = C080304au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                C080304au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = C080304au.LJFF(IApplicationDependencyService.class);
            }
            IApplicationDependencyService iApplicationDependencyService = (IApplicationDependencyService) iECommerceHostServiceLJFF;
            int i = 0;
            if (iApplicationDependencyService.isOffline() || iApplicationDependencyService.isLocalTest()) {
                try {
                    n nVarLJIILL = LIZLLL(0, function0.invoke()).LJIILL();
                    k kVarLIZLLL = LIZLLL(0, str);
                    n nVar = new n();
                    nVar.LJJ("stage", kVarLIZLLL);
                    nVar.LJJ("details", nVarLJIILL);
                    String string = nVar.toString();
                    n nVar2 = new n();
                    nVar2.LJJ("stage", LIZJ(kVarLIZLLL));
                    for (Map.Entry entry : nVarLJIILL.entrySet()) {
                        String str2 = (String) entry.getKey();
                        k kVar = (k) entry.getValue();
                        if (str2.length() <= 32 && LIZ.contains(LIZIZ(str2))) {
                            nVar2.LJJ(str2, LIZJ(kVar));
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(nVar2);
                    sbLIZ.append('\t');
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    int length = (2936 - strLIZIZ.getBytes(Charsets.UTF_8).length) - 32;
                    if (length < 4) {
                        "Failed requirement.".toString();
                        throw new IllegalArgumentException("Failed requirement.");
                    }
                    ArrayList arrayList = new ArrayList();
                    int iCharCount = 0;
                    int i2 = 0;
                    int i3 = 0;
                    while (iCharCount < string.length()) {
                        int iCodePointAt = string.codePointAt(iCharCount);
                        int i4 = iCodePointAt <= 127 ? 1 : iCodePointAt <= 2047 ? 2 : iCodePointAt <= 65535 ? 3 : 4;
                        if (i3 + i4 > length) {
                            arrayList.add(string.substring(i2, iCharCount));
                            i3 = 0;
                            i2 = iCharCount;
                        }
                        i3 += i4;
                        iCharCount += Character.charCount(iCodePointAt);
                    }
                    arrayList.add(string.substring(i2));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object next = it2.next();
                        int i5 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append("part=");
                        sbLIZ2.append(i5);
                        sbLIZ2.append('/');
                        sbLIZ2.append(arrayList.size());
                        sbLIZ2.append('\t');
                        sbLIZ2.append((String) next);
                        02y4.LIZIZ(sbLIZ2);
                        i = i5;
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public static String LIZIZ(String str) {
        return w.LJJII(w.LJJII(str.toLowerCase(Locale.ROOT), "_", "", false), "-", "", false);
    }

    public static k LIZJ(k kVar) {
        if (kVar.toString().getBytes(Charsets.UTF_8).length <= 200) {
            return kVar;
        }
        String strLJIJJ = ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof String)) ? kVar.LJIJJ() : kVar.toString();
        int iOffsetByCodePoints = strLJIJJ.offsetByCodePoints(0, Math.min(32, strLJIJJ.codePointCount(0, strLJIJJ.length())));
        if (iOffsetByCodePoints == strLJIJJ.length()) {
            return kVar;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLJIJJ.substring(0, iOffsetByCodePoints));
        sbLIZ.append("...");
        return new q(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.gson.k LIZLLL(int r6, java.lang.Object r7) throws java.lang.ArrayIndexOutOfBoundsException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C86710IWf.LIZLLL(int, java.lang.Object):com.google.gson.k");
    }

    public static String LJ(int i, String str) {
        if (i > 32) {
            return "[unsupported]";
        }
        String string = c0.LJLL(str).toString();
        if (w.LJJIIZ(string, "{", false) || w.LJJIIZ(string, "[", false) || w.LJJIIZ(string, "\"", false)) {
            try {
                new p();
                return LIZLLL(i + 1, p.LIZIZ(str)).toString();
            } catch (Exception unused) {
                if (!w.LJJIIZ(string, "\"", false)) {
                    return "[invalid JSON]";
                }
            }
        }
        return LIZJ.replace(LIZLLL.replace(str, new 0Y3g()), new 0ZMK(i));
    }
}
