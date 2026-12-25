package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.InputTextBox$loadAvatar$1", f = "InputTextBox.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bmN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178510bmN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C186900bzu LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178510bmN(String str, C186900bzu c186900bzu, 03z4<? super C178510bmN> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c186900bzu;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178510bmN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InputTextBox@6e71.loadAvatar$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r1 = C09SS.LJIIIIZZ(this.LL);
        r1.LJJIFFI(this.LLJJIJI.getAvatar());
        r1.LJJIII = 08nL.HIGH;
        r1.LIZLLL("input_text_box_ph");
        r1.LJJIL(this.LLJJIJI.getContext());
        00fM.c3(r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InputTextBox@6e71.loadAvatar$1");
        return unit;
    }
}
