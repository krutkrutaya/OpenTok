package X;

import java.util.List;

/* renamed from: X.0Pss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76860Pss<R> {
    public final 02zH LIZ = 02zF.LIZJ(new C76870Pst());

    public final void LIZ(AbstractC76650PsX abstractC76650PsX) {
        ((List) this.LIZ.getValue()).add(abstractC76650PsX);
    }

    public final AbstractC76650PsX LIZIZ() {
        for (AbstractC76650PsX abstractC76650PsX : (List) this.LIZ.getValue()) {
            if (abstractC76650PsX.LJFF) {
                return abstractC76650PsX;
            }
        }
        return null;
    }
}
