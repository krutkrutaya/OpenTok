package X;

import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel$emitMentionPanelEvent$1", f = "ShareContactListViewModel.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.0Qzp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147230Qzp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ShareContactListViewModel LLJJIJI;
    public final /* synthetic */ AbstractC147190Qzl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147230Qzp(ShareContactListViewModel shareContactListViewModel, AbstractC147190Qzl abstractC147190Qzl, 03z4<? super C147230Qzp> r4) {
        super(2, r4);
        this.LLJJIJI = shareContactListViewModel;
        this.LLJJIJIIJIL = abstractC147190Qzl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C147230Qzp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ShareContactListViewModel@dcfa.emitMentionPanelEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r1 = this.LLJJIJI.LLJJJJLIIL;
            AbstractC147190Qzl abstractC147190Qzl = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r1.emit(abstractC147190Qzl, this) == objLJFF) {
                C751802xm.LIZIZ("ShareContactListViewModel@dcfa.emitMentionPanelEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("ShareContactListViewModel@dcfa.emitMentionPanelEvent$1");
        return unit;
    }
}
