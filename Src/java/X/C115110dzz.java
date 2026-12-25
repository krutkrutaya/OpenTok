package X;

import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.beauty.manager.BeautySource$onBeautyCategoryShown$1$1", f = "BeautySource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115110dzz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1UOz LL;
    public final /* synthetic */ List<ComposerBeauty> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115110dzz(1UOz r2, List<ComposerBeauty> list, 03z4<? super C115110dzz> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C115110dzz(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BeautySource@786f.onBeautyCategoryShown$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJLJJLL(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BeautySource@786f.onBeautyCategoryShown$1$1");
        return unit;
    }
}
