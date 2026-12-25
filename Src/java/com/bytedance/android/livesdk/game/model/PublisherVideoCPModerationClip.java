package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PublisherVideoCPModerationClip {

    @03EW("end_sec")
    public int endSec;

    @03EW("start_sec")
    public int startSec;

    @03EW("common_requirement_list")
    public List<Integer> commonRequirementList = new ArrayList();

    @03EW("cp_specific_requirement_list")
    public List<Integer> cpSpecificRequirementList = new ArrayList();

    @03EW("other_advice")
    public String otherAdvice = "";
}
