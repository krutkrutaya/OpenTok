package X;

import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorTabContactListVM$onRefresh$res$1", f = "SelectorTabContactListVM.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0vuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223810vuP extends 03z8 implements Function1<03z4<? super AbstractC223620vu6>, Object> {
    public int LL;
    public final /* synthetic */ SelectorTabContactListVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223810vuP(SelectorTabContactListVM selectorTabContactListVM, 03z4<? super C223810vuP> r3) {
        super(1, r3);
        this.LLJJIJI = selectorTabContactListVM;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C223810vuP(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectorTabContactListVM@8fd7.onRefresh$res$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC223790vuN interfaceC223790vuNLIZ = this.LLJJIJI.Na3().LIZ();
            this.LL = 1;
            obj = interfaceC223790vuNLIZ.LJJJJIZL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SelectorTabContactListVM@8fd7.onRefresh$res$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SelectorTabContactListVM@8fd7.onRefresh$res$1");
        return obj;
    }
}
