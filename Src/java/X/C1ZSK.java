package X;

import android.view.ViewStub;

/* renamed from: X.1ZSK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZSK {
    public final C1ZSL LIZ;

    public C1ZSK(ViewStub viewStub, boolean z, boolean z2) {
        if (viewStub.getParent() != null) {
            viewStub.setLayoutResource(2131559533);
            viewStub.setInflatedId(2131364665);
            this.LIZ = (C1ZSL) 00fM.LJLJLLL(viewStub);
        } else {
            this.LIZ = (C1ZSL) viewStub.findViewById(2131364665);
        }
        C1ZSL c1zsl = this.LIZ;
        if (c1zsl != null) {
            c1zsl.setCommerceMusic(z);
        }
        C1ZSL c1zsl2 = this.LIZ;
        if (c1zsl2 != null) {
            c1zsl2.setMusicUsageOrigin(z2);
        }
        C1ZSL c1zsl3 = this.LIZ;
        if (c1zsl3 != null) {
            c1zsl3.setChangeOrGetVisibility(0);
        }
    }
}
