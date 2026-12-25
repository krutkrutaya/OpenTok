package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.DestroyChannelData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233901KuE extends C02zD implements C038Y<String, C1KOY, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ DestroyChannelData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233901KuE(0TXp r2, DestroyChannelData destroyChannelData) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = destroyChannelData;
    }

    @Override // X.C038Y
    public final Unit invoke(String str, C1KOY c1koy, Function0<? extends Unit> function0) {
        this.LL.LJFF().LJJI(new 0VFQ(str, 0Toq.LIZ(this.LLJJIJI.finishReason), this.LLJJIJI.linkArchType), c1koy, function0);
        return Unit.LIZ;
    }
}
