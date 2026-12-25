package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkMicState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UfS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18760UfS extends 02zD implements Function1<InterfaceC05650Typ, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0PnL LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18760UfS(int i, 0PnL r3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LinkMicState.Companion.castStateToString(this.LL));
        sbLIZ.append('(');
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        interfaceC05650Typ.LJFF(02y4.LIZIZ(sbLIZ), "state");
        interfaceC05650Typ.LJIILL(this.LLJJIJI);
        return Unit.LIZ;
    }
}
