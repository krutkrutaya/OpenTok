package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.profile.platform.business.tabs.container.MineAwemePagerAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79280Kzz extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ MineAwemePagerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79280Kzz(MineAwemePagerAssem mineAwemePagerAssem) {
        super(0);
        this.LL = mineAwemePagerAssem;
    }

    public final Object invoke() {
        View view;
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || (view = fragmentLJI.getView()) == null) {
            return null;
        }
        return view.findViewById(2131387958);
    }
}
