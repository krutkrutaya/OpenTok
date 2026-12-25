package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$observeDraftWithAsyncTasks$1", f = "DraftViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dAq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215200dAq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ ICreationAsyncTaskManager LLJJIJIIJIL;
    public final /* synthetic */ DraftViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215200dAq(List<String> list, ICreationAsyncTaskManager iCreationAsyncTaskManager, DraftViewModel draftViewModel, 03z4<? super C215200dAq> r5) {
        super(2, r5);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = iCreationAsyncTaskManager;
        this.LLJJIJIL = draftViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C215200dAq c215200dAq = new C215200dAq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c215200dAq.LL = obj;
        return c215200dAq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftViewModel@38a5.observeDraftWithAsyncTasks$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r8 = (033M) this.LL;
        List<String> list = this.LLJJIJI;
        ICreationAsyncTaskManager iCreationAsyncTaskManager = this.LLJJIJIIJIL;
        final DraftViewModel draftViewModel = this.LLJJIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (final String str : list) {
            final 03gM tasksInfoByCreationIdFlow = iCreationAsyncTaskManager.getTasksInfoByCreationIdFlow(str);
            arrayList.add(new Pair(str, 07jk.LJIIZILJ(new 03gM<0N9M>() { // from class: X.0dAs
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = tasksInfoByCreationIdFlow.collect(new C215230dAt(r5, draftViewModel, str), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            })));
        }
        DraftViewModel draftViewModel2 = this.LLJJIJIL;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Pair pair = (Pair) it2.next();
            String str2 = (String) pair.getFirst();
            03gM r4 = (03gM) pair.getSecond();
            03LW r0 = (03LW) ((LinkedHashMap) draftViewModel2.LLLILZ).get(str2);
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            draftViewModel2.LLLILZ.put(str2, 040A.LIZLLL(r8, (CoroutineContext) null, (040F) null, new C215210dAr(r4, str2, draftViewModel2, null), 3));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftViewModel@38a5.observeDraftWithAsyncTasks$1");
        return unit;
    }
}
