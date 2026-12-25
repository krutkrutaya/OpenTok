package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0YTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67790YTr<T, R> implements 03CB {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 0Ruv LLJJIJI;

    public C67790YTr(int i, 0Ruv r2) {
        this.LL = i;
        this.LLJJIJI = r2;
    }

    public final Object apply(Object obj) {
        List listLLI;
        int size = this.LL;
        if (size <= 0) {
            List list = this.LLJJIJI.LIZ;
            size = list != null ? list.size() : 0;
        }
        List list2 = this.LLJJIJI.LIZ;
        ArrayList arrayList = (list2 == null || (listLLI = 03SI.LLI(list2, size)) == null) ? null : new ArrayList(listLLI);
        0RpH r0 = 0RpH.LIZ;
        Keva repo = Keva.getRepo("global_follow_live_data_repo");
        repo.storeString("follow_live_data", GsonProtectorUtils.toJson(0H25.LIZ(), arrayList));
        repo.storeString("follow_live_data_extra", GsonProtectorUtils.toJson(0H25.LIZ(), this.LLJJIJI.LIZIZ));
        return Unit.LIZ;
    }
}
