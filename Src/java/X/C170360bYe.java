package X;

import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$publishQuotedVideoShown$1$2", f = "DefaultQuotedMessageClickHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C170360bYe extends 03z8 implements Function2<Lifecycle.State, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C170360bYe(03z4<? super C170360bYe> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C170360bYe c170360bYe = new C170360bYe(r3);
        c170360bYe.LL = obj;
        return c170360bYe;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((Lifecycle.State) this.LL).isAtLeast(Lifecycle.State.RESUMED));
        02xm.LIZIZ("DefaultQuotedMessageClickHandler@8a7c.publishQuotedVideoShown$1$2");
        return boolValueOf;
    }
}
