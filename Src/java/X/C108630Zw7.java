package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.quickmention.QuickMentionLogicComponent$componentChangeListener$2$1$onPageSelected$1$1", f = "QuickMentionLogicComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C108630Zw7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108630Zw7(User user, 03z4<? super C108630Zw7> r3) {
        super(2, r3);
        this.LL = user;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C108630Zw7(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0D4N r3;
        02xm.LIZ("QuickMentionLogicComponent@beeb.componentChangeListener$2$1$onPageSelected$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null) {
            r3.LJIIJJI(this.LL.getUid(), this.LL.getSecUid(), "im_input");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("QuickMentionLogicComponent@beeb.componentChangeListener$2$1$onPageSelected$1$1");
        return unit;
    }
}
