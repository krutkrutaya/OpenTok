package com.ss.android.ugc.aweme.web.experiment;

import X.02zF;
import X.02zH;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class IABResponseErrorChecklistExp {
    public static final IABResponseErrorChecklist LIZ = new IABResponseErrorChecklist(null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(150));

    public static final class IABResponseErrorChecklist {

        @03EW("check_list")
        public final List<String> checkList;

        @03EW("msg_check_list")
        public final List<String> msgCheckList;

        public IABResponseErrorChecklist() {
            this(null, null);
        }

        public IABResponseErrorChecklist(List<String> list, List<String> list2) {
            this.checkList = list;
            this.msgCheckList = list2;
        }
    }
}
