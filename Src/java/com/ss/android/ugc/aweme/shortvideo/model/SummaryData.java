package com.ss.android.ugc.aweme.shortvideo.model;

import X.03FD;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SummaryData {
    public final TemplateSlot audioSlot;
    public List<Long> featureBits;
    public List<Integer> featureCodes;
    public List<String> featuresList;
    public List<String> fusionMusicIds;
    public final boolean isUsingServerMagic;
    public final List<TemplateSlot> slots;
    public final boolean usingMagic;
    public final boolean usingMatting;

    public SummaryData(List<TemplateSlot> list, TemplateSlot templateSlot, boolean z, boolean z2, boolean z3, List<String> list2, List<Integer> list3, List<String> list4, List<Long> list5) {
        this.slots = list;
        this.audioSlot = templateSlot;
        this.usingMatting = z;
        this.usingMagic = z2;
        this.isUsingServerMagic = z3;
        this.featuresList = list2;
        this.featureCodes = list3;
        this.fusionMusicIds = list4;
        this.featureBits = list5;
    }

    public SummaryData(List list, TemplateSlot templateSlot, boolean z, boolean z2, boolean z3, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, (i & 2) != 0 ? null : templateSlot, (i & 4) != 0 ? false : z, (i & 8) != 0 ? false : z2, (i & 16) == 0 ? z3 : false, (i & 32) != 0 ? new ArrayList() : list2, (i & 64) != 0 ? new ArrayList() : list3, (i & 128) != 0 ? new ArrayList() : list4, (i & 256) != 0 ? 03FD.INSTANCE : list5);
    }

    public final SummaryData copy(List<TemplateSlot> list, TemplateSlot templateSlot, boolean z, boolean z2, boolean z3, List<String> list2, List<Integer> list3, List<String> list4, List<Long> list5) {
        return new SummaryData(list, templateSlot, z, z2, z3, list2, list3, list4, list5);
    }

    public final boolean isUsingServerMagic() {
        return this.isUsingServerMagic;
    }

    public final void setFeatureBits(List<Long> list) {
        this.featureBits = list;
    }

    public final void setFeatureCodes(List<Integer> list) {
        this.featureCodes = list;
    }

    public final void setFeaturesList(List<String> list) {
        this.featuresList = list;
    }

    public final void setFusionMusicIds(List<String> list) {
        this.fusionMusicIds = list;
    }
}
