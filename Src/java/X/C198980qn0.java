package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.storage.IStorageCleanService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$cleanCacheForRecord$cleanCacheTime$1$job1$1", f = "RecordConditionCheck.kt", l = {405}, m = "invokeSuspend")
/* renamed from: X.0qn0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C198980qn0 extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 03KJ<AtomicLong> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198980qn0(Context context, 03z4 r3, 03KJ r4) {
        super(2, r3);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C198980qn0(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJIL;
            this.LL = context;
            this.LLJJIJI = 1;
            final 0IUC r2 = new 0IUC(040y.LIZLLL(this));
            IStorageCleanService iStorageCleanService = (IStorageCleanService) ServiceManager.get().getService(IStorageCleanService.class);
            if (iStorageCleanService != null) {
                iStorageCleanService.LIZIZ(context, new InterfaceC198960qmy() { // from class: X.0qn1
                    @Override // X.InterfaceC198960qmy
                    public final void LIZ(long j, boolean z) {
                        03z4<Long> r3 = r2;
                        if (!z || j <= 0) {
                            j = 0;
                        }
                        Long lValueOf = Long.valueOf(j);
                        030D.constructor-impl(lValueOf);
                        r3.resumeWith(lValueOf);
                    }
                });
            }
            obj = r2.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return 07Hl.LJFF(((AtomicLong) this.LLJJIJIIJIL.element).addAndGet(((Number) obj).longValue()));
    }
}
