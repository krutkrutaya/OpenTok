package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$delayLoadSplitItems$1$2", f = "CommentListAssemVM.kt", l = {1629}, m = "invokeSuspend")
/* renamed from: X.0ayC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150760ayC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC150770ayD LLJJIJIL;
    public final /* synthetic */ 0NuS LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 06Yv<CommentItemList> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150760ayC(C289605Kr c289605Kr, View view, ViewTreeObserverOnGlobalLayoutListenerC150770ayD viewTreeObserverOnGlobalLayoutListenerC150770ayD, 0NuS r5, long j, 06Yv<CommentItemList> r8, String str, 03z4<? super C150760ayC> r10) {
        super(2, r10);
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = viewTreeObserverOnGlobalLayoutListenerC150770ayD;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C150760ayC(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r12);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentSortListVM@b6be.delayLoadSplitItems$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(200L, this) == objLJFF) {
                02xm.LIZIZ("CommentSortListVM@b6be.delayLoadSplitItems$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C289605Kr c289605Kr = this.LLJJIJI;
        if (!c289605Kr.element) {
            c289605Kr.element = true;
            00fM.B3(this.LLJJIJIIJIL.getViewTreeObserver(), this.LLJJIJIL);
            this.LLJJJ.LJFF(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentSortListVM@b6be.delayLoadSplitItems$1$2");
        return unit;
    }
}
