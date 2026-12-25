package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C566508g9 extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ AbstractC565108fv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C566508g9(AbstractC565108fv abstractC565108fv) {
        super(0);
        this.LL = abstractC565108fv;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        Keva kevaLIZ = this.LL.LIZ();
        this.LL.getClass();
        return Boolean.valueOf(kevaLIZ.getBoolean(C565508fz.LJ, false));
    }
}
