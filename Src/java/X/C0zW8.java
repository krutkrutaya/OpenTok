package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$fetchRecapStatusAfterFirstRender$1$1", f = "ChatroomEmojiPanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZW8 extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C0ZW8(03z4<? super C0ZW8> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZW8 c0zw8 = new C0ZW8(r4);
        c0zw8.LL = ((Boolean) obj).booleanValue();
        return c0zw8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomEmojiPanelAssem@819c.fetchRecapStatusAfterFirstRender$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.fetchRecapStatusAfterFirstRender$1$1");
        return boolValueOf;
    }
}
