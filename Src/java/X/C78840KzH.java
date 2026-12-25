package X;

import android.view.View;
import android.widget.RelativeLayout;
import com.ss.android.ugc.profile.business.profile.ui.v2.I18nMyProfileFragment;
import com.ss.android.ugc.profile.platform.base.assemble.MineProfileInfoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KzH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78840KzH extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ I18nMyProfileFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78840KzH(I18nMyProfileFragment i18nMyProfileFragment) {
        super(1);
        this.LL = i18nMyProfileFragment;
    }

    public final Object invoke(Object obj) {
        05EY r4 = (05EY) obj;
        ((057e) r4).LL = 02zz.LIZ(MineProfileInfoAssem.class);
        03nh.LIZIZ.LJ().LJ().LJ();
        I18nMyProfileFragment i18nMyProfileFragment = this.LL;
        View viewFindViewById = i18nMyProfileFragment.LLLFF;
        if (viewFindViewById == null) {
            View view = i18nMyProfileFragment.getView();
            viewFindViewById = view != null ? view.findViewById(2131388074) : null;
            i18nMyProfileFragment.LLLFF = (RelativeLayout) viewFindViewById;
        }
        r4.LLJJJJLIIL = viewFindViewById;
        return Unit.LIZ;
    }
}
