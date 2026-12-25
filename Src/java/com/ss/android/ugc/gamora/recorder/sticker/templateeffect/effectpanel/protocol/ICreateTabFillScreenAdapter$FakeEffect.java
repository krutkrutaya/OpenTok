package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol;

import X.02y4;
import X.0tbs;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.effectmanager.effect.model.EffectPublishAttribution;
import com.ss.ugc.effectplatform.model.DiffEffect;
import com.ss.ugc.effectplatform.model.TemplateEffectExtra;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ICreateTabFillScreenAdapter$FakeEffect extends Effect {
    public static final int $stable = 8;
    public final List<0tbs> showParamsList;

    public ICreateTabFillScreenAdapter$FakeEffect(List<0tbs> list) {
        super((String) null, (List) null, (List) null, (String) null, (String) null, (String) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, (UrlModel) null, 0, (List) null, (List) null, (List) null, (String) null, (List) null, (List) null, (String) null, 0, 0, 0, (String) null, (String) null, (String) null, (String) null, (List) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (List) null, 0L, (String) null, (List) null, 0L, (String) null, (List) null, (String) null, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (UrlModel) null, (String) null, (String) null, 0L, (TemplateEffectExtra) null, (String) null, (DiffEffect) null, 0L, 0L, 0L, 0, (String) null, (List) null, (EffectLabel) null, (List) null, (String) null, false, false, (Long) null, (String) null, (EffectPublishAttribution) null, (String) null, -1, -1, 1023, (DefaultConstructorMarker) null);
        this.showParamsList = list;
    }

    public final ICreateTabFillScreenAdapter$FakeEffect copy(List<0tbs> list) {
        return new ICreateTabFillScreenAdapter$FakeEffect(list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ICreateTabFillScreenAdapter$FakeEffect) && Intrinsics.LJI(this.showParamsList, ((ICreateTabFillScreenAdapter$FakeEffect) obj).showParamsList);
    }

    public final List<0tbs> getShowParamsList() {
        return this.showParamsList;
    }

    public int hashCode() {
        return this.showParamsList.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FakeEffect(showParamsList=");
        sbLIZ.append(this.showParamsList);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
