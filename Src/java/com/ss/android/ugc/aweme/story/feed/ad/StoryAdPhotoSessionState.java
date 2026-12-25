package com.ss.android.ugc.aweme.story.feed.ad;

import X.03SI;
import X.C1HD8;
import androidx.lifecycle.ViewModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAdPhotoSessionState extends ViewModel {
    public final Map<String, Integer> LL = new LinkedHashMap();
    public final Map<String, Integer> LLJJIJI = new LinkedHashMap();
    public final Set<C1HD8> LLJJIJIIJIL = new LinkedHashSet();

    public final int Ka3(int i, String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LL).get(str);
        if (num != null) {
            return num.intValue();
        }
        Integer num2 = (Integer) ((LinkedHashMap) this.LLJJIJI).get(str);
        int iIntValue = num2 != null ? num2.intValue() : 0;
        if (iIntValue >= i) {
            return 0;
        }
        return iIntValue;
    }

    public final boolean La3(int i, int i2, String str) {
        if (i < 0 || i >= i2) {
            return false;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LL).get(str);
        if (num != null && num.intValue() == i) {
            return true;
        }
        this.LL.put(str, Integer.valueOf(i));
        Map<String, Integer> map = this.LLJJIJI;
        Integer num2 = (Integer) ((LinkedHashMap) map).get(str);
        map.put(str, Integer.valueOf(Math.max(num2 != null ? num2.intValue() : 0, i + 1)));
        Iterator it = 03SI.LLIIL(this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((C1HD8) it.next()).LIZ(i, i2, str);
        }
        return true;
    }
}
