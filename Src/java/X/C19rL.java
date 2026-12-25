package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.preload.TakoViewPreload$preloadForFirstFrame$1", f = "TakoViewPreload.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19rL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19rL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ TakoEnterParams LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19rL(boolean z, String str, boolean z2, TakoEnterParams takoEnterParams, Context context, boolean z3, boolean z4, 03z4<? super C19rL> r9) {
        super(2, r9);
        this.LL = z;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = takoEnterParams;
        this.LLJJJ = context;
        this.LLJJJIL = z3;
        this.LLJJJJ = z4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C19rL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoViewPreload@2e88.preloadForFirstFrame$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C19wS c19wS = C19wS.LIZ;
        boolean z = this.LL;
        String str = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        TakoEnterParams takoEnterParams = this.LLJJIJIL;
        c19wS.getClass();
        List listLIZLLL = C19wS.LIZLLL(this.LLJJJ, C19wS.LIZIZ(z, str, true, z2, takoEnterParams), this.LLJJJIL);
        if (true ^ listLIZLLL.isEmpty()) {
            04Hp.LJI(this.LLJJJ, listLIZLLL);
        }
        C237961A3q c237961A3q = C237961A3q.LIZ;
        Context context = this.LLJJJ;
        TakoEnterParams takoEnterParams2 = this.LLJJIJIL;
        String str2 = takoEnterParams2 != null ? takoEnterParams2.enterMethod : null;
        c237961A3q.getClass();
        C237961A3q.LIZ(context, str2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoViewPreload@2e88.preloadForFirstFrame$1");
        return unit;
    }
}
