package X;

import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment$loadDebugGame$1$onSuccess$coreJs$1", f = "MiniGameFragment.kt", l = {5372}, m = "invokeSuspend")
/* renamed from: X.0qe7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193470qe7 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ MiniGameFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193470qe7(MiniGameFragment miniGameFragment, 03z4<? super C193470qe7> r3) {
        super(2, r3);
        this.LLJJIJI = miniGameFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C193470qe7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameFragment@6eb9.loadDebugGame$1$onSuccess$coreJs$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 09dY r2 = 0DrL.LIZIZ();
            02xh r0 = C191800qbQ.LIZ;
            final MiniGameFragment miniGameFragment = this.LLJJIJI;
            C191800qbQ.LJ(new InterfaceC191830qbT() { // from class: X.0qe8
                @Override // X.InterfaceC191830qbT
                public final void LIZ(String str) {
                    r2.LJIILIIL(str);
                }

                @Override // X.InterfaceC191830qbT
                public final void LIZIZ(String str) {
                    miniGameFragment.O30(str);
                }
            });
            this.LL = 1;
            obj = r2.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MiniGameFragment@6eb9.loadDebugGame$1$onSuccess$coreJs$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MiniGameFragment@6eb9.loadDebugGame$1$onSuccess$coreJs$1");
        return obj;
    }
}
