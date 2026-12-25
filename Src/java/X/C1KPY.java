package X;

import com.bytedance.android.livesdk.sei.SeiAppData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KPY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KPY extends C02zD implements Function1<String, C206421Jr0> {
    public final /* synthetic */ 0Pl3 LL;
    public final /* synthetic */ SeiAppData LLJJIJI;
    public final /* synthetic */ SeiAppData LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KPY(0Pl3 r2, SeiAppData seiAppData, SeiAppData seiAppData2) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = seiAppData;
        this.LLJJIJIIJIL = seiAppData2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C206421Jr0 invoke(String str) {
        return this.LL.LJJLIIIJ(str, this.LLJJIJI, this.LLJJIJIIJIL);
    }
}
