package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.ui.text.font.AsyncFontListLoader$loadWithTimeoutOrNull$2", f = "FontListFontFamilyTypefaceAdapter.kt", l = {315}, m = "invokeSuspend")
/* renamed from: X.02pg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C701602pg extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public int LL;
    public final /* synthetic */ C387101g3 LLJJIJI;
    public final /* synthetic */ C00YJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C701602pg(C387101g3 c387101g3, C00YJ c00yj, 03z4<? super C701602pg> r4) {
        super(2, r4);
        this.LLJJIJI = c387101g3;
        this.LLJJIJIIJIL = c00yj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C701602pg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C00YF c00yf = this.LLJJIJI.LLJJJ;
            C00YJ c00yj = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c00yf.LIZ(c00yj, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return obj;
    }
}
