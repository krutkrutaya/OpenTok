package X;

import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.compliance.api.model.HeaderParamConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.083b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4427083b implements InterfaceC282307Nh, InterfaceC282007Ne, InterfaceC281607Na {
    public static final /* synthetic */ int LIZ = 0;

    static {
        new BPEAHandler(Looper.getMainLooper());
    }

    public static String LJ(String str, 0JNh r15) {
        HeaderParamConfig headerParamConfigLIZ = 0PrN.LIZ();
        Set set = headerParamConfigLIZ != null ? headerParamConfigLIZ.denyKeys : null;
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        String[] strArr = (String[]) new Regex(";").split(str, 0).toArray(new String[0]);
        int length = strArr.length;
        int i2 = 0;
        while (i2 < length) {
            String str2 = strArr[i2];
            String[] strArr2 = (String[]) new Regex("=").split(str2, i).toArray(new String[i]);
            if (strArr2.length > 1) {
                String str3 = strArr2[i];
                int length2 = str3.length() - 1;
                int i3 = 0;
                boolean z = false;
                while (i3 <= length2) {
                    boolean z2 = Intrinsics.LJII(str3.charAt(!z ? i3 : length2), 32) <= 0;
                    if (z) {
                        if (!z2) {
                            break;
                        }
                        length2--;
                    } else if (z2) {
                        i3++;
                    } else {
                        z = true;
                    }
                }
                String string = str3.subSequence(i3, length2 + 1).toString();
                r15.LJI.add(string);
                if (set == null || !set.contains(string.toLowerCase(Locale.ROOT)) || 0PrN.LIZIZ(headerParamConfigLIZ, r15.LIZJ)) {
                    sb.append(str2);
                    sb.append(";");
                } else {
                    r15.LJII.add(string);
                    r15.LIZ = true;
                }
            } else {
                sb.append(str2);
                sb.append(";");
            }
            i2++;
            i = 0;
        }
        return !0PrN.LIZIZ(headerParamConfigLIZ, r15.LIZJ) ? sb.toString() : str;
    }

    public static void LJII(0JNh r10) {
        Uri uri;
        Set<String> queryParameterNames;
        HeaderParamConfig headerParamConfigLIZ = 0PrN.LIZ();
        Set set = headerParamConfigLIZ != null ? headerParamConfigLIZ.denyKeys : null;
        if (TextUtils.isEmpty(r10.LIZJ) || (queryParameterNames = UriProtector.getQueryParameterNames((uri = UriProtector.parse(r10.LIZJ)))) == null || queryParameterNames.isEmpty()) {
            return;
        }
        r10.LJIIIIZZ.addAll(queryParameterNames);
        if (set == null || set.isEmpty() || 0PrN.LIZIZ(headerParamConfigLIZ, r10.LIZJ)) {
            return;
        }
        Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
        ArrayList arrayList = new ArrayList();
        for (Object obj : queryParameterNames) {
            if (!set.contains(((String) obj).toLowerCase(Locale.ROOT))) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            builderClearQuery.appendQueryParameter(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : queryParameterNames) {
            if (set.contains(((String) obj2).toLowerCase(Locale.ROOT))) {
                arrayList2.add(obj2);
            }
        }
        if (!arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                r10.LJIIIZ.add(it2.next());
            }
            r10.LIZ = true;
        }
        r10.LIZLLL = builderClearQuery.build().toString();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [Q, com.bytedance.retrofit2.client.Request] */
    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZIZ(C07dW<Request, 06GO<?>> c07dW) {
        String url;
        Request request = c07dW.LIZ;
        if (request != null && (url = request.getUrl()) != null && w.LJJIIZ(url, "http://", false)) {
            HeaderParamConfig headerParamConfigLIZ = 0PrN.LIZ();
            Set set = headerParamConfigLIZ != null ? headerParamConfigLIZ.denyKeys : null;
            0JNh r5 = new 0JNh("2", url);
            LJII(r5);
            List headers = request.getHeaders();
            if (headers != null && !headers.isEmpty()) {
                Set set2 = r5.LJ;
                ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(headers, 10));
                Iterator it = headers.iterator();
                while (it.hasNext()) {
                    arrayList.add(((06FZ) it.next()).LIZ);
                }
                set2.addAll(arrayList);
                headers = headers;
                if (!0PrN.LIZIZ(headerParamConfigLIZ, r5.LIZJ)) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : headers) {
                        06FZ r0 = (06FZ) obj;
                        if (set == null || !set.contains(r0.LIZ.toLowerCase(Locale.ROOT))) {
                            arrayList2.add(obj);
                        }
                    }
                    Set setLLF = C03SI.LLF(headers, arrayList2);
                    headers = arrayList2;
                    if (!setLLF.isEmpty()) {
                        Iterator it2 = setLLF.iterator();
                        while (it2.hasNext()) {
                            r5.LJFF.add(((06FZ) it2.next()).LIZ);
                        }
                        r5.LIZ = true;
                        headers = arrayList2;
                    }
                }
                Iterator it3 = headers.iterator();
                int i = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((06FZ) it3.next()).LIZ, "Cookie")) {
                        i++;
                    } else if (i >= 0) {
                        06FZ r02 = (06FZ) ListProtector.get(headers, i);
                        ListProtector.set(headers, i, new 06FZ(((06FZ) ListProtector.get(headers, i)).LIZ, LJ(r02 != null ? r02.LIZIZ : null, r5)));
                    }
                }
                Iterator it4 = headers.iterator();
                int i2 = 0;
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((06FZ) it4.next()).LIZ, "X-SS-Cookie")) {
                        i2++;
                    } else if (i2 >= 0) {
                        06FZ r03 = (06FZ) ListProtector.get(headers, i2);
                        ListProtector.set(headers, i2, new 06FZ(((06FZ) ListProtector.get(headers, i2)).LIZ, LJ(r03 != null ? r03.LIZIZ : null, r5)));
                    }
                }
            }
            if (r5.LIZ) {
                073N r1 = request.newBuilder();
                String str = r5.LIZLLL;
                if (str == null) {
                    str = r5.LIZJ;
                }
                r1.LIZJ(str);
                if (headers != null && !headers.isEmpty()) {
                    r1.LIZJ = headers;
                }
                c07dW.LIZ = r1.LIZ();
            }
            0PrN.LIZJ(r5);
        }
        return c07dW;
    }

    @Override // X.InterfaceC282307Nh
    public final C07dW<Request, 06GO<?>> LIZLLL(C07dW<Request, 06GO<?>> c07dW) {
        return c07dW;
    }

    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJFF(C07dW<okhttp3.Request, 06sL> c07dW) {
        return c07dW;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [Q, okhttp3.Request] */
    @Override // X.InterfaceC282007Ne
    public final C07dW<okhttp3.Request, 06sL> LJI(C07dW<okhttp3.Request, 06sL> c07dW) {
        06wQ r0;
        String str;
        Set setLJFF;
        okhttp3.Request request = c07dW.LIZ;
        0ODI r3 = null;
        if (request != null && (r0 = request.url()) != null && (str = r0.LJIIIIZZ) != null && w.LJJIIZ(str, "http://", false)) {
            HeaderParamConfig headerParamConfigLIZ = 0PrN.LIZ();
            Set set = headerParamConfigLIZ != null ? headerParamConfigLIZ.denyKeys : null;
            0JNh r4 = new 0JNh("4", str);
            LJII(r4);
            0OdL r2 = request.headers();
            if (r2 != null) {
                r4.LJ.addAll(r2.LJFF());
                r3 = r2.LJI();
                if (!0PrN.LIZIZ(headerParamConfigLIZ, str) && set != null && !set.isEmpty() && (setLJFF = r2.LJFF()) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : setLJFF) {
                        if (set.contains(((String) obj).toLowerCase(Locale.ROOT))) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            r4.LJFF.add(str2);
                            r3.LIZLLL(str2);
                        }
                        r4.LIZ = true;
                    }
                }
                String strLIZJ = r3.LIZJ("Cookie");
                if (strLIZJ != null && !c0.LJJJJJ(strLIZJ)) {
                    r3.LJ("Cookie", LJ(strLIZJ, r4));
                }
                String strLIZJ2 = r3.LIZJ("X-SS-Cookie");
                if (strLIZJ2 != null && !c0.LJJJJJ(strLIZJ2)) {
                    r3.LJ("X-SS-Cookie", LJ(strLIZJ2, r4));
                }
            }
            if (r4.LIZ) {
                0ODH r1 = request.newBuilder();
                String str3 = r4.LIZLLL;
                if (str3 != null) {
                    str = str3;
                }
                r1.LJII(str);
                if (r3 != null) {
                    r1.LIZLLL = new 0OdL(r3).LJI();
                }
                c07dW.LIZ = r1.LIZIZ();
            }
            0PrN.LIZJ(r4);
        }
        return c07dW;
    }
}
