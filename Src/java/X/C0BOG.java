package X;

import com.ss.android.ugc.aweme.notice.api.bean.EntranceKey;
import com.ss.android.ugc.aweme.notice.api.bean.NoticeGroupAttrs;
import com.ss.android.ugc.aweme.notice.api.services.INoticeCountService;
import java.util.Arrays;

/* renamed from: X.0BoG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BoG {
    public static final 02zH LIZ = 02zF.LIZJ(new C0BoH());

    public static final void LIZ(EnumC80440Bhm enumC80440Bhm, int... iArr) {
        LJII().LJ(enumC80440Bhm, false, iArr);
    }

    public static final void LIZIZ(EntranceKey entranceKey) {
        LJII().LJIILIIL(entranceKey);
    }

    public static final void LIZJ(int... iArr) {
        LJII().LJ(null, false, iArr);
    }

    public static final void LIZLLL(int... iArr) {
        LJII().LJIILLIIL(null, iArr);
    }

    public static final void LJ(int... iArr) {
        for (int i : iArr) {
            LJII().LIZLLL(i, null, false);
        }
    }

    public static final int LJFF() {
        return LJII().LJIIIIZZ();
    }

    public static final NoticeGroupAttrs LJI(int i) {
        return LJII().LJIJI(i);
    }

    public static INoticeCountService LJII() {
        return (INoticeCountService) LIZ.getValue();
    }

    public static final int LJIIIIZZ() {
        return LJII().LJIIJ();
    }

    public static final int LJIIIZ(int... iArr) {
        return LJII().LJII(iArr, true);
    }

    public static final int LJIIJ(int... iArr) {
        return LJII().LJII(iArr, false);
    }

    public static final boolean LJIIJJI(int... iArr) {
        return LJII().LJFF(null, false, Arrays.copyOf(iArr, iArr.length));
    }
}
