package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplateApplier$apply$launchLyric$1$1$2", f = "LyricsRuleTemplateApplier.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oYw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88470oYw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 19Ko LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88470oYw(19Ko r2, 03z4<? super C88470oYw> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C88470oYw(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        19Is r1 = this.LL.LIZJ;
        if (r1 != null) {
            r1.Gd0(false);
        }
        if (0d9k.LIZ()) {
            19Ko r5 = this.LL;
            033M r4 = r5.LJ;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C88460oYv(r5, null), 2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1$2");
        return unit;
    }
}
