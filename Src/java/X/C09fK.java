package X;

import com.ss.android.ugc.aweme.ability.ICommerceSpeedupAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09FK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09FK extends C02zD implements Function0<ICommerceSpeedupAbility> {
    public final /* synthetic */ EdgeSpeedupAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09FK(EdgeSpeedupAssem edgeSpeedupAssem) {
        super(0);
        this.LL = edgeSpeedupAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ICommerceSpeedupAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), ICommerceSpeedupAbility.class, (String) null);
    }
}
