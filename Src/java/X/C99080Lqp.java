package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadReactionHandler$getData$oldestMessageIndexWithUnreadMessageProperty$1", f = "UnreadHandler.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.0Lqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99080Lqp extends 03z8 implements Function2<033M, 03z4<? super Long>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99080Lqp(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C99080Lqp(this.LLJJIJIIJIL, this.LLJJIJI, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Long> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnreadReactionHandler@79c6.getData$oldestMessageIndexWithUnreadMessageProperty$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0CPP r3 = C0KUF.LIZ(0CPP.LIZ);
            if (r3 != null) {
                String str = this.LLJJIJI;
                long j = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = r3.LIZ(j, str);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UnreadReactionHandler@79c6.getData$oldestMessageIndexWithUnreadMessageProperty$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UnreadReactionHandler@79c6.getData$oldestMessageIndexWithUnreadMessageProperty$1");
        return obj;
    }
}
