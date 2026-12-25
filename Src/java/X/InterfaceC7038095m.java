package X;

import android.text.TextUtils;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.095m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InterfaceC7038095m {
    public static final C096C LIZ = new InterfaceC7038095m() { // from class: X.096C
        @Override // X.InterfaceC7038095m
        public final String LIZ(String str) {
            return (TextUtils.isEmpty(str) || AbstractJsonLexerKt.NULL.equals(str)) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
    };
    public static final C096S LIZIZ = new InterfaceC7038095m() { // from class: X.096S
        @Override // X.InterfaceC7038095m
        public final String LIZ(String str) {
            return (TextUtils.isEmpty(str) || AbstractJsonLexerKt.NULL.equals(str) || "0".equals(str)) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        }
    };

    String LIZ(String str);
}
