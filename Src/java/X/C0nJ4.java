package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$restoreDraftProgressWithAsyncTask$2", f = "DraftViewModel.kt", l = {401, 402, 408}, m = "invokeSuspend")
/* renamed from: X.0NJ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NJ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public DraftViewModel LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ ICreationAsyncTaskManager LLJJJJ;
    public final /* synthetic */ List<String> LLJJJJJIL;
    public final /* synthetic */ DraftViewModel LLJJJJLIIL;
    public final /* synthetic */ Set<String> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NJ4(ICreationAsyncTaskManager iCreationAsyncTaskManager, List<String> list, DraftViewModel draftViewModel, Set<String> set, 03z4<? super C0NJ4> r6) {
        super(2, r6);
        this.LLJJJJ = iCreationAsyncTaskManager;
        this.LLJJJJJIL = list;
        this.LLJJJJLIIL = draftViewModel;
        this.LLJJL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0NJ4(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0132  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x008d -> B:8:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 377
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0NJ4.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
