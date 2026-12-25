package X;

import Y.ARunnableS23S0110000_22_I1;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C71070nmY extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C71070nmY(i iVar) {
        super(1);
        this.LL = iVar;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        i iVar = this.LL;
        iVar.LLJJJ.post(new ARunnableS23S0110000_22_I1(iVar, zBooleanValue, 1));
        return Unit.LIZ;
    }
}
