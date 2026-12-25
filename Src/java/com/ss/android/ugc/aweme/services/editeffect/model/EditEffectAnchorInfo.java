package com.ss.android.ugc.aweme.services.editeffect.model;

import X.EnumC2864518Ix;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EditEffectAnchorInfo {
    public final List<EditEffectReuseDetails> details;
    public Effect effect;
    public final String effectId;
    public final EnumC2864518Ix effectType;

    public EditEffectAnchorInfo(String str, List<EditEffectReuseDetails> list, Effect effect, EnumC2864518Ix enumC2864518Ix) {
        this.effectId = str;
        this.details = list;
        this.effect = effect;
        this.effectType = enumC2864518Ix;
    }

    public final void setEffect(Effect effect) {
        this.effect = effect;
    }
}
