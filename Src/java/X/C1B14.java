package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.1B14, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B14 extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Rig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1B14(0Rig r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        0RMz dataProvider = this.LL.getDataProvider();
        return 0CCO.LIZLLL(dataProvider != null ? dataProvider.LIZLLL : null);
    }
}
