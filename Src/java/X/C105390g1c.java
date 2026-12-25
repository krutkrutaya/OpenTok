package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapAssets$currentDir$1", f = "StickerRecapAssets.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105390g1c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C113330gEQ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105390g1c(C113330gEQ c113330gEQ, 03z4<? super C105390g1c> r3) {
        super(2, r3);
        this.LL = c113330gEQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105390g1c(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerRecapAssets@eee7.currentDir$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZLLL.setValue(false);
        this.LL.LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerRecapAssets@eee7.currentDir$1");
        return unit;
    }
}
