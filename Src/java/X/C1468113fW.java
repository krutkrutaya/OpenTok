package X;

import android.webkit.ValueCallback;

/* renamed from: X.13fW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1468113fW<T> implements ValueCallback {
    public static final C1468113fW<T> LIZ = new C1468113fW<>();

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("web_hook_js_ajax: ");
        sbLIZ.append((String) obj);
        06Or.LIZ(02y4.LIZIZ(sbLIZ));
    }
}
