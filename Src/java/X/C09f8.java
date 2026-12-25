package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility;
import com.ss.android.ugc.aweme.feed.longvideo.edgespeedup.EdgeSpeedupAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09F8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09F8 extends C02zD implements Function0<IVideoShareAbility> {
    public final /* synthetic */ EdgeSpeedupAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09F8(EdgeSpeedupAssem edgeSpeedupAssem) {
        super(0);
        this.LL = edgeSpeedupAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IVideoShareAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IVideoShareAbility.class, (String) null);
    }
}
