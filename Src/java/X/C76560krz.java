package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0krz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C76560krz extends C02zD implements Function0<Unit> {
    public final /* synthetic */ SAFFragmentRootScene LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76560krz(SAFFragmentRootScene sAFFragmentRootScene, Bundle bundle) {
        super(0);
        this.LL = sAFFragmentRootScene;
        this.LLJJIJI = bundle;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        SAFFragmentRootScene sAFFragmentRootScene = this.LL;
        sAFFragmentRootScene.LLLIIII = null;
        sAFFragmentRootScene.LLJJIJIL().onRestoreInstanceState(this.LLJJIJI);
        return Unit.LIZ;
    }
}
