package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BTL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BTL extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 0QJ8 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BTL(Fragment fragment, 0QJ8 r3) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).fb3(this.LL, new 0QLs(this.LLJJIJI));
        return Unit.LIZ;
    }
}
