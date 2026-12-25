package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.ai.canvas.lui.StoryCanvasResultDelivery$send$2$uploaded$1", f = "StoryCanvasResultDelivery.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105700ZrO extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105700ZrO(String str, 03z4<? super C105700ZrO> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C105700ZrO(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoryCanvasResultDelivery@b4b1.send$2$uploaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long lLJFF = 07Hl.LJFF(new 02xh(this.LL).length());
        02xm.LIZIZ("StoryCanvasResultDelivery@b4b1.send$2$uploaded$1");
        return lLJFF;
    }
}
