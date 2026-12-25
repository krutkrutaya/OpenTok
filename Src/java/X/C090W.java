package X;

import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggAssem;
import com.ss.android.ugc.aweme.vibefeed.ability.IVibeDiggAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.090W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C090W extends C02zD implements Function0<IVibeDiggAbility> {
    public final /* synthetic */ VideoDiggAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C090W(VideoDiggAssem videoDiggAssem) {
        super(0);
        this.LL = videoDiggAssem;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.vibefeed.ability.IVibeDiggAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IVibeDiggAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IVibeDiggAbility.class, (String) null);
    }
}
