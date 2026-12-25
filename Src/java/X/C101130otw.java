package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextFontBean$isFontFileExit$2", f = "EffectTextBean.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0otw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101130otw extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C101150oty LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101130otw(C101150oty c101150oty, 03z4<? super C101130otw> r3) {
        super(2, r3);
        this.LL = c101150oty;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101130otw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectTextFontBean@15d9.isFontFileExit$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (!C0oTU.LIZ(this.LL.effect)) {
                02xm.LIZIZ("EffectTextFontBean@15d9.isFontFileExit$2");
                return false;
            }
            Boolean boolValueOf = Boolean.valueOf(new 02xh(this.LL.LL.LIZ).exists());
            02xm.LIZIZ("EffectTextFontBean@15d9.isFontFileExit$2");
            return boolValueOf;
        } catch (Exception unused) {
            02xm.LIZIZ("EffectTextFontBean@15d9.isFontFileExit$2");
            return false;
        }
    }
}
