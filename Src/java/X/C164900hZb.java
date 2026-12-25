package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopMainAssem;
import com.bytedance.assem.arch.core.Assembler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C164900hZb extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ OneStopMainAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C164900hZb(OneStopMainAssem oneStopMainAssem) {
        super(1);
        this.LL = oneStopMainAssem;
    }

    public final Object invoke(Object obj) {
        ((Assembler) obj).gb3(this.LL, new C164910hZc());
        return Unit.LIZ;
    }
}
