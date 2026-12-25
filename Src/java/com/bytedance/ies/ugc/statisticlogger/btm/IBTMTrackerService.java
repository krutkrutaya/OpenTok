package com.bytedance.ies.ugc.statisticlogger.btm;

import X.01CA;
import X.01Gj;
import X.05PE;
import X.10zH;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public interface IBTMTrackerService {
    void LJIJI(Fragment fragment, String str);

    10zH LJIJJ(Object obj, String str, boolean z);

    Map<String, String> LJIJJLI();

    Pair<01Gj, 01Gj> LJIL(View view, String str);

    String LJJ(String str, boolean z);

    List<05PE<String, String, JSONObject>> getBDBTMList(View view);

    Pair<Boolean, Boolean> getBDBTMReplaceSwitch();

    List<01CA> getPageRecordChain(View view, boolean z);

    List<01CA> getPageRecordChain(boolean z);

    String getPageRecordChainStringDataSubPage(View view, boolean z, String str);
}
