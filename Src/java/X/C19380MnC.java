package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.core.IMUserPreloader$addResources$1", f = "IMUserPreloader.kt", l = {149}, m = "invokeSuspend")
/* renamed from: X.0MnC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19380MnC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03v2 LL;
    public Object LLJJIJI;
    public 0CUh LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ 0CUh LLJJJ;
    public final /* synthetic */ List<0Jfe> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19380MnC(0CUh r2, List<? extends 0Jfe> list, 03z4<? super C19380MnC> r4) {
        super(2, r4);
        this.LLJJJ = r2;
        this.LLJJJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C19380MnC(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0CUh r5;
        03v2 r3;
        List<0Jfe> list;
        02xm.LIZ("IMUserPreloader@15f4.addResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = this.LLJJJ;
            r3 = r5.LIZLLL;
            list = this.LLJJJIL;
            this.LL = r3;
            this.LLJJIJI = list;
            this.LLJJIJIIJIL = r5;
            this.LLJJIJIL = 1;
            if (r3.LIZLLL((Object) null, this) == objLJFF) {
                02xm.LIZIZ("IMUserPreloader@15f4.addResources$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LLJJIJIIJIL;
            list = (List) this.LLJJIJI;
            r3 = this.LL;
            042g.LIZIZ(obj);
        }
        try {
            for (0Jfe r1 : list) {
                String resourceId = r1.getResourceId();
                if ((resourceId.length() > 0) && !Intrinsics.LJI(resourceId, "0")) {
                    r5.LIZIZ.add(resourceId);
                    Map mapLJZL = r1.LJZL();
                    if (mapLJZL != null ? Intrinsics.LJI(mapLJZL.get("PRELOAD_AVATAR"), true) : false) {
                        r5.LIZJ.add(resourceId);
                    }
                }
            }
            if (!r5.LJ) {
                r5.LJ = true;
                040A.LIZLLL(r5.LJFF, (CoroutineContext) null, (040F) null, new C19390MnD(r5, null), 3);
            }
            r3.LIZJ((Object) null);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMUserPreloader@15f4.addResources$1");
            return unit;
        } catch (Throwable th) {
            r3.LIZJ((Object) null);
            throw th;
        }
    }
}
