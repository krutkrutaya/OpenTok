package X;

import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM$refreshSearchResultList$1", f = "SelectorSearchPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wMI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SelectorSearchPageVM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<C0uIQ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0wMI(SelectorSearchPageVM selectorSearchPageVM, String str, List<? extends C0uIQ> list, 03z4<? super C0wMI> r5) {
        super(2, r5);
        this.LL = selectorSearchPageVM;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0wMI(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectorSearchPageVM@33f4.refreshSearchResultList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(this.LL.LLJJJJJIL, this.LLJJIJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SelectorSearchPageVM@33f4.refreshSearchResultList$1");
            return unit;
        }
        this.LL.Oa3(this.LLJJIJIIJIL);
        0JG3<C0uIQ> r2 = 0JG3.LIZ(this.LL.getState().LL, (07Pa) null, (07Pa) null, (07Pa) null, this.LLJJIJIIJIL, 7);
        C0wLR.LIZJ(r2, this.LL.LL);
        this.LL.Ka3(r2);
        this.LL.La3(r2, false);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SelectorSearchPageVM@33f4.refreshSearchResultList$1");
        return unit2;
    }
}
