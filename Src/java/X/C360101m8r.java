package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C360101m8r extends 02zD implements Function0<C359761m7j> {
    public final /* synthetic */ MessageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C360101m8r(MessageViewModel messageViewModel) {
        super(0);
        this.LL = messageViewModel;
    }

    public final Object invoke() {
        final 09MM r2 = new 09MM();
        r2.LJIIL = true;
        r2.LIZ = 5;
        r2.LJIIJ = false;
        r2.LIZJ = false;
        final MessageViewModel messageViewModel = this.LL;
        return new 0JGA<Boolean>(r2) { // from class: X.1m7j
            public final void onLoadLatest(03z4 r6, Object obj) {
                ((Boolean) obj).booleanValue();
                MessageViewModel messageViewModel2 = messageViewModel;
                messageViewModel2.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel2), 03M1.LIZJ, (040F) null, new C1mDM(messageViewModel2, r6, null), 2);
            }

            public final /* bridge */ /* synthetic */ void onLoadMore(03z4 r1, Object obj) {
                ((Boolean) obj).booleanValue();
            }

            public final void onRefresh(03z4<? super 0Jt1<Boolean>> r5) {
                0Jt6 r0 = 0Jt3.LJFF(0Jt1.LIZ, Boolean.TRUE, (Object) null, (List) null, 6);
                030D.constructor-impl(r0);
                r5.resumeWith(r0);
            }
        };
    }
}
