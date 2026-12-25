package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.143A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C143A extends AbstractC1630514Dq {
    public final int LIZJ;
    public final String LIZLLL;

    public C143A(Fragment fragment, AnonymousClass1495 anonymousClass1495, int i, String str) {
        super(fragment, anonymousClass1495);
        this.LIZJ = i;
        this.LIZLLL = str;
    }

    @Override // X.AbstractC1630514Dq
    public final boolean LIZ() {
        if (!this.LIZIZ.isViewValid()) {
            return true;
        }
        AnonymousClass1495 anonymousClass1495 = this.LIZIZ;
        int i = this.LIZJ;
        anonymousClass1495.We(i, C146S.LIZ(Integer.valueOf(i), this.LIZLLL));
        return true;
    }
}
