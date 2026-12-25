package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ewo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138620ewo extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138620ewo(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        ((0ita) obj).LIZIZ = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C138640ewq(null), 3);
        047M.LJIIZILJ("filter_all_close_reminder_page_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "comment_zone"), new Pair("action", "ok")}));
        return Unit.LIZ;
    }
}
