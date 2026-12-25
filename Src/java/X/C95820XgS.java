package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailPreloadManager$triggerPreloadWhenAnchorTouch$1", f = "PoiDetailPreloadManager.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.0XgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95820XgS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C95820XgS(Long l, String str, Aweme aweme, String str2, String str3, 03z4<? super C95820XgS> r7) {
        super(2, r7);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = aweme;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C95820XgS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiDetailPreloadManager@18f9.triggerPreloadWhenAnchorTouch$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Long l = this.LLJJIJI;
            if (!(l != null && l.longValue() > 0)) {
                l = null;
            }
            if (l != null) {
                long jLongValue = l.longValue();
                this.LL = 1;
                if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                    02xm.LIZIZ("PoiDetailPreloadManager@18f9.triggerPreloadWhenAnchorTouch$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        try {
            ConcurrentHashSet concurrentHashSet = 0S6O.LIZ;
            0S6O.LIZJ(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ);
        } catch (Exception unused) {
        }
        0S6O.LIZIZ.remove(this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailPreloadManager@18f9.triggerPreloadWhenAnchorTouch$1");
        return unit;
    }
}
