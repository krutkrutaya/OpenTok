package X;

import com.ss.android.ugc.aweme.experiment.NUJAutoRefreshConfigExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1SVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324661SVk implements 1C56 {
    public final /* synthetic */ String LIZ;

    public C324661SVk(String str) {
        this.LIZ = str;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(List<? extends Aweme> list) {
        0C8A r3 = 0C8A.LIZIZ;
        063X r2 = new 063X();
        r2.LIZJ(06kd.LIZ(), "vv");
        r3.LIZIZ(r2, "auto_refresh_req_recv");
        C324651SVj.LIZ(this.LIZ, list);
    }

    public final C324701SVo LIZLLL() {
        return new C324701SVo(NUJAutoRefreshConfigExp.refreshIndex());
    }
}
