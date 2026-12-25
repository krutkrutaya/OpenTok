package com.ss.android.ugc.aweme.shortvideo.stitch;

import X.0Kig;
import X.C0o9N;
import android.content.SharedPreferences;
import com.bytedance.jedi.arch.BaseJediViewModel;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StitchIntroduceViewModel extends BaseJediViewModel<StitchState> {
    /* JADX WARN: Multi-variable type inference failed */
    public final void Ab3() {
        SharedPreferences sharedPreferences = C0o9N.LIZ;
        if (!sharedPreferences.getBoolean("stitch_introduce_shown", false) || sharedPreferences.getBoolean("stitch_trimming_view_guide", false)) {
            return;
        }
        sharedPreferences.edit().putBoolean("stitch_trimming_view_guide", true).apply();
        setState(AFwS199S0000000_22_I1.get$arr$(79));
    }

    public final 0Kig Oa3() {
        return new StitchState(null, null, null, null, null);
    }
}
