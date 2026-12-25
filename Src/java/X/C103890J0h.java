package X;

import android.content.Context;
import android.text.TextUtils;
import java.io.InputStream;
import java.util.Map;

/* renamed from: X.0J0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103890J0h implements InterfaceC103880J0g {
    public final C84900IPg LIZ;

    public C103890J0h(Context context, String str, 02xh r5) {
        if (context == null) {
            throw new RuntimeException("context is null");
        }
        if (TextUtils.isEmpty(str)) {
            throw new RuntimeException("access key is empty");
        }
        this.LIZ = new C84900IPg(context, str, r5);
    }

    @Override // X.InterfaceC103880J0g
    public final Map<String, Long> LIZ() {
        return this.LIZ.LIZJ();
    }

    @Override // X.InterfaceC103880J0g
    public final InputStream LIZIZ(String str) {
        C052P.LIZ("WebOffline-falcon", "GeckoResLoader ready to load, file:", str);
        return this.LIZ.LIZLLL(str, "");
    }

    @Override // X.InterfaceC103880J0g
    public final String LIZJ() {
        return this.LIZ.LIZJ;
    }

    public final void finalize() throws Throwable {
        super.finalize();
        try {
            this.LIZ.LJ();
        } catch (Exception e) {
            0PAY.LIZ(e);
        }
    }
}
