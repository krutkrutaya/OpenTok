package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.text.pro.TextFontCategoryPagerComponent$fetchData$4", f = "TextFontCategoryPagerComponent.kt", l = {167, 168}, m = "invokeSuspend")
/* renamed from: X.1HPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HPH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ 06Yv<List<1S9w>> LLJJIJIIJIL;
    public final /* synthetic */ 06Yv<List<1S9w>> LLJJIJIL;
    public final /* synthetic */ 1SAW LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1HPH(06Yv<? extends List<1S9w>> r2, 06Yv<? extends List<1S9w>> r3, 1SAW r4, boolean z, 03z4<? super C1HPH> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
        this.LLJJJ = r4;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1HPH(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        C751802xm.LIZ("TextFontCategoryPagerComponent@2fba.fetchData$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            06Yv<List<1S9w>> r0 = this.LLJJIJIIJIL;
            this.LLJJIJI = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list = (List) this.LL;
                042g.LIZIZ(obj);
                1SAW r2 = this.LLJJJ;
                r2.i5(r2.D6(list, (List) obj), this.LLJJJIL);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$4");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        List list2 = (List) obj;
        06Yv<List<1S9w>> r02 = this.LLJJIJIL;
        this.LL = list2;
        this.LLJJIJI = 2;
        Object objLJJIJIL = r02.LJJIJIL(this);
        if (objLJJIJIL == objLJFF) {
            C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$4");
            return objLJFF;
        }
        list = list2;
        obj = objLJJIJIL;
        1SAW r22 = this.LLJJJ;
        r22.i5(r22.D6(list, (List) obj), this.LLJJJIL);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("TextFontCategoryPagerComponent@2fba.fetchData$4");
        return unit2;
    }
}
