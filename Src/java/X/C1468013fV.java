package X;

import android.webkit.ValueCallback;

/* renamed from: X.13fV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1468013fV<T> implements ValueCallback {
    public static final C1468013fV<T> LIZ = new C1468013fV<>();

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("__tiktokwebview_ops_hook_inject_method__1: ");
        sbLIZ.append((String) obj);
        06Or.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
