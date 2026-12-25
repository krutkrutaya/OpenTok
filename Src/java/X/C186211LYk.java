package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.widget.utils.SuggestedVideoWidgetUpdateUtil$schedulePendingSessionWidgets$1", f = "SuggestedVideoWidgetUpdateUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1LYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C186211LYk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C186221LYl LL;
    public final /* synthetic */ 1Q4H LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186211LYk(C186221LYl c186221LYl, 1Q4H r3, 03z4<? super C186211LYk> r4) {
        super(2, r4);
        this.LL = c186221LYl;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C186211LYk(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SuggestedVideoWidgetUpdateUtil@41d8.schedulePendingSessionWidgets$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C186221LYl c186221LYl = this.LL;
        List<Integer> list = c186221LYl.LIZJ;
        1Q4H r5 = this.LLJJIJI;
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            ThreadLocal threadLocal = 1Q4D.LJ;
            threadLocal.set(r5);
            try {
                1Q4D r0 = 1Q4D.LIZ;
                1Q4D.LIZ(c186221LYl.LIZ, iIntValue, c186221LYl.LIZIZ);
                threadLocal.remove();
            } catch (Throwable th) {
                1Q4D.LJ.remove();
                throw th;
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SuggestedVideoWidgetUpdateUtil@41d8.schedulePendingSessionWidgets$1");
        return unit;
    }
}
