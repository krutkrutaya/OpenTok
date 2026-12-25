package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.BrightnessOverlayBinding$launchCollect$1$1", f = "ChatroomWallpaperBrightnessOverlayBinder.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0Lzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C01610Lzd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C01590Lzb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C01610Lzd(C01590Lzb c01590Lzb, 03z4<? super C01610Lzd> r3) {
        super(2, r3);
        this.LLJJIJI = c01590Lzb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C01610Lzd(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BrightnessOverlayBinding@206d.launchCollect$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 07jk.LJIIZILJ(new 0bBF(this.LLJJIJI.LIZ.LJJJJZI()));
            0bBE r1 = new 0bBE(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BrightnessOverlayBinding@206d.launchCollect$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BrightnessOverlayBinding@206d.launchCollect$1$1");
        return unit;
    }
}
