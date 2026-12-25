package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.StickerResizeHelperKt$resizePropImagesAsync$1$2", f = "StickerResizeHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215960wUm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C212420wP4> LL;
    public final /* synthetic */ List<Bitmap> LLJJIJI;
    public final /* synthetic */ Function2<EnumC224660wio, List<Bitmap>, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C215960wUm(List<C212420wP4> list, List<Bitmap> list2, Function2<? super EnumC224660wio, ? super List<Bitmap>, Unit> function2, 03z4<? super C215960wUm> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = list2;
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C215960wUm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.size() == this.LLJJIJI.size()) {
            this.LLJJIJIIJIL.invoke(EnumC224660wio.COMPLETE, this.LLJJIJI);
        } else {
            this.LLJJIJIIJIL.invoke(EnumC224660wio.ERROR, this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1$2");
        return unit;
    }
}
