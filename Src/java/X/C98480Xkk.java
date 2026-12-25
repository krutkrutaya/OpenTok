package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98480Xkk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98480Xkk(02LM r2, String str, List<? extends Aweme> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        StateOwner.LL.getClass();
        MutableLiveData mutableLiveData = StateOwner.LLJZ;
        02LM r3 = this.LL;
        final String str = this.LLJJIJI;
        final List<Aweme> list = this.LLJJIJIIJIL;
        mutableLiveData.observe(r3, new Observer() { // from class: X.0Xkl
            public final void onChanged(Object obj) {
                if (((Boolean) obj).booleanValue() && Intrinsics.LJI(str, 03j7.LJFF().getCurUserId())) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C98500Xkm(list, null), 3);
                }
            }
        });
        return Unit.LIZ;
    }
}
