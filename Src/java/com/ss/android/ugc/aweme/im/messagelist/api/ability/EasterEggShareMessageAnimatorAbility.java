package com.ss.android.ugc.aweme.im.messagelist.api.ability;

import X.00fM;
import X.03dX;
import X.C0M7K;
import X.EnumC03580M6s;
import android.view.View;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EasterEggShareMessageAnimatorAbility implements 03dX {
    public final Map<EnumC03580M6s, Set<View>> LL = new LinkedHashMap();
    public View LLJJIJI;

    public static void LIZIZ(View view) {
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        00fM.Id(view, 0.0f);
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
    }

    public final void LIZ(View view, EnumC03580M6s enumC03580M6s) {
        C0M7K.LIZ.getClass();
        if (((Number) C0M7K.LIZIZ.getValue()).intValue() == 0) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.LL;
            Object linkedHashSet = linkedHashMap.get(enumC03580M6s);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                linkedHashMap.put(enumC03580M6s, linkedHashSet);
            }
            ((Set) linkedHashSet).add(view);
        }
    }

    public final void LJ(View view, EnumC03580M6s enumC03580M6s) {
        Set set = (Set) ((LinkedHashMap) this.LL).get(enumC03580M6s);
        if (set != null) {
            set.remove(view);
        }
        LIZIZ(view);
    }
}
