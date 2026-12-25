package X;

import com.google.android.gms.common.Feature;

/* renamed from: X.1PFx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C220731PFx extends UnsupportedOperationException {
    public final Feature LL;

    public C220731PFx(Feature feature) {
        this.LL = feature;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return "Missing ".concat(String.valueOf(this.LL));
    }
}
