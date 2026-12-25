package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.component.comment.TitleBarView$setAvatar$1", f = "TitleBarView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178470bmJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C178610bmX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178470bmJ(String str, C178610bmX c178610bmX, 03z4<? super C178470bmJ> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = c178610bmX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C178470bmJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TitleBarView@42dc.setAvatar$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0961 r3 = C09SS.LJIIIIZZ(this.LL);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(32)));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(32)));
        r3.LJIIIIZZ = iLIZJ;
        r3.LJIIIZ = iLIZJ2;
        r3.LJJIFFI(this.LLJJIJI.getAvatarIvFromXml());
        r3.LJJIII = 08nL.HIGH;
        r3.LIZLLL("title_bar");
        r3.LJJIL(this.LLJJIJI.getContext());
        00fM.c3(r3);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TitleBarView@42dc.setAvatar$1");
        return unit;
    }
}
