package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import X.04Ua;
import X.0boq;
import X.1A2o;
import X.C753602y4;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoSugWordCard implements Serializable {
    public static final int $stable = 8;

    @03EW("sug_card_type")
    public final String sugCardType;

    @03EW("sug_word_for_tako")
    public final List<String> sugForTako;

    @03EW("sug_word")
    public final List<String> sugWords;

    @03EW("tako_sug_word_mob_info")
    public final String takoSugWordMobInfo;

    public TakoSugWordCard() {
        this(new ArrayList(), "", new ArrayList(), null);
    }

    public TakoSugWordCard(List<String> list, String str, List<String> list2, String str2) {
        this.sugWords = list;
        this.sugCardType = str;
        this.sugForTako = list2;
        this.takoSugWordMobInfo = str2;
    }

    public final List<Map<String, String>> getSugListMobParams() {
        String str = this.takoSugWordMobInfo;
        if (str == null) {
            return null;
        }
        try {
            04Ua r1 = 04Ua.LIZ;
            Type type = new 1A2o().getType();
            r1.getClass();
            return (List) 04Ua.LIZJ(str, type);
        } catch (Throwable unused) {
            return null;
        }
    }

    public final boolean isAskTakoCard() {
        return Intrinsics.LJI(this.sugCardType, 0boq.ASK_TAKO_CARD.getType());
    }

    public final boolean isTop1SugCard() {
        return Intrinsics.LJI(this.sugCardType, 0boq.TOP1_SUG_CARD.getType());
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TakoSugWordCard(sugWords=");
        sbLIZ.append(this.sugWords);
        sbLIZ.append(", sugCardType=");
        sbLIZ.append(this.sugCardType);
        sbLIZ.append(", sugForTako=");
        sbLIZ.append(this.sugForTako);
        sbLIZ.append(", takoSugWordMobInfo=");
        sbLIZ.append(this.takoSugWordMobInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
