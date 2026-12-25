package X;

/* renamed from: X.0mgX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C117540mgX extends 0QfV<1La4, C07Z8<1La4>> {
    public C117540mgX(AbstractC320007bu abstractC320007bu) {
        if ((abstractC320007bu instanceof 1LXP) || (abstractC320007bu instanceof 1La4)) {
            ((0QfV) this).mModel = abstractC320007bu;
        } else {
            ((0QfV) this).mModel = new 1La4();
        }
        ((0QfV) this).mPresenter = new C07Z8();
    }

    public final int getPageType(int i) {
        return i + 4000;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getMusicId(), Integer.valueOf(r6.getVideoType()));
    }
}
