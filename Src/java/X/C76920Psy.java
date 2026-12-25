package X;

import android.os.SystemClock;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.CombinedLoader$loadInternal$job$1", f = "CombinedLoader.kt", l = {93, 94}, m = "invokeSuspend")
/* renamed from: X.0Psy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C76920Psy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C76960Pt2<R> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76920Psy(C76960Pt2<R> c76960Pt2, boolean z, 03z4<? super C76920Psy> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c76960Pt2;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C76920Psy c76920Psy = new C76920Psy(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c76920Psy.LLJJIJI = obj;
        return c76920Psy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        02xm.LIZ("CombinedLoader@3101.loadInternal$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("start load list, ts: ");
            sbLIZ.append(SystemClock.elapsedRealtime());
            02y4.LIZIZ(sbLIZ);
            C76960Pt2<R> c76960Pt2 = this.LLJJIJIIJIL;
            boolean z = this.LLJJIJIL;
            this.LL = 1;
            obj = C76960Pt2.LJII(c76960Pt2, z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CombinedLoader@3101.loadInternal$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CombinedLoader@3101.loadInternal$job$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        list = (List) obj;
        030D.constructor-impl(list);
        03MN r0 = 03M1.LIZ;
        03Ow r4 = 03Nw.LIZ;
        0TPk r3 = new 0TPk(this.LLJJIJIIJIL, list, this.LLJJIJIL, (03z4) null);
        this.LL = 2;
        if (040A.LJI(this, r4, r3) == objLJFF) {
            02xm.LIZIZ("CombinedLoader@3101.loadInternal$job$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CombinedLoader@3101.loadInternal$job$1");
        return unit2;
    }
}
