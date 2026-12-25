package com.bytedance.android.livesdk.anchor_certification.model;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CertificationRecord {

    @C03EW("aim_level")
    public int aimLevel;

    @C03EW("certification_result")
    public int certificationResult;

    @C03EW("certification_type")
    public int certificationType;

    @C03EW("finish_time")
    public long finishTime;

    @C03EW("manual_audit_fail_tag")
    public List<Text> manualAuditFailTag = new ArrayList();

    @C03EW("new_level")
    public int newLevel;

    @C03EW("old_level")
    public int oldLevel;

    @C03EW("record_id")
    public long recordId;

    @C03EW("start_time")
    public long startTime;

    @C03EW("trigger_source")
    public int triggerSource;
}
