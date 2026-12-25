package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$4$1$1$navigation$1", f = "ChatTabMessageListController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0o3m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80310o3m extends 03z8 implements Function2<C0o4E, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80310o3m(long j, 03z4<? super C80310o3m> r4) {
        super(2, r4);
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C80310o3m c80310o3m = new C80310o3m(this.LLJJIJI, r5);
        c80310o3m.LL = obj;
        return c80310o3m;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatTabMessageListController@e0f0.<init>$4$1$1$navigation$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0o4E c0o4E = (C0o4E) this.LL;
        boolean z = false;
        if (c0o4E != null && c0o4E.LIZ == this.LLJJIJI && c0o4E.LIZJ != EnumC85150oMc.LOADING) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("ChatTabMessageListController@e0f0.<init>$4$1$1$navigation$1");
        return boolValueOf;
    }
}
