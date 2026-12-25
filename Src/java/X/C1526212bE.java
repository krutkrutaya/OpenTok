package X;

import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.mob.SingleSearchLynxLoadInfo$sendLoadFailure$1", f = "SingleSearchLynxLoadInfo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12bE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1526212bE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DynamicPatch LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1526212bE(DynamicPatch dynamicPatch, String str, String str2, 03z4<? super C1526212bE> r5) {
        super(2, r5);
        this.LL = dynamicPatch;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1526212bE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SingleSearchLynxLoadInfo@7505.sendLoadFailure$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        int iLIZ = 0RBO.LIZ(this.LL);
        0GhG r3 = new 0GhG();
        r3.LJIIZILJ("type", "load_failed");
        r3.LJIIZILJ("schema", this.LLJJIJI);
        r3.LJIIZILJ("error", this.LLJJIJIIJIL);
        r3.LJIIZILJ("is_built_in", String.valueOf(iLIZ == 1 ? 1 : 0));
        r3.LJJIFFI(1);
        r3.LJIILJJIL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SingleSearchLynxLoadInfo@7505.sendLoadFailure$1");
        return unit;
    }
}
