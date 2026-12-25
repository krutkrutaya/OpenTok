package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.manage.viewmodel.ManageGroupViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0usV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197150usV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ManageGroupViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197150usV(ManageGroupViewModel manageGroupViewModel, long j, int i, Context context) {
        super(0);
        this.LL = manageGroupViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = context;
    }

    public final Object invoke() {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C197140usU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, null), 3);
        return Unit.LIZ;
    }
}
