package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gOL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119480gOL extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ DataChannel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119480gOL(DataChannel dataChannel, String str, Function1 function1) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        this.LL.invoke(Boolean.FALSE);
        C119630gOa.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL, false);
        return Unit.LIZ;
    }
}
