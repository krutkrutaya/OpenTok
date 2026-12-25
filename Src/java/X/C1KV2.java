package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KV2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KV2 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KV2(int i, long j, 0TYu r5, String str) {
        super(0);
        this.LL = r5;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0TYC r4 = this.LL.LLLF;
        if (r4 != null) {
            r4.LLIIZ(new LinkCoreError(this.LLJJIJI, Long.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL));
        }
        0TYC r0 = this.LL.LLLF;
        if (r0 != null) {
            r0.LJJIJ();
        }
        return Unit.LIZ;
    }
}
