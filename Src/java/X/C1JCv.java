package X;

import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator$executeSessionFetch$outcome$1$1", f = "SkylightPushFeedCoordinator.kt", l = {276, 281}, m = "invokeSuspend")
/* renamed from: X.1JCV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JCV extends 03z8 implements Function2<033M, 03z4<? super 0PdF>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ SkylightPushFeedCoordinator LLJJIJIL;
    public final /* synthetic */ SkylightListViewModel LLJJJ;
    public final /* synthetic */ 0MES LLJJJIL;
    public final /* synthetic */ 03KJ<0XDD> LLJJJJ;
    public final /* synthetic */ C325521JCg LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JCV(boolean z, boolean z2, SkylightPushFeedCoordinator skylightPushFeedCoordinator, SkylightListViewModel skylightListViewModel, 0MES r6, 03KJ<0XDD> r7, C325521JCg c325521JCg, 03z4<? super C1JCV> r9) {
        super(2, r9);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = skylightPushFeedCoordinator;
        this.LLJJJ = skylightListViewModel;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = c325521JCg;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1JCV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Set<0L37> set;
        C751802xm.LIZ("SkylightPushFeedCoordinator@1a95.executeSessionFetch$outcome$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                if (this.LLJJIJIIJIL) {
                    this.LLJJIJIL.getClass();
                    set = 09h1.LIZ() ? SkylightPushFeedCoordinator.LIZJ : SkylightPushFeedCoordinator.LIZIZ;
                } else {
                    set = null;
                }
                SkylightListViewModel skylightListViewModel = this.LLJJJ;
                0MES r6 = this.LLJJJIL;
                this.LL = 1;
                0L8D r1 = skylightListViewModel.Ya3();
                r1.getClass();
                obj = r1.LJIILLIIL((0XDD) null, 0MES.LIZ(r6, 0MET.REFRESH, 0, (Map) null, false, 253), set, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.executeSessionFetch$outcome$1$1");
                    return objLJFF;
                }
                0XDD r13 = (0XDD) obj;
                this.LLJJJJ.element = r13;
                obj = r13.LIZ;
            } else {
                AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(this.LLJJJJJIL, 267);
                SkylightListViewModel skylightListViewModel2 = this.LLJJJ;
                0MES r0 = this.LLJJJIL;
                this.LL = 2;
                obj = skylightListViewModel2.db3(r0, awS525S0100000_35_I1, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.executeSessionFetch$outcome$1$1");
                    return objLJFF;
                }
            }
        } else if (i == 1) {
            042g.LIZIZ(obj);
            0XDD r132 = (0XDD) obj;
            this.LLJJJJ.element = r132;
            obj = r132.LIZ;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("SkylightPushFeedCoordinator@1a95.executeSessionFetch$outcome$1$1");
        return obj;
    }
}
