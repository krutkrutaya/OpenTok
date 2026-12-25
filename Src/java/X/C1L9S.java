package X;

import android.text.TextUtils;

/* renamed from: X.1L9S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L9S implements C14LE {
    public final /* synthetic */ C1L9V LIZ;

    public C1L9S(C1L9V c1l9v) {
        this.LIZ = c1l9v;
    }

    @Override // X.C14LE
    public final void onButtonClick(String str) {
        C1L9V c1l9v;
        if (TextUtils.equals("phone_binding", str)) {
            C1L9V c1l9v2 = this.LIZ;
            if (c1l9v2 != null) {
                c1l9v2.LIZIZ("bind_phone");
                return;
            }
            return;
        }
        if (!TextUtils.equals("dismiss", str) || (c1l9v = this.LIZ) == null) {
            return;
        }
        c1l9v.LIZIZ("dismiss");
    }

    @Override // X.C14LE
    public final void onDialogShow(boolean z) {
        C1L9V c1l9v = this.LIZ;
        if (c1l9v != null) {
            if (z) {
                c1l9v.onShow();
            } else {
                c1l9v.LIZ();
            }
        }
    }

    @Override // X.C14LE
    public final void onPhoneBindResult(boolean z) {
    }
}
