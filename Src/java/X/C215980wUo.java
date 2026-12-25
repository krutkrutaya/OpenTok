package X;

import android.graphics.Bitmap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.StickerResizeHelperKt$resizePropImagesAsync$1$3", f = "StickerResizeHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215980wUo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<EnumC224660wio, List<Bitmap>, Unit> LL;
    public final /* synthetic */ List<Bitmap> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215980wUo(List list, 03z4 r3, Function2 function2) {
        super(2, r3);
        this.LL = function2;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215980wUo(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(EnumC224660wio.ERROR, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerResizeHelperKt@f54d.resizePropImagesAsync$1$3");
        return unit;
    }
}
