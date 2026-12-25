package X;

import com.bytedance.retrofit2.mime.TypedOutput;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0Jxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C53030Jxa extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ 03KJ<Map<String, String>> LL;
    public final /* synthetic */ 0AtP LLJJIJI;
    public final /* synthetic */ 0Pbz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53030Jxa(03KJ<Map<String, String>> r2, 0AtP r3, 0Pbz r4) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v13, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.HashMap] */
    public final Object invoke() throws UnsupportedEncodingException {
        Object objLJII;
        int iLJJJJ;
        Object obj = this.LL.element;
        Object obj2 = obj;
        if (obj == null) {
            0AtP r1 = this.LLJJIJI;
            070w r0 = this.LLJJIJIIJIL.LIZJ;
            r1.getClass();
            071l r02 = r0.LJ;
            TypedOutput typedOutputLIZ = r02.LIZIZ;
            if (typedOutputLIZ == null && (typedOutputLIZ = r02.LIZ()) == null) {
                objLJII = 02y9.LJII();
            } else {
                String strMimeType = typedOutputLIZ.mimeType();
                String str = null;
                String lowerCase = strMimeType != null ? strMimeType.toLowerCase(Locale.ROOT) : null;
                if (lowerCase == null) {
                    lowerCase = "";
                }
                if ((c0.LJJIJIIJI(lowerCase, "application/json", false) || c0.LJJIJIIJI(lowerCase, "application/x-www-form-urlencoded", false)) && typedOutputLIZ.length() <= 1048576) {
                    try {
                        long length = typedOutputLIZ.length();
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((1L > length ? 1 : (1L == length ? 0 : -1)) <= 0 && (length > 4097L ? 1 : (length == 4097L ? 0 : -1)) < 0 ? (int) typedOutputLIZ.length() : 256);
                        typedOutputLIZ.writeTo(new 0q3i(byteArrayOutputStream));
                        str = new String(byteArrayOutputStream.toByteArray(), StandardCharsets.UTF_8);
                    } catch (IOException unused) {
                    }
                    if (str == null || c0.LJJJJJ(str)) {
                        objLJII = 02y9.LJII();
                    } else if (c0.LJJIJIIJI(lowerCase, "application/json", false)) {
                        try {
                            new p();
                            k kVarLIZIZ = p.LIZIZ(str);
                            if (kVarLIZIZ instanceof n) {
                                objLJII = new HashMap();
                                for (Map.Entry entry : kVarLIZIZ.LJIILL().entrySet()) {
                                    String str2 = (String) entry.getKey();
                                    k kVar = (k) entry.getValue();
                                    if (kVar != null && !(kVar instanceof m)) {
                                        objLJII.put(str2, kVar instanceof q ? kVar.LJIJJ() : kVar.toString());
                                    }
                                }
                            } else {
                                objLJII = 02y9.LJII();
                            }
                        } catch (Exception unused2) {
                            objLJII = 02y9.LJII();
                        }
                    } else if (c0.LJJIJIIJI(lowerCase, "application/x-www-form-urlencoded", false)) {
                        objLJII = new HashMap();
                        for (String str3 : c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6)) {
                            if ((str3.length() > 0) && (iLJJJJ = c0.LJJJJ(str3, '=', 0, false, 6)) >= 0) {
                                String strSubstring = str3.substring(0, iLJJJJ);
                                try {
                                    strSubstring = URLDecoder.decode(strSubstring, StandardCharsets.UTF_8.name());
                                } catch (IllegalArgumentException unused3) {
                                }
                                String strSubstring2 = str3.substring(iLJJJJ + 1);
                                try {
                                    strSubstring2 = URLDecoder.decode(strSubstring2, StandardCharsets.UTF_8.name());
                                } catch (IllegalArgumentException unused4) {
                                }
                                if (strSubstring.length() > 0) {
                                    objLJII.put(strSubstring, strSubstring2);
                                }
                            }
                        }
                    } else {
                        objLJII = 02y9.LJII();
                    }
                } else {
                    objLJII = 02y9.LJII();
                }
            }
            this.LL.element = objLJII;
            obj2 = objLJII;
        }
        return obj2;
    }
}
