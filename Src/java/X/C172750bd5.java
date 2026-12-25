package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$startAiRewrite$1$3", f = "TextImageForwardResolver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bd5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172750bd5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<19fz, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03KJ<VideoPublishEditModel> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<19fo> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172750bd5(Function1<? super 19fz, Unit> function1, String str, 03KJ<VideoPublishEditModel> r4, 03KJ<19fo> r5, String str2, String str3, 03z4<? super C172750bd5> r8) {
        super(2, r8);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C172750bd5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.startAiRewrite$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(new 19fz(this.LLJJIJI, (VideoPublishEditModel) this.LLJJIJIIJIL.element, ((19fo) this.LLJJIJIL.element).LIZJ, this.LLJJJ, this.LLJJJIL, false));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextImageForwardResolver@7aa9.startAiRewrite$1$3");
        return unit;
    }
}
