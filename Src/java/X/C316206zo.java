package X;

import android.os.Bundle;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.main.MainFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06zo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C316206zo extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ MainFragment LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316206zo(MainFragment mainFragment, Bundle bundle) {
        super(1);
        this.LL = mainFragment;
        this.LLJJIJI = bundle;
    }

    public final Object invoke(Object obj) {
        final Assembler assembler = (Assembler) obj;
        assembler.Sa3(this.LL, new C316606zs(this.LLJJIJI));
        if (04lQ.LIZ()) {
            054G.LJI("Main-Fragment-Preload-Assem-V2", assembler, this.LL);
            05Do.LIZ(this.LL, assembler);
            054G.LJ(this.LL, assembler);
        } else {
            05Dg r1 = 05Dg.LLJJJJLIIL;
            if (r1 == null) {
                r1 = new 05Dg();
            }
            05Dg.LLJJJJLIIL = r1;
            r1.LIZIZ(this.LL);
        }
        final MainFragment mainFragment = this.LL;
        if (((Boolean) 03PI.LJJZZIII.getValue()).booleanValue()) {
            030E.LIZJ(Long.valueOf(((Number) 03PI.LJJZZI.getValue()).longValue()), new Runnable() { // from class: X.079j
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("MainFragmentAssemKt@d7c0.applyMainFragmentAssemLazy$1$1$1");
                    try {
                        assembler.Ka3(mainFragment, new 0Dzd());
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("MainFragmentAssemKt@d7c0.applyMainFragmentAssemLazy$1$1$1");
                    }
                    02xm.LIZIZ("MainFragmentAssemKt@d7c0.applyMainFragmentAssemLazy$1$1$1");
                }
            }, false);
        }
        return Unit.LIZ;
    }
}
