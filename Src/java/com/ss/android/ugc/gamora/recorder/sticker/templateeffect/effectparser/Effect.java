package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectparser;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Effect {

    @03EW("bgms")
    public final List<String> bgms;

    @03EW("Link")
    public final List<Link> links;

    @03EW("model_names")
    public final Map<String, List<String>> modelNames;

    @03EW("requirement")
    public final Map<String, Boolean> requirement;

    public Effect() {
        this(null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Effect(List<Link> list, Map<String, ? extends List<String>> map, List<String> list2, Map<String, Boolean> map2) {
        this.links = list;
        this.modelNames = map;
        this.bgms = list2;
        this.requirement = map2;
    }
}
