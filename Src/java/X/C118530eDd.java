package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.im.creative.edit.impl.ui.IMEditFragment$subscribeSystemLayoutParams$1$1", f = "IMEditFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eDd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118530eDd extends 03z8 implements 038Y<1bCw, Integer, 03z4<? super Pair<? extends 1bCw, ? extends Integer>>, Object> {
    public /* synthetic */ 1bCw LL;
    public /* synthetic */ int LLJJIJI;

    public C118530eDd(03z4<? super C118530eDd> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj2).intValue();
        C118530eDd c118530eDd = new C118530eDd((03z4) obj3);
        c118530eDd.LL = (1bCw) obj;
        c118530eDd.LLJJIJI = iIntValue;
        return c118530eDd.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMEditFragment@10f0.subscribeSystemLayoutParams$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, 07Hl.LJ(this.LLJJIJI));
        02xm.LIZIZ("IMEditFragment@10f0.subscribeSystemLayoutParams$1$1");
        return pair;
    }
}
