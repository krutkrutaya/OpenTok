package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel$observeText2ImageDraftAigcArch$1", f = "DraftViewModel.kt", l = {349}, m = "invokeSuspend")
/* renamed from: X.0dJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217460dJi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public DraftViewModel LL;
    public AIGCWorkflowCreationService LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public int LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;
    public final /* synthetic */ DraftViewModel LLJJJJJIL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217460dJi(List<String> list, DraftViewModel draftViewModel, AIGCWorkflowCreationService aIGCWorkflowCreationService, 03z4<? super C217460dJi> r5) {
        super(2, r5);
        this.LLJJJJ = list;
        this.LLJJJJJIL = draftViewModel;
        this.LLJJJJLIIL = aIGCWorkflowCreationService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C217460dJi c217460dJi = new C217460dJi(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r6);
        c217460dJi.LLJJJIL = obj;
        return c217460dJi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006c -> B:6:0x0025). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            r9 = r14
            java.lang.String r6 = "DraftViewModel@38a5.observeText2ImageDraftAigcArch$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r13.LLJJJ
            r12 = 0
            r3 = 1
            if (r0 == 0) goto L72
            if (r0 != r3) goto L8a
            java.lang.Object r10 = r13.LLJJIJIL
            java.lang.String r10 = (java.lang.String) r10
            java.lang.Object r5 = r13.LLJJIJIIJIL
            java.util.Iterator r5 = (java.util.Iterator) r5
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r8 = r13.LLJJIJI
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r11 = r13.LL
            java.lang.Object r1 = r13.LLJJJIL
            X.033M r1 = (X.033M) r1
            X.042g.LIZIZ(r9)
        L25:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 == 0) goto L48
            java.util.Map r0 = r11.LLLILZ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.lang.Object r0 = r0.get(r10)
            X.03LW r0 = (X.03LW) r0
            if (r0 == 0) goto L38
            r0.LIZ(r12)
        L38:
            java.util.Map r3 = r11.LLLILZ
            X.0dJk r7 = new X.0dJk
            r2 = r7
            r7.<init>(r8, r9, r10, r11, r12)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r1, r12, r12, r2, r0)
            r3.put(r10, r0)
        L48:
            r3 = 1
        L49:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L84
            java.lang.Object r10 = r5.next()
            java.lang.String r10 = (java.lang.String) r10
            X.03NK r2 = X.03M1.LIZJ
            X.0dJj r0 = new X.0dJj
            r0.<init>(r11, r10, r8, r12)
            r13.LLJJJIL = r1
            r13.LL = r11
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r5
            r13.LLJJIJIL = r10
            r13.LLJJJ = r3
            java.lang.Object r9 = X.040A.LJI(r13, r2, r0)
            if (r9 != r4) goto L25
            X.02xm.LIZIZ(r6)
            return r4
        L72:
            X.042g.LIZIZ(r9)
            java.lang.Object r1 = r13.LLJJJIL
            X.033M r1 = (X.033M) r1
            java.util.List<java.lang.String> r0 = r13.LLJJJJ
            com.ss.android.ugc.aweme.tools.draft.viewmodel.DraftViewModel r11 = r13.LLJJJJJIL
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r8 = r13.LLJJJJLIIL
            java.util.Iterator r5 = r0.iterator()
            goto L49
        L84:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217460dJi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
