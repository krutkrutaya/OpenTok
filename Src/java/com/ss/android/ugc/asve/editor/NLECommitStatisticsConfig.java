package com.ss.android.ugc.asve.editor;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class NLECommitStatisticsConfig {

    @03EW("diff_duration_list")
    public final ArrayList<Long> diffDurationList;

    @03EW("render_duration_list")
    public final ArrayList<Long> renderDurationList;

    @03EW("version")
    public final int version;

    public NLECommitStatisticsConfig() {
        this(new ArrayList(), new ArrayList(), -1);
    }

    public NLECommitStatisticsConfig(ArrayList<Long> arrayList, ArrayList<Long> arrayList2, int i) {
        this.diffDurationList = arrayList;
        this.renderDurationList = arrayList2;
        this.version = i;
    }
}
