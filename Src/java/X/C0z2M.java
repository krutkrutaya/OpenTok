package X;

import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.adapter.widget.search.LivePreviewSearchRepository$request$job$1", f = "LivePreviewSearchRepository.kt", l = {36}, m = "invokeSuspend")
/* renamed from: X.0Z2M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z2M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z2M(long j, String str, String str2, String str3, 03z4<? super C0Z2M> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C0Z2M c0z2m = new C0Z2M(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c0z2m.LLJJIJI = obj;
        return c0z2m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2;
        02xm.LIZ("LivePreviewSearchRepository@978.request$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    obj2 = ((033M) this.LLJJIJI).getCoroutineContext().get(03LW.LLIIJLIL);
                    try {
                        03NK r0 = 03M1.LIZJ;
                        C85330Yzd c85330Yzd = new C85330Yzd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null);
                        this.LLJJIJI = obj2;
                        this.LL = 1;
                        obj = 040A.LJI(this, r0, c85330Yzd);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("LivePreviewSearchRepository@978.request$job$1");
                            return objLJFF;
                        }
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Throwable th) {
                        th = th;
                        LinkedHashMap<Long, 03LW> linkedHashMap = C0ZBF.LIZIZ;
                        if (linkedHashMap.get(07Hl.LJFF(this.LLJJIJIIJIL)) == obj2) {
                            linkedHashMap.remove(07Hl.LJFF(this.LLJJIJIIJIL));
                        }
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj2 = this.LLJJIJI;
                    try {
                        042g.LIZIZ(obj);
                    } catch (CancellationException e2) {
                        throw e2;
                    }
                }
                C85340Yze c85340Yze = (C85340Yze) obj;
                LinkedHashMap<Long, 03LW> linkedHashMap2 = C0ZBF.LIZIZ;
                if (linkedHashMap2.get(07Hl.LJFF(this.LLJJIJIIJIL)) == obj2 && c85340Yze != null) {
                    C0ZBF.LIZIZ(this.LLJJIJIIJIL, c85340Yze);
                }
                if (linkedHashMap2.get(07Hl.LJFF(this.LLJJIJIIJIL)) == obj2) {
                    linkedHashMap2.remove(07Hl.LJFF(this.LLJJIJIIJIL));
                }
            } catch (Exception unused) {
                LinkedHashMap<Long, 03LW> linkedHashMap3 = C0ZBF.LIZIZ;
                if (linkedHashMap3.get(07Hl.LJFF(this.LLJJIJIIJIL)) == obj2) {
                    linkedHashMap3.remove(07Hl.LJFF(this.LLJJIJIIJIL));
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LivePreviewSearchRepository@978.request$job$1");
            return unit;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
