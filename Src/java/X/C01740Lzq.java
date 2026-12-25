package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.PaletteDispatcher$register$2$1", f = "WallpaperBinders.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.0Lzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01740Lzq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01720Lzo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01740Lzq(C01720Lzo c01720Lzo, 03z4<? super C01740Lzq> r3) {
        super(2, r3);
        this.LLJJIJI = c01720Lzo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C01740Lzq(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("PaletteDispatcher@f8e1.register$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gQ<0LkQ> r2 = this.LLJJIJI.LIZ.wB1();
            0Uu8 r1 = new 0Uu8(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("PaletteDispatcher@f8e1.register$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
