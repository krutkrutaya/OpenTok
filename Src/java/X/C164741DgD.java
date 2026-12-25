package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DgD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164741DgD extends 02zD implements Function0<Unit> {
    public final /* synthetic */ InterfaceC164791DgI LL;
    public final /* synthetic */ C164961DgZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164741DgD(InterfaceC164791DgI interfaceC164791DgI, C164961DgZ c164961DgZ) {
        super(0);
        this.LL = interfaceC164791DgI;
        this.LLJJIJI = c164961DgZ;
    }

    public final Object invoke() {
        this.LL.onProgress((this.LLJJIJI.LIZIZ * 1024) / 8);
        return Unit.LIZ;
    }
}
