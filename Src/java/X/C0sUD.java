package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.dialogoeventbserver.LiveDialogStatusEventObserverManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SUD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SUD extends 02zD implements Function1<0zKR, Unit> {
    public final /* synthetic */ LiveDialogStatusEventObserverManager LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0SUD(LiveDialogStatusEventObserverManager liveDialogStatusEventObserverManager) {
        super(1);
        this.LL = liveDialogStatusEventObserverManager;
    }

    public final Object invoke(Object obj) {
        0zKR r5 = (0zKR) obj;
        if (r5.LIZ) {
            this.LL.LLJJIJI.LJFF(r5.LIZJ, r5);
        } else {
            this.LL.LLJJIJI.LJI(r5.LIZJ);
        }
        LiveDialogStatusEventObserverManager liveDialogStatusEventObserverManager = this.LL;
        MutableLiveData<1KfW> mutableLiveData = liveDialogStatusEventObserverManager.LLJJIJIIJIL;
        int iLJII = liveDialogStatusEventObserverManager.LLJJIJI.LJII();
        mutableLiveData.setValue(new 1KfW(r5, iLJII == 0 ? null : liveDialogStatusEventObserverManager.LLJJIJI.LJIIIIZZ(iLJII - 1)));
        return Unit.LIZ;
    }
}
