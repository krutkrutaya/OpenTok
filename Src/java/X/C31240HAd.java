package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HAd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31240HAd extends 02zD implements Function0<IViewPagerComponentAbility> {
    public final /* synthetic */ C31220HAb LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31240HAd(C31220HAb c31220HAb) {
        super(0);
        this.LL = c31220HAb;
    }

    public final Object invoke() {
        Fragment fragment;
        03cw r2;
        C0HAK c0hak = this.LL.LIZ;
        if (c0hak == null || (fragment = c0hak.LIZ) == null || (r2 = 06xE.LJ(fragment)) == null) {
            return null;
        }
        return 04nN.LIZ(r2, IViewPagerComponentAbility.class, (String) null);
    }
}
