package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$getAIGCQuota$2", f = "CreationAsyncTaskManagerImpl.kt", l = {591, 592}, m = "invokeSuspend")
/* renamed from: X.0Zck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96620Zck extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function1<Pair<Integer, Integer>, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96620Zck(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, String str, String str2, String str3, Function1<? super Pair<Integer, Integer>, Unit> function1, 03z4<? super C96620Zck> r7) {
        super(2, r7);
        this.LLJJIJI = creationAsyncTaskManagerImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C96620Zck(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            this.LL = 1;
            obj = creationAsyncTaskManagerImpl.getAIGCQuota(str, str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C96610Zcj c96610Zcj = new C96610Zcj(this.LLJJJIL, (Pair) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c96610Zcj) == objLJFF) {
            02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.getAIGCQuota$2");
        return unit2;
    }
}
