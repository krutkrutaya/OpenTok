package X;

import com.bytedance.android.livesdk.interaction.playentity.PollAndGiftVoteEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236911Kz5 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PollAndGiftVoteEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ C03KJ<InterfaceC236541KyU> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236911Kz5(PollAndGiftVoteEntity pollAndGiftVoteEntity, 0sdN r3, C03KJ<InterfaceC236541KyU> c03kj) {
        super(0);
        this.LL = pollAndGiftVoteEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c03kj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        if (this.LL.LLLI.LJ != 0) {
            PlayEntityUtilKt.LJ(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL.element);
            PlayEntityUtilKt.LIZLLL(this.LL);
        }
        return Unit.LIZ;
    }
}
