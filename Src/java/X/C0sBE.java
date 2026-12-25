package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.model.Gift;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SBE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SBE extends 02zD implements Function0<Gift> {
    public final /* synthetic */ C0SB6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SBE(C0SB6 c0sb6) {
        super(0);
        this.LL = c0sb6;
    }

    public final Object invoke() {
        return GiftManager.Companion.LIZ().findGiftById(this.LL.LLJJJJ);
    }
}
