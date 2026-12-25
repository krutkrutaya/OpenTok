package X;

import android.text.TextUtils;

/* renamed from: X.0n2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2Y extends 0QfV<C0n3W, C07Z8<C0n3W>> {
    public final String LL;

    public C0n2Y(AbstractC320007bu abstractC320007bu, String str) {
        AbstractC320007bu abstractC320007bu2;
        ((0QfV) this).mModel = abstractC320007bu instanceof C0n3W ? abstractC320007bu : new C0n3W();
        ((0QfV) this).mPresenter = new C07Z8();
        this.LL = str;
        if (!TextUtils.equals("from_discovery_challenge", str) || (abstractC320007bu2 = ((0QfV) this).mModel) == null) {
            return;
        }
        C0n3W c0n3W = (C0n3W) abstractC320007bu2;
        if (TextUtils.isEmpty("discovery_challenge_video")) {
            return;
        }
        c0n3W.LLJJIJIIJIL = "discovery_challenge_video";
    }

    public final int getPageType(int i) {
        if (TextUtils.equals("from_discovery_challenge", this.LL)) {
            return 9000;
        }
        return i + 3000;
    }

    public final void request(int i, 05AF r6, int i2, boolean z) {
        ((0QfV) this).mPresenter.LIZJ(Integer.valueOf(i), r6.getChallengeId(), Integer.valueOf(r6.getVideoType()), Boolean.FALSE);
    }
}
