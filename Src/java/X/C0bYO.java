package X;

import android.content.Context;
import android.widget.ImageView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent$showAddToStoryGuide$1", f = "IMDetailPageComponent.kt", l = {1049}, m = "invokeSuspend")
/* renamed from: X.0bYO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bYO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMDetailPageComponent LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0bYO(IMDetailPageComponent iMDetailPageComponent, int i, 03z4<? super C0bYO> r4) {
        super(2, r4);
        this.LLJJIJI = iMDetailPageComponent;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0bYO(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMDetailPageComponent@9866.showAddToStoryGuide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("IMDetailPageComponent@9866.showAddToStoryGuide$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMDetailPageComponent iMDetailPageComponent = this.LLJJIJI;
        ImageView imageView = iMDetailPageComponent.LLLLLL;
        if (imageView != null) {
            int i2 = this.LLJJIJIIJIL;
            Context context = iMDetailPageComponent.getContext();
            if (context != null) {
                0S0S r2 = new 0S0S(context);
                0NWe r1 = ((0NWd) r2).LLJJIJI;
                r1.LIZIZ = imageView;
                r1.LIZLLL = EnumC108680JIs.BOTTOM;
                r2.LLJJIJIL = context.getText(2131825170);
                r2.LJI(05o5.LIZ(2131100616, context));
                r2.LIZIZ().show();
                ((Keva) iMDetailPageComponent.LLLLZLL.getValue()).storeInt("show_count", i2 + 1);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMDetailPageComponent@9866.showAddToStoryGuide$1");
        return unit;
    }
}
