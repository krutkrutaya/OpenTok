package X;

/* renamed from: X.0mLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mLX extends 0QfV<C109560mKx, C07Z8<C109560mKx>> {
    public C0mLX(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = (!(abstractC320007bu instanceof C109560mKx) || abstractC320007bu == null) ? new C109560mKx() : abstractC320007bu;
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return i + 21000;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getVoiceId(), Integer.valueOf(r6.getVideoType()));
    }
}
