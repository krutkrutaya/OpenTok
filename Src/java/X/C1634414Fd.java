package X;

import android.content.Context;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1634414Fd {
    public static final String LIZ(Context context, String str) {
        switch (str.hashCode()) {
            case -1343791663:
                return str.equals("USER_NAME_PASS") ? context.getString(2131841605) : _UrlKt.FRAGMENT_ENCODE_SET;
            case -1240244679:
                if (!str.equals("google")) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return context.getString(2131841637);
            case -916346253:
                if (!str.equals("twitter")) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return context.getString(2131841639);
            case -74055538:
                return str.equals("PASSKEY") ? context.getString(2131841622) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 3765:
                return str.equals("vk") ? context.getString(2131841634) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 3321844:
                return str.equals("line") ? context.getString(2131841633) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 28903346:
                return str.equals("instagram") ? context.getString(2131841631) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 78744022:
                if (!str.equals("PHONE_NUMBER_PASS")) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return context.getString(2131841638);
            case 323062851:
                if (!str.equals("google_onetap")) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return context.getString(2131841637);
            case 486515695:
                return str.equals("kakaotalk") ? context.getString(2131841632) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 497130182:
                return str.equals("facebook") ? context.getString(2131841636) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 1758879432:
                if (!str.equals("PHONE_SMS")) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return context.getString(2131841638);
            case 1833209588:
                return str.equals("EMAIL_PASS") ? context.getString(2131841635) : _UrlKt.FRAGMENT_ENCODE_SET;
            case 1997837473:
                if (!str.equals("m_twitter")) {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }
                return context.getString(2131841639);
            default:
                return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
