package com.ss.android.ugc.aweme.shortvideo.autocut;

import X.03SI;
import X.05xg;
import X.C120670Pvl;
import X.C753602y4;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AutoCutProcessViewModel extends ViewModel {
    public final MutableLiveData<List<AutoCutThemeData>> LL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJI = new MutableLiveData<>();

    public final void Ka3(List<AutoCutThemeData> list) {
        String str;
        int size = list.size();
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIIJ(list);
        if (autoCutThemeData == null || (str = autoCutThemeData.templateId) == null) {
            str = "null";
        }
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("AutoCutProcessViewModel#templateList_update: setTemplateList size=");
        sbLIZ.append(size);
        sbLIZ.append(", firstId=");
        sbLIZ.append(str);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        this.LL.setValue(list);
    }
}
