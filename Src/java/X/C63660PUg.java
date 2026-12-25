package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.GifEntranceBannerController$startLegacyBanner$3", f = "GifEntranceBannerController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PUg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C63660PUg extends 03z8 implements Function2<Unit, 03z4<? super Unit>, Object> {
    public final /* synthetic */ GifEntranceBannerController LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63660PUg(GifEntranceBannerController gifEntranceBannerController, 03z4<? super C63660PUg> r3) {
        super(2, r3);
        this.LL = gifEntranceBannerController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C63660PUg(this.LL, r4);
    }

    public final Object invoke(Unit unit, 03z4<? super Unit> r4) {
        return create(unit, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GifEntranceBannerController@29b7.startLegacyBanner$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        GifEntranceBannerController gifEntranceBannerController = this.LL;
        int i = gifEntranceBannerController.LJIIJJI;
        gifEntranceBannerController.LJIIJJI = (i + 1) % ((ArrayList) gifEntranceBannerController.LJIIJ).size();
        GifEntranceBannerController gifEntranceBannerController2 = this.LL;
        gifEntranceBannerController2.LIZ((038J) ListProtector.get(gifEntranceBannerController2.LJIIJ, gifEntranceBannerController2.LJIIJJI));
        if (0cAU.LIZ()) {
            GifEntranceBannerController gifEntranceBannerController3 = this.LL;
            GifEntranceBannerController.LIZLLL((038J) ListProtector.get(gifEntranceBannerController3.LJIIJ, gifEntranceBannerController3.LJIIJJI), 0yHa.SHOW);
        } else {
            GifEntranceBannerController gifEntranceBannerController4 = this.LL;
            00fM.p1((038J) ListProtector.get(gifEntranceBannerController4.LJIIJ, gifEntranceBannerController4.LJIIJJI), 0);
        }
        if (i != -1) {
            if (0cAU.LIZ()) {
                GifEntranceBannerController.LIZLLL((038J) ListProtector.get(this.LL.LJIIJ, i), 0yHa.HIDE);
            } else {
                00fM.p1((038J) ListProtector.get(this.LL.LJIIJ, i), 4);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GifEntranceBannerController@29b7.startLegacyBanner$3");
        return unit;
    }
}
