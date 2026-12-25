package X;

import com.bytedance.android.live.liveinteract.multihost.core.adapter.MultiHostCrossAdapterImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23690UnP extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MultiHostCrossAdapterImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23690UnP(String str, boolean z, MultiHostCrossAdapterImpl multiHostCrossAdapterImpl) {
        super(1);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = multiHostCrossAdapterImpl;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(this.LL, "source");
        interfaceC05650Typ.LJFF(Boolean.valueOf(this.LLJJIJI), "isResetSession");
        interfaceC05650Typ.LJIILL(this.LLJJIJIIJIL.LLJJIJIL);
        return Unit.LIZ;
    }
}
