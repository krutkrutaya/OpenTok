package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.thought.ui.aggregated.longpress.ThoughtLongPressReplyOverlayKt$rememberSessionLiked$1$1", f = "ThoughtLongPressReplyOverlay.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157920tRg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<1CIu> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157920tRg(01X7 r2, 009L r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C157920tRg(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ThoughtLongPressReplyOverlayKt@b309.rememberSessionLiked$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        009L<1CIu> r1 = this.LL;
        float f = C157880tRc.LIZ;
        1CIu r0 = (1CIu) r1.getValue();
        if (r0 != null) {
            this.LLJJIJI.setValue(Boolean.valueOf(r0.LJ));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ThoughtLongPressReplyOverlayKt@b309.rememberSessionLiked$1$1");
        return unit;
    }
}
