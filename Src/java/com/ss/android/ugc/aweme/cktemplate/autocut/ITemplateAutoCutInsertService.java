package com.ss.android.ugc.aweme.cktemplate.autocut;

import X.03z4;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface ITemplateAutoCutInsertService {
    void clearPrefetchCache();

    Object mergeInsertTemplates(List<AutoCutThemeData> list, 03z4<? super List<AutoCutThemeData>> r2);

    Object prefetchInsertTemplates(03z4<? super Unit> r1);
}
