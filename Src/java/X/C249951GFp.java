package X;

import android.view.View;
import com.bytedance.pipo.stellar.base.model.NavBarDO;
import com.bytedance.tux.navigation.TuxNavBar;

/* renamed from: X.1GFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249951GFp extends 1EB7<NavBarDO> {
    public final int LJFF() {
        return 2131559605;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        TuxNavBar tuxNavBar;
        NavBarDO navBarDO = (NavBarDO) obj;
        super.LJI(view, navBarDO, enumC249641GEk);
        if (!(view instanceof TuxNavBar) || (tuxNavBar = (TuxNavBar) view) == null) {
            return;
        }
        C1GGT c1ggt = C1GGT.LIZ;
        1E29 r0 = ((1EB7) this).LL;
        c1ggt.getClass();
        C1GGT.LJ(tuxNavBar, navBarDO, r0);
    }
}
