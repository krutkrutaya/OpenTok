package X;

import com.ss.android.ugc.aweme.aikit.api.common.AITaskService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.aigc.AIGCAuthTask$execute$1", f = "AIGCAuthTask.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0aEA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AITaskService LLJJIJI;
    public final /* synthetic */ C0aEB LLJJIJIIJIL;
    public final /* synthetic */ C1Xp3 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aEA(AITaskService aITaskService, C0aEB c0aEB, C1Xp3 c1Xp3, 03z4<? super C0aEA> r5) {
        super(2, r5);
        this.LLJJIJI = aITaskService;
        this.LLJJIJIIJIL = c0aEB;
        this.LLJJIJIL = c1Xp3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0aEA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object next;
        C114670aDz c114670aDz;
        Function1<C114660aDy, C0Xy8> function1;
        02xm.LIZ("AIGCAuthTask@5b3d.execute$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                AITaskService aITaskService = this.LLJJIJI;
                CreativeModel creativeModel = this.LLJJIJIIJIL.LLJJJIL.getCreativeModel();
                boolean z2 = this.LLJJIJIIJIL.LLJJJJ;
                this.LL = 1;
                obj = aITaskService.LIZLLL(creativeModel, z2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AIGCAuthTask@5b3d.execute$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            C114660aDy c114660aDy = (C114660aDy) obj;
            List listLIZIZ = 19TU.LIZIZ(this.LLJJIJIIJIL.LLJJJIL.getCreativeModel());
            ArrayList arrayList = new ArrayList();
            Iterator it2 = ((ArrayList) listLIZIZ).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (0L3w.LIZ((0L3v) ((0LVO) next2).LIZIZ.getValue())) {
                    arrayList.add(next2);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                if (Intrinsics.LJI(((0LVO) next).LIZ, c114660aDy.LIZ)) {
                    break;
                }
            }
            0LVO r2 = (0LVO) next;
            C0Xy8 c0Xy8 = (r2 == null || (c114670aDz = (C114670aDz) r2.LJIIJ.getValue()) == null || (function1 = c114670aDz.LJ) == null) ? null : (C0Xy8) function1.invoke(c114660aDy);
            List<C0aE1> list = c114660aDy.LIZIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it4 = list.iterator();
                while (it4.hasNext()) {
                    if (((C0aE1) it4.next()) instanceof C0aE9) {
                        break;
                    }
                }
            }
            z = false;
            if (c114660aDy.LIZJ() || c0Xy8 == null) {
                this.LLJJIJIL.LJ(null, false);
            } else {
                C1Xp3 c1Xp3 = this.LLJJIJIL;
                String str = c0Xy8.LIZ;
                if (str == null) {
                    str = "";
                }
                c1Xp3.LIZLLL(z ? 706716 : c0Xy8.LIZIZ, new RuntimeException(str));
            }
        } catch (Throwable th) {
            this.LLJJIJIL.LIZLLL(13, th);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCAuthTask@5b3d.execute$1");
        return unit;
    }
}
