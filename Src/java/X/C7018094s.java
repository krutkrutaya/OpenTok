package X;

import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.094s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7018094s extends C02zD implements Function0<09bx> {
    public final /* synthetic */ InteractBottomBannerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7018094s(InteractBottomBannerComponent interactBottomBannerComponent) {
        super(0);
        this.LL = interactBottomBannerComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 09bx invoke() {
        09c3 r2 = new 09c3(EnumC551708dl.BOTTOM_BANNER);
        InteractBottomBannerComponent interactBottomBannerComponent = this.LL;
        InterfaceC564608fq<? extends FcpNodeProtocol> interfaceC564608fq = new 09bx<>(r2, interactBottomBannerComponent, interactBottomBannerComponent.mt());
        InterfaceC560008f6 interfaceC560008f6LIZ = C571208gu.LIZ(this.LL);
        if (interfaceC560008f6LIZ != null) {
            interfaceC560008f6LIZ.LIZIZ(interfaceC564608fq);
        }
        return interfaceC564608fq;
    }
}
