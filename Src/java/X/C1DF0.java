package X;

import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DF0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DF0 extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ C155361DEt LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DF0(C155361DEt c155361DEt, View view) {
        super(1);
        this.LL = c155361DEt;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL.LIZ, new AwS554S0100000_33_I1(this.LLJJIJI, 0));
        return Unit.LIZ;
    }
}
