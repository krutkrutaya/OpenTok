package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.detail.lynx.PoiDetailLynxAssem$genLynxView$1", f = "PoiDetailLynxAssem.kt", l = {439}, m = "invokeSuspend")
/* renamed from: X.0fzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104070fzU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiDetailLynxAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104070fzU(PoiDetailLynxAssem poiDetailLynxAssem, 03z4<? super C104070fzU> r3) {
        super(2, r3);
        this.LLJJIJI = poiDetailLynxAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104070fzU(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        02xm.LIZ("PoiDetailLynxAssem@b7a6.genLynxView$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(4400L, this) == objLJFF) {
                02xm.LIZIZ("PoiDetailLynxAssem@b7a6.genLynxView$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PoiDetailLynxAssem poiDetailLynxAssem = this.LLJJIJI;
        View view = ((PoiDetailBaseAssem) poiDetailLynxAssem).LLJJJJLIIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(((PoiDetailBaseAssem) poiDetailLynxAssem).LLJJJJLIIL, viewGroup);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiDetailLynxAssem@b7a6.genLynxView$1");
        return unit;
    }
}
