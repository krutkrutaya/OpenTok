package com.ss.android.ugc.aweme.aigc.label;

import X.03z4;
import X.06qn;
import X.06ts;
import X.06vM;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface AIGCLabelNetApi {
    @06qn
    @06ts("/aweme/v3/aigc/label/status/")
    Object updateAigcLabelStatus(@06vM("uid") String str, @06vM("vid") String str2, @06vM("overlabel_warning") String str3, @06vM("user_label_status") String str4, 03z4<? super AIGCLabelStatusResponse> r5);
}
