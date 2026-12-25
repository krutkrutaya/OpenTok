package X;

import com.ss.android.ugc.aweme.commerce.InteractiveBrandedEffectInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ra3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276951Ra3 extends 02zD implements Function1<SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, Unit> {
    public final /* synthetic */ 0BRJ LL;
    public final /* synthetic */ InteractiveBrandedEffectInfo LLJJIJI;
    public final /* synthetic */ C276901RZy LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C276951Ra3(0BRJ r2, InteractiveBrandedEffectInfo interactiveBrandedEffectInfo, C276901RZy c276901RZy, Aweme aweme) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = interactiveBrandedEffectInfo;
        this.LLJJIJIIJIL = c276901RZy;
        this.LLJJIJIL = aweme;
    }

    public final Object invoke(Object obj) {
        this.LL.LJ((SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb) obj, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
