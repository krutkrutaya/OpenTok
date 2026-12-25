package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.FcpMetaTagContainer;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C601208lk extends C02zD implements Function0<09bx> {
    public final /* synthetic */ FcpMetaTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C601208lk(FcpMetaTagContainer fcpMetaTagContainer) {
        super(0);
        this.LL = fcpMetaTagContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final 09bx invoke() {
        InterfaceC564608fq<? extends FcpNodeProtocol> interfaceC564608fq = new 09bx<>(new 09c3(EnumC551708dl.VIDEO_META_TAG), this.LL, true);
        InterfaceC560008f6 interfaceC560008f6LIZ = C571208gu.LIZ(this.LL);
        if (interfaceC560008f6LIZ != null) {
            interfaceC560008f6LIZ.LIZIZ(interfaceC564608fq);
        }
        return interfaceC564608fq;
    }
}
