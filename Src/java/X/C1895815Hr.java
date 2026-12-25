package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15Hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1895815Hr extends C02zD implements Function1<InterfaceC1895915Hs, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1895815Hr(int i, int i2, Intent intent) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = intent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InterfaceC1895915Hs interfaceC1895915Hs) {
        interfaceC1895915Hs.onActivityResult(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
