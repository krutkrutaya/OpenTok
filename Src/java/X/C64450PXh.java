package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.toolbar.PhotoEditToolbarScene$initView$4$1$1", f = "PhotoEditToolbarScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C64450PXh extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C64450PXh(03z4<? super C64450PXh> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C64450PXh c64450PXh = new C64450PXh(r3);
        c64450PXh.LL = obj;
        return c64450PXh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoEditToolbarScene@7760.initView$4$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL != null);
        02xm.LIZIZ("PhotoEditToolbarScene@7760.initView$4$1$1");
        return boolValueOf;
    }
}
