package X;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editorpro.toolbanner.list.EditorToolsIconsAdapter$onBindData$1", f = "EditorToolsIconsAdapter.kt", l = {452}, m = "invokeSuspend")
/* renamed from: X.0flG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156940flG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Ugo LLJJIJI;
    public final /* synthetic */ RecyclerView.ViewHolder LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156940flG(1Ugo r2, RecyclerView.ViewHolder viewHolder, 03z4<? super C156940flG> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = viewHolder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C156940flG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r11 = this;
            java.lang.String r5 = "EditorToolsIconsAdapter@aec9.onBindData$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L72
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r12)
            X.1Ugo r0 = r11.LLJJIJI
            com.bytedance.scene.Scene r0 = r0.LLJJIJIL
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.RESUMED
            androidx.recyclerview.widget.RecyclerView$ViewHolder r3 = r11.LLJJIJIIJIL
            androidx.lifecycle.Lifecycle r6 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.CREATED
            int r0 = r7.compareTo(r0)
            if (r0 < 0) goto L80
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r9 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()
            boolean r8 = r9.isDispatchNeeded(r0)
            if (r8 != 0) goto L60
            androidx.lifecycle.Lifecycle$State r1 = r6.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L7a
            androidx.lifecycle.Lifecycle$State r0 = r6.getCurrentState()
            int r0 = r0.compareTo(r7)
            if (r0 < 0) goto L60
            android.view.View r2 = r3.itemView
            Y.ARunnableS75S0100000_26_I1 r1 = new Y.ARunnableS75S0100000_26_I1
            r0 = 3
            r1.<init>(r3, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
            goto L13
        L60:
            Y.AObjectS156S0100000_18_I1 r10 = new Y.AObjectS156S0100000_18_I1
            r0 = 0
            r10.<init>(r3, r0)
            r11.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r6, r7, r8, r9, r10, r11)
            if (r0 != r2) goto L13
            X.02xm.LIZIZ(r5)
            return r2
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7a:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        L80:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "target state must be CREATED or greater, found "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156940flG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
