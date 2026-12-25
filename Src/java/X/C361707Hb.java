package X;

import android.os.Bundle;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.main.assems.mainfragment.HomeViewPagerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Hb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C361707Hb extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HomeViewPagerAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C361707Hb(HomeViewPagerAssem homeViewPagerAssem, int i, Bundle bundle) {
        super(0);
        this.LL = homeViewPagerAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = bundle;
    }

    public final Object invoke() {
        Hox hox = this.LL.LLJLLIL;
        if (hox != null) {
            hox.Ma3(this.LLJJIJI, this.LLJJIJIIJIL, "HOME");
        }
        return Unit.LIZ;
    }
}
