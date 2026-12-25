package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaTextItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.mediatext.TakoMediaTextListAssem$openMedia$1", f = "TakoMediaTextListAssem.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0a3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111970a3p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoMediaTextListAssem LLJJIJI;
    public final /* synthetic */ List<TakoMediaTextItem> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ View LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111970a3p(TakoMediaTextListAssem takoMediaTextListAssem, List<TakoMediaTextItem> list, int i, View view, 03z4<? super C111970a3p> r6) {
        super(2, r6);
        this.LLJJIJI = takoMediaTextListAssem;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C111970a3p(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMediaTextListAssem@cf7c.openMedia$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            TakoMediaTextListAssem takoMediaTextListAssem = this.LLJJIJI;
            List<TakoMediaTextItem> list = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            View view = this.LLJJJ;
            this.LL = 1;
            if (takoMediaTextListAssem.nt(list, i2, view, this) == objLJFF) {
                02xm.LIZIZ("TakoMediaTextListAssem@cf7c.openMedia$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoMediaTextListAssem@cf7c.openMedia$1");
        return unit;
    }
}
