package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.assem.BasePanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.assem.BasePanelAssem$onViewCreated$1", f = "BasePanelAssem.kt", l = {32}, m = "invokeSuspend")
/* renamed from: X.0LRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C86430LRm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BasePanelAssem LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ 0ckg LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86430LRm(BasePanelAssem basePanelAssem, View view, 0ckg r4, 03z4<? super C86430LRm> r5) {
        super(2, r5);
        this.LLJJIJI = basePanelAssem;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86430LRm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("BasePanelAssem@83f0.onViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r4 = this.LLJJIJI.Ts().LLJJJJLIIL;
            0ckf r3 = new 0ckf(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("BasePanelAssem@83f0.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
