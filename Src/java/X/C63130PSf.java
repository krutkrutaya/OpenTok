package X;

import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.IconPrefetchManager$prefetchUrls$2", f = "IconPrefetchManager.kt", l = {86}, m = "invokeSuspend")
/* renamed from: X.0PSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63130PSf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ 0a0U LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63130PSf(0a0U r2, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C63130PSf c63130PSf = new C63130PSf(this.LLJJIJIL, this.LLJJIJIIJIL, r5);
        c63130PSf.LLJJIJI = obj;
        return c63130PSf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IconPrefetchManager@1448.prefetchUrls$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            HashSet hashSet = new HashSet(this.LLJJIJIIJIL.size());
            08BE r6 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
            040a r4 = 040A.LIZLLL(r8, (CoroutineContext) null, (040F) null, new 0Zfi(this.LLJJIJIIJIL, hashSet, r6, (03z4) null), 3);
            0a0U r3 = this.LLJJIJIL;
            int i2 = r3.LIZIZ;
            for (int i3 = 0; i3 < i2; i3++) {
                040A.LIZLLL(r8, (CoroutineContext) null, (040F) null, new 0Zfj(r6, r3, (03z4) null), 3);
            }
            this.LL = 1;
            if (r4.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("IconPrefetchManager@1448.prefetchUrls$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IconPrefetchManager@1448.prefetchUrls$2");
        return unit;
    }
}
