package com.ss.android.ugc.aweme.tako.router.task;

import X.03EW;
import X.EnumC238251A4t;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoTaskSkillParams implements Serializable {
    public static final int $stable = 0;

    @03EW("active_action_bar")
    public final Integer activeActionBar;

    @03EW("skill_label")
    public final EnumC238251A4t skillLabel;

    public TakoTaskSkillParams() {
        this(null, null);
    }

    public TakoTaskSkillParams(EnumC238251A4t enumC238251A4t, Integer num) {
        this.skillLabel = enumC238251A4t;
        this.activeActionBar = num;
    }
}
