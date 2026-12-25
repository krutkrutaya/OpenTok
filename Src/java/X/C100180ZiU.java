package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.kmp.view.TakoMarkdown_androidKt$TakoMarkdownWithTypewriter$8$1$2", f = "TakoMarkdown.android.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100180ZiU extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C100180ZiU(03z4<? super C100180ZiU> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C100180ZiU c100180ZiU = new C100180ZiU(r4);
        c100180ZiU.LL = ((Boolean) obj).booleanValue();
        return c100180ZiU;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$8$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("TakoMarkdown_androidKt@e636.TakoMarkdownWithTypewriter$8$1$2");
        return boolValueOf;
    }
}
