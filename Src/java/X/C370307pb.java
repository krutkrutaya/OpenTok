package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C370307pb extends C02zD implements Function0<Keva> {
    public final /* synthetic */ C370007pY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C370307pb(C370007pY c370007pY) {
        super(0);
        this.LL = c370007pY;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Keva invoke() {
        return KevaImpl.getRepo(this.LL.LJI, 0);
    }
}
