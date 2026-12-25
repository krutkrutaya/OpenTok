package X;

import com.ss.android.ugc.aweme.profile.model.ShopTab;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14b8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1695714b8 extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ ShopTab LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1695714b8(ShopTab shopTab) {
        super(1);
        this.LL = shopTab;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        this.LL.shopSchemaV2 = str;
        return Unit.LIZ;
    }
}
