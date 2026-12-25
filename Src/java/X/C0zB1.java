package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorVM$resolveUnreadAnchorTarget$message$1", f = "UnreadIndicatorVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZB1 extends 03z8 implements Function2<033M, 03z4<? super 0Eoa>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZB1(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZB1(this.LLJJIJI, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r0;
        02xm.LIZ("UnreadIndicatorVM@3485.resolveUnreadAnchorTarget$message$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r3 = 0HS4.LIZ(0CPF.LIZ);
        if (r3 != null) {
            r0 = r3.LJJIIJZLJL(this.LLJJIJI, this.LL);
        } else {
            r0 = null;
        }
        02xm.LIZIZ("UnreadIndicatorVM@3485.resolveUnreadAnchorTarget$message$1");
        return r0;
    }
}
