package com.ss.android.ugc.aweme.activity;

import X.C126660Jvk;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.activity.IActivityTransition;
import java.util.Locale;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ActivityTransitionImpl implements IActivityTransition {
    public static boolean LIZIZ() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
    }

    public static Pair LIZJ(boolean z) {
        int iLIZ = C126660Jvk.LIZ();
        return iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? z ? new Pair(2130837774, 2130837783) : new Pair(2130837776, 2130837781) : z ? new Pair(2130838024, 2130838033) : new Pair(2130838027, 2130838030) : z ? new Pair(2130838023, 2130838032) : new Pair(2130838026, 2130838029) : z ? new Pair(2130838022, 2130838031) : new Pair(2130838025, 2130838028);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009c  */
    @Override // com.ss.android.ugc.aweme.base.activity.IActivityTransition
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Pair<java.lang.Integer, java.lang.Integer> LIZ(int r4, boolean r5) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.activity.ActivityTransitionImpl.LIZ(int, boolean):kotlin.Pair");
    }
}
