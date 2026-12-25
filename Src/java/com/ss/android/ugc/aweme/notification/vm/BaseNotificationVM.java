package com.ss.android.ugc.aweme.notification.vm;

import X.02zF;
import X.02zH;
import X.03wg;
import X.03zJ;
import X.04oH;
import X.C040805rq;
import X.C1MG7;
import Y.AfS143S0100000_34_I1;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.api.NotificationApi;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class BaseNotificationVM extends ViewModel implements C1MG7 {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(401));
    public final String LLJJIJI = "notification_page";
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(402));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(403));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(405));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(404));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(406));

    public final void Ka3(BaseNotice baseNotice) {
        C040805rq c040805rqLJJLIIIJ = NotificationApi.LIZ().LJJJJJ(baseNotice.nid).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ());
        MusNotice musNotice = (MusNotice) baseNotice;
        ((03zJ) this.LL.getValue()).LIZ(c040805rqLJJLIIIJ.LJLI(new AfS143S0100000_34_I1(musNotice, 9), new AfS143S0100000_34_I1(musNotice, 10)));
    }

    @Override // X.C1MG7
    public final void TZ2() {
    }

    public String getEnterFrom() {
        return this.LLJJIJI;
    }

    public final void onCleared() {
        super.onCleared();
        ((03zJ) this.LL.getValue()).LJ();
    }

    public CopyOnWriteArraySet<String> qJ1() {
        return (CopyOnWriteArraySet) this.LLJJJ.getValue();
    }

    @Override // X.C1MG7
    public final void tt1(BaseNotice baseNotice, Function0<Unit> function0) {
        String str;
        if (baseNotice == null || (str = baseNotice.nid) == null || str.length() == 0 || qJ1().contains(baseNotice.nid)) {
            return;
        }
        qJ1().add(baseNotice.nid);
        ((AwS527S0100000_37_I1) function0).invoke();
    }
}
