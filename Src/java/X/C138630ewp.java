package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ewp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C138630ewp extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ 03KJ<TuxSheet> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138630ewp(Fragment fragment, 03KJ<TuxSheet> r3, Context context) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = context;
    }

    public final Object invoke(Object obj) {
        0ita r7 = (0ita) obj;
        r7.LIZIZ = false;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C138730ewz(this.LLJJIJI, this.LLJJIJIIJIL, r7, null), 3);
        047M.LJIIZILJ("filter_all_close_reminder_page_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "comment_zone"), new Pair("action", "update_setting")}));
        return Unit.LIZ;
    }
}
