package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$onViewCreated$2$3", f = "ChatroomEmojiPanelAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZW9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZW9 extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C0ZW9(03z4<? super C0ZW9> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZW9 c0zw9 = new C0ZW9(r4);
        c0zw9.LL = ((Boolean) obj).booleanValue();
        return c0zw9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL);
        02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2$3");
        return boolValueOf;
    }
}
