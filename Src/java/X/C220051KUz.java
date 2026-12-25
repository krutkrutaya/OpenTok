package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicRtcDispatcher;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220051KUz extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0TYu LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C220051KUz(0TYu r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        LinkMicRtcDispatcher linkMicRtcDispatcher = this.LL.LLLILZJ;
        if (linkMicRtcDispatcher != null) {
            linkMicRtcDispatcher.LJ(this.LLJJIJI);
        }
        if (this.LL.LLJJIJIL.LLJL()) {
            0TXp r2 = this.LL.LLJJIJIL;
            r2.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("leaveRtcRoom token:");
            sbLIZ.append("AuxStream");
            06Q7.LIZIZ("RustLinker", 02y4.LIZIZ(sbLIZ));
            r2.LJFF().LJIILJJIL();
        }
        return Unit.LIZ;
    }
}
