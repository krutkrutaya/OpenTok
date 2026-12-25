package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.ManageGuestEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Kyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236751Kyp extends C02zD implements Function0<Unit> {
    public final /* synthetic */ ManageGuestEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ InterfaceC236541KyU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C236751Kyp(ManageGuestEntity manageGuestEntity, 0sdN r3, InterfaceC236541KyU interfaceC236541KyU) {
        super(0);
        this.LL = manageGuestEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = interfaceC236541KyU;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PlayEntityUtilKt.LJII(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL, true);
        return Unit.LIZ;
    }
}
