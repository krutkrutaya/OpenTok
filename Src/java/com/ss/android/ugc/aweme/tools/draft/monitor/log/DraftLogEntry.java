package com.ss.android.ugc.aweme.tools.draft.monitor.log;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class DraftLogEntry {
    public static final int $stable = 8;

    @03EW("duration")
    public final Long duration;

    @03EW("error")
    public final LogErrorInfo error;

    @03EW("extra")
    public final Map<String, Object> extra;

    @03EW("isFirstSave")
    public final Boolean isFirstSave;

    @03EW("relation")
    public final LogRelationInfo relation;

    @03EW("scene")
    public final String scene;

    @03EW("stackTrace")
    public final List<String> stackTrace;

    @03EW("stage")
    public final String stage;

    @03EW("steps")
    public final List<LogStepInfo> steps;

    @03EW("success")
    public final Boolean success;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("type")
    public final String type;

    @03EW("version")
    public final Integer version;

    public DraftLogEntry(Long l, String str, Integer num, String str2, String str3, Boolean bool, LogErrorInfo logErrorInfo, Long l2, List<String> list, List<LogStepInfo> list2, LogRelationInfo logRelationInfo, Boolean bool2, Map<String, ? extends Object> map) {
        this.timestamp = l;
        this.type = str;
        this.version = num;
        this.scene = str2;
        this.stage = str3;
        this.success = bool;
        this.error = logErrorInfo;
        this.duration = l2;
        this.stackTrace = list;
        this.steps = list2;
        this.relation = logRelationInfo;
        this.isFirstSave = bool2;
        this.extra = map;
    }

    public final Boolean isFirstSave() {
        return this.isFirstSave;
    }
}
