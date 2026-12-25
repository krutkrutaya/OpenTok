package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13QM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QM implements 0Elx {
    public LiveData<NetworkResponse<MinisMetaResp>> LIZ;
    public final C13QJ LIZIZ = new 0FUb() { // from class: X.13QJ
        /* JADX WARN: Multi-variable type inference failed */
        public final C13QL LIZ(0FkH r8) {
            NetworkResponse networkResponse;
            MinisMetaResp minisMetaResp;
            String str = r8.LJI;
            String str2 = r8.LJFF;
            String strName = r8.LIZ().name();
            ArrayList arrayList = new ArrayList();
            LiveData<NetworkResponse<MinisMetaResp>> liveData = this.LIZ.LIZ;
            List<String> list = (liveData == null || (networkResponse = (NetworkResponse) liveData.getValue()) == null || (minisMetaResp = (MinisMetaResp) networkResponse.data) == null) ? null : minisMetaResp.scopes;
            arrayList.add("default.allowed.jsb");
            if (list != null) {
                arrayList.addAll(list);
            }
            List listLIZ = C131G.LIZ(arrayList);
            C13QL c13ql = new C13QL(Boolean.TRUE, null);
            if (Intrinsics.LJI(str2, "minis.updateCurrentDramaPlaybackContext") || !((ArrayList) listLIZ).contains(str2)) {
                c13ql = new C13QL(Boolean.FALSE, "blocked by jsb control");
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("check, url:");
            sbLIZ.append(str);
            sbLIZ.append(", result:");
            sbLIZ.append(c13ql.LIZ);
            sbLIZ.append(", bridgeName:");
            sbLIZ.append(str2);
            sbLIZ.append(", platform:");
            sbLIZ.append(strName);
            02y4.LIZIZ(sbLIZ);
            return c13ql;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.13QJ] */
    public C13QM(LiveData<NetworkResponse<MinisMetaResp>> liveData) {
        this.LIZ = liveData;
    }

    public final 0FUb LIZ() {
        return this.LIZIZ;
    }

    public final 0F9r LIZIZ(0BIR r4) {
        int i = C076403Sb.LIZ;
        C02zH c02zH = 0CPl.LIZIZ;
        0DMJ r0 = 0CPn.LIZIZ().LIZIZ(0DMJ.class, r4.bidFrom);
        if (r0 != null) {
            return r0.LIZ();
        }
        return null;
    }
}
