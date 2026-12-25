package X;

import zu4.m;

/* renamed from: X.0mLd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C109620mLd extends 0QfV<C0mLK, C07Z8<C0mLK>> {
    public final C109630mLe LL;

    public C109620mLd(AbstractC320007bu<?, ?> abstractC320007bu) {
        ((0QfV) this).mModel = (!(abstractC320007bu instanceof C0mLK) || abstractC320007bu == null) ? new C0mLK() : abstractC320007bu;
        if (!m.LJIIIZ().LIZJ(31744, "enable_studio_template_tdp_inflow_refresh_opt", true, true)) {
            this.LL = null;
            ((0QfV) this).mPresenter = new C07Z8();
        } else {
            C109630mLe c109630mLe = new C109630mLe();
            this.LL = c109630mLe;
            ((0QfV) this).mPresenter = c109630mLe;
        }
    }

    public final int getPageType(int i) {
        return i + 24000;
    }

    public final void request(int i, 05AF r7, int i2, boolean z) {
        C109630mLe c109630mLe = this.LL;
        if (c109630mLe != null && i == 1) {
            c109630mLe.LLJJJ = true;
        }
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r7.getTemplateId(), Integer.valueOf(r7.getVideoType()), Integer.valueOf(r7.getTemplateType()));
    }
}
