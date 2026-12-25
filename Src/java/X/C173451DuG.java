package X;

import com.bytedance.forest.Forest;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.common.utils.SearchInitTaskHelper$preCodeCacheSpark$1$1", f = "SearchInitTaskHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DuG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173451DuG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SparkContext LL;
    public final /* synthetic */ Forest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173451DuG(SparkContext sparkContext, Forest forest, 03z4<? super C173451DuG> r4) {
        super(2, r4);
        this.LL = sparkContext;
        this.LLJJIJI = forest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173451DuG(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0TnC.LIZLLL(this.LL, new 0TnE() { // from class: X.1DuJ
            public final void LJ(String str) {
            }

            public final void LJFF() {
            }
        }, this.LLJJIJI, false, 56);
        WeakReference weakReference = 0Brk.LIZ;
        0Brk.LJIIJJI = this.LL;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchInitTaskHelper@c7c1.preCodeCacheSpark$1$1");
        return unit;
    }
}
