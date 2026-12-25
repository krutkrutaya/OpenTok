package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftV2Entity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JoW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204881JoW extends C02zD implements Function1<DesignatedGiftConfig, Unit> {
    public final /* synthetic */ DesignatedGiftV2Entity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204881JoW(DesignatedGiftV2Entity designatedGiftV2Entity) {
        super(1);
        this.LL = designatedGiftV2Entity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(DesignatedGiftConfig designatedGiftConfig) {
        this.LL.LLLIIII = designatedGiftConfig;
        return Unit.LIZ;
    }
}
