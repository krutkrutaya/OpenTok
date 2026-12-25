package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule.FrequencyMarkRecord;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0MwF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C24990MwF extends 0Hqf<List<? extends Long>> {
    public C24990MwF(0G4m r1) {
        super(r1);
    }

    public final boolean LIZIZ(FrequencyMarkRecord frequencyMarkRecord) {
        return !((List) frequencyMarkRecord).isEmpty();
    }

    public final void LIZJ(Object obj, String str) {
        LIZLLL().put(str, new ArrayList((List) obj));
    }

    public final Pair<Boolean, List<Long>> getData(String str) {
        List list;
        Object obj = LIZLLL().get(str);
        if (!03ls.LJI(obj) || (list = (List) obj) == null) {
            list = 03FD.INSTANCE;
        }
        return new Pair<>(Boolean.valueOf(!list.isEmpty()), list);
    }
}
