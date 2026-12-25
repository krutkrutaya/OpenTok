package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KyC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236361KyC<T> implements 0NSQ {
    public final /* synthetic */ String LIZ;

    public C236361KyC(String str) {
        this.LIZ = str;
    }

    public final void LIZ(1SQF r2) {
        String str = this.LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r2.onSuccess(str);
    }
}
