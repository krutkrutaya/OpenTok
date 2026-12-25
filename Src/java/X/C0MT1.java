package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mT1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mT1 extends 0QfV<C111670mTa, C07Z8<C111670mTa>> {
    public C0mT1(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = abstractC320007bu instanceof C111670mTa ? abstractC320007bu : null;
        ((0QfV) this).mPresenter = new C0mT2();
    }

    public final void request(int i, 05AF r11, int i2, boolean z) {
        C07Z8 c07z8 = ((0QfV) this).mPresenter;
        Object[] objArr = new Object[8];
        objArr[0] = r11.getUid();
        objArr[1] = r11.getSecUid();
        objArr[2] = Long.valueOf(r11.getMaxCursor());
        objArr[3] = 0L;
        objArr[4] = 6;
        objArr[5] = Integer.valueOf(r11.getMaxCursor() != 0 ? 4 : 1);
        objArr[6] = r11.getAdvId();
        objArr[7] = _UrlKt.FRAGMENT_ENCODE_SET;
        c07z8.LIZJ(objArr);
    }
}
