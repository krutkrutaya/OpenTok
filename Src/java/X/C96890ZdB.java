package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.CreationAsyncTaskManagerImpl$stopFailedTasksByTaskIds$1", f = "CreationAsyncTaskManagerImpl.kt", l = {432}, m = "invokeSuspend")
/* renamed from: X.0ZdB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96890ZdB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ CreationAsyncTaskManagerImpl LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96890ZdB(CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl, List<String> list, 03z4<? super C96890ZdB> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = creationAsyncTaskManagerImpl;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96890ZdB(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Iterator it2;
        02xm.LIZ("CreationAsyncTaskManagerImpl@3207.stopFailedTasksByTaskIds$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            ConcurrentHashMap concurrentHashMap = this.LLJJIJIIJIL.tasksCache;
            List<String> list = this.LLJJIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : concurrentHashMap.entrySet()) {
                if (list.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            it2 = linkedHashMap.values().iterator();
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            it2 = (Iterator) this.LL;
            042g.LIZIZ(obj);
        }
        while (it2.hasNext()) {
            0Oml r2 = (0Oml) it2.next();
            if (r2.LIZLLL().LJIIL == Source.EDITOR_PRO_AIGC_T2I || r2.LIZLLL().LJIIL == Source.EDITOR_PRO_AIGC_T2V) {
                if (Intrinsics.LJI(r2.LIZLLL().LJ, "FAILED")) {
                    this.LL = it2;
                    this.LLJJIJI = 1;
                    if (r2.LIZJ(this) == objLJFF) {
                        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.stopFailedTasksByTaskIds$1");
                        return objLJFF;
                    }
                } else {
                    continue;
                }
            }
        }
        List<String> list2 = this.LLJJIJIL;
        CreationAsyncTaskManagerImpl creationAsyncTaskManagerImpl = this.LLJJIJIIJIL;
        for (String str : list2) {
            if (creationAsyncTaskManagerImpl.runningParentJobs.get(str) != null) {
                List<03LW> list3 = (List) creationAsyncTaskManagerImpl.runningParentJobs.get(str);
                if (list3 != null) {
                    for (03LW r3 : list3) {
                        if (r3.isActive()) {
                            18b2 r22 = 18b2.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("stopTaskByTaskIds list: ");
                            sbLIZ.append(str);
                            05xg.LIZLLL(r22, "CreationAsyncTask", 02y4.LIZIZ(sbLIZ));
                            r3.LIZ((CancellationException) null);
                        }
                    }
                }
                creationAsyncTaskManagerImpl.runningParentJobs.remove(str);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationAsyncTaskManagerImpl@3207.stopFailedTasksByTaskIds$1");
        return unit;
    }
}
