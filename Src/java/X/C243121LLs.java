package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1LLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C243121LLs extends C02zD implements Function0<Unit> {
    public final /* synthetic */ DialogInterface LL;
    public final /* synthetic */ C243101LLq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C243121LLs(DialogInterface dialogInterface, C243101LLq c243101LLq) {
        super(0);
        this.LL = dialogInterface;
        this.LLJJIJI = c243101LLq;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.dismiss();
        this.LLJJIJI.LIZIZ.invoke();
        return Unit.LIZ;
    }
}
