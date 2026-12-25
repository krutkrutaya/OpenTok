package com.ss.android.ugc.aweme.social.thought.api;

import X.02LM;
import X.03z4;
import X.07lr;
import X.0K6C;
import X.0mAU;
import X.1CIo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtQueryResult;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface ISocialThoughtDataCenterService {
    void LIZ();

    ThoughtInfo LIZIZ(String str);

    void LIZJ(02LM r1, String str, 0mAU r3, List list, ThoughtHolidayDisplay thoughtHolidayDisplay, 1CIo r6);

    void LIZLLL(String str, Map map, Set set, boolean z);

    ThoughtInfo LJ();

    void LJFF(String str, ThoughtInfo thoughtInfo);

    void LJI(String str);

    void LJII(String str, ThoughtInfo thoughtInfo);

    07lr LJIIIIZZ(String str, boolean z, 0K6C r3);

    Object LJIIIZ(List<String> list, 0K6C r2, 03z4<? super List<ThoughtQueryResult>> r3);
}
