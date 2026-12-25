package X;

import X.AbstractC6950092c;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.08r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC634508r7<ITEM, T extends AbstractC6950092c<ITEM, ? extends C093J, ? extends AnonymousClass0937<ITEM, ? extends C093J>>> {
    public final boolean LIZ(ITEM item) {
        return LIZIZ().LJI(item, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ()) != null;
    }

    public abstract T LIZIZ();

    public abstract C084M LIZJ();

    public abstract void LIZLLL(ITEM item, 0BXm r2, boolean z, boolean z2);

    public Boolean LJ(ITEM item, String str, 0BXm r5) {
        boolean zLJIIIZ = LJIIIZ(item);
        boolean zLJIIJ = LJIIJ(item, 048x.NOT_OVERWRITTEN);
        LIZLLL(item, r5, zLJIIIZ, zLJIIJ);
        if (!zLJIIJ) {
            return null;
        }
        AbstractC6950092c abstractC6950092cLIZIZ = LIZIZ();
        return Boolean.valueOf(abstractC6950092cLIZIZ.LIZIZ(item, str, r5, abstractC6950092cLIZIZ.LIZLLL(item)));
    }

    public abstract void LJFF(Aweme aweme, 0BZ1 r2);

    public abstract void LJI(1Uei r1, 1Uf0 r2);

    public abstract void LJII(Aweme aweme, 0KSY r2);

    public abstract void LJIIIIZZ(1Uei r1, 1Ueo r2);

    public abstract boolean LJIIIZ(ITEM item);

    public abstract boolean LJIIJ(ITEM item, 048x r2);
}
