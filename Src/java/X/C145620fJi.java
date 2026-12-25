package X;

import com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent$initSearchEntrance$1$3$onTextChanged$1", f = "SearchActionComponent.kt", l = {197}, m = "invokeSuspend")
/* renamed from: X.0fJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145620fJi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public final /* synthetic */ SearchActionComponent LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145620fJi(SearchActionComponent searchActionComponent, String str, 03z4<? super C145620fJi> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = searchActionComponent;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145620fJi(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03KJ r5;
        02xm.LIZ("SearchActionComponent@3a4.initSearchEntrance$1$3$onTextChanged$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r5 = new 03KJ();
            03MN r4 = 03M1.LIZ;
            C145610fJh c145610fJh = new C145610fJh(r5, this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = r5;
            this.LLJJIJI = 1;
            if (040A.LJI(this, r4, c145610fJh) == objLJFF) {
                02xm.LIZIZ("SearchActionComponent@3a4.initSearchEntrance$1$3$onTextChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r5 = this.LL;
            042g.LIZIZ(obj);
        }
        C145630fJj c145630fJj = (C145630fJj) r5.element;
        if (c145630fJj != null) {
            this.LLJJIJIIJIL.yu(c145630fJj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchActionComponent@3a4.initSearchEntrance$1$3$onTextChanged$1");
        return unit;
    }
}
