package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.search.pages.result.common.searchlemon8photo.core.ui.assem.Lemon8ImageAssem$loadImage$1$imageInfo$1", f = "Lemon8ImageAssem.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.0be2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173340be2 extends 03z8 implements Function2<033M, 03z4<? super 0BUC>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Lemon8ImageAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173340be2(Lemon8ImageAssem lemon8ImageAssem, List list, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = lemon8ImageAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C173340be2(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("Lemon8ImageAssem@e58b.loadImage$1$imageInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> list = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL.getContext();
            this.LL = 1;
            if (context == null) {
                obj = null;
            } else {
                C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
                0961 r2 = C09SS.LJIIIZ(new 08Sh(list));
                r2.LJIL = Bitmap.Config.RGB_565;
                r2.LJJ = 0DFR.FIT_CENTER;
                r2.LJIIIIZZ = 100;
                r2.LJIIIZ = 100;
                r2.LJJIL(context);
                r2.LJJIIJ(new C218650dNx(c0iuc, 7));
                obj = c0iuc.LIZ();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("Lemon8ImageAssem@e58b.loadImage$1$imageInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("Lemon8ImageAssem@e58b.loadImage$1$imageInfo$1");
        return obj;
    }
}
