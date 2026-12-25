package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.customsticker.CustomStickerCutoutServiceImpl$cutoutToLocalPath$3$1", f = "CustomStickerCutoutServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZIU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZIU extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ File LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZIU(File file, 03z4<? super C0ZIU> r3) {
        super(2, r3);
        this.LL = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZIU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CustomStickerCutoutServiceImpl@26d2.cutoutToLocalPath$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL.delete());
        02xm.LIZIZ("CustomStickerCutoutServiceImpl@26d2.cutoutToLocalPath$3$1");
        return boolValueOf;
    }
}
