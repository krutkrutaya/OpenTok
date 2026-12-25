package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09KS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09KS extends C02zD implements Function0<HomeTabAbility> {
    public final /* synthetic */ TranslationStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09KS(TranslationStatusAssem translationStatusAssem) {
        super(0);
        this.LL = translationStatusAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final HomeTabAbility invoke() {
        MainActivityScope mainActivityScopeLIZLLL = 06kp.LIZLLL(this.LL);
        if (mainActivityScopeLIZLLL != null) {
            return 06mc.LIZ(mainActivityScopeLIZLLL);
        }
        return null;
    }
}
