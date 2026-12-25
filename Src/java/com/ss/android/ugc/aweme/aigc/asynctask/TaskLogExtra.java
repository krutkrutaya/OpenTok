package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.C754102y9;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TaskLogExtra {

    @03EW("aigc_workflow_status")
    public String aigcWorkflowStatus;

    @03EW("biz_extras")
    public Map<String, String> bizExtras;

    @03EW("creation_id")
    public String creationId;

    @03EW("end_time")
    public long endTime;

    @03EW("entranceScene")
    public String entranceScene;

    @03EW("error_source")
    public String errorSource;

    @03EW("generate_log_id")
    public String generateLogId;

    @03EW("has_mob_result")
    public boolean hasMobResult;

    @03EW("has_mob_start")
    public boolean hasMobStart;

    @03EW("input_file_size")
    public long inputFileSize;

    @03EW("input_file_type")
    public String inputFileType;

    @03EW("is_from_downgrade")
    public boolean isFromDowngrade;

    @03EW("server_task_status")
    public int serverTaskStatus;

    @03EW("task_type")
    public final String serverTaskType;

    @03EW("generate_task_id")
    public String taskLogId;

    @03EW("template_img_path")
    public String templateImgPath;

    @03EW("template_resource_id")
    public String templateResourceId;

    @03EW("template_type")
    public int templateType;

    @03EW("trigger_type")
    public String triggerType;

    @03EW("upload_uris")
    public List<String> uploadUris;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TaskLogExtra() {
        long j = 0;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        this(j, null, objArr, objArr2, false, 0 == true ? 1 : 0, objArr3, 0 == true ? 1 : 0, objArr4, objArr5, objArr6, objArr7, 0 == true ? 1 : 0, objArr8, objArr9, objArr10, j, objArr11, 0 == true ? 1 : 0, objArr12, 1048575, objArr13);
    }

    public TaskLogExtra(long j, String str, String str2, String str3, boolean z, boolean z2, String str4, int i, String str5, String str6, String str7, String str8, int i2, String str9, String str10, String str11, long j2, List<String> list, boolean z3, Map<String, String> map) {
        this.inputFileSize = j;
        this.inputFileType = str;
        this.generateLogId = str2;
        this.taskLogId = str3;
        this.hasMobStart = z;
        this.hasMobResult = z2;
        this.triggerType = str4;
        this.templateType = i;
        this.templateResourceId = str5;
        this.templateImgPath = str6;
        this.creationId = str7;
        this.aigcWorkflowStatus = str8;
        this.serverTaskStatus = i2;
        this.serverTaskType = str9;
        this.entranceScene = str10;
        this.errorSource = str11;
        this.endTime = j2;
        this.uploadUris = list;
        this.isFromDowngrade = z3;
        this.bizExtras = map;
    }

    public /* synthetic */ TaskLogExtra(long j, String str, String str2, String str3, boolean z, boolean z2, String str4, int i, String str5, String str6, String str7, String str8, int i2, String str9, String str10, String str11, long j2, List list, boolean z3, Map map, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0L : j, (i3 & 2) != 0 ? "" : str, (i3 & 4) != 0 ? null : str2, (i3 & 8) != 0 ? null : str3, (i3 & 16) != 0 ? false : z, (i3 & 32) != 0 ? false : z2, (i3 & 64) != 0 ? "" : str4, (i3 & 128) != 0 ? 0 : i, (i3 & 256) != 0 ? "" : str5, (i3 & 512) != 0 ? "" : str6, (i3 & 1024) != 0 ? "" : str7, (i3 & 2048) != 0 ? "" : str8, (i3 & 4096) != 0 ? 0 : i2, (i3 & 8192) != 0 ? "" : str9, (i3 & 16384) != 0 ? "" : str10, (32768 & i3) == 0 ? str11 : "", (65536 & i3) != 0 ? 0L : j2, (131072 & i3) != 0 ? null : list, (262144 & i3) != 0 ? false : z3, (i3 & 524288) != 0 ? C754102y9.LJII() : map);
    }

    public static TaskLogExtra LIZ(TaskLogExtra taskLogExtra, String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, List list, boolean z, Map map, int i2) {
        Map map2 = map;
        String str8 = str5;
        String str9 = str4;
        boolean z2 = z;
        String str10 = str7;
        String str11 = str6;
        String str12 = str;
        List list2 = list;
        String str13 = str3;
        String str14 = str2;
        int i3 = i;
        long j = (i2 & 1) != 0 ? taskLogExtra.inputFileSize : 0L;
        String str15 = (i2 & 2) != 0 ? taskLogExtra.inputFileType : null;
        if ((i2 & 4) != 0) {
            str12 = taskLogExtra.generateLogId;
        }
        String str16 = (i2 & 8) != 0 ? taskLogExtra.taskLogId : null;
        boolean z3 = (i2 & 16) != 0 ? taskLogExtra.hasMobStart : false;
        boolean z4 = (i2 & 32) != 0 ? taskLogExtra.hasMobResult : false;
        if ((i2 & 64) != 0) {
            str14 = taskLogExtra.triggerType;
        }
        int i4 = (i2 & 128) != 0 ? taskLogExtra.templateType : 0;
        String str17 = (i2 & 256) != 0 ? taskLogExtra.templateResourceId : null;
        String str18 = (i2 & 512) != 0 ? taskLogExtra.templateImgPath : null;
        if ((i2 & 1024) != 0) {
            str13 = taskLogExtra.creationId;
        }
        if ((i2 & 2048) != 0) {
            str9 = taskLogExtra.aigcWorkflowStatus;
        }
        if ((i2 & 4096) != 0) {
            i3 = taskLogExtra.serverTaskStatus;
        }
        if ((i2 & 8192) != 0) {
            str8 = taskLogExtra.serverTaskType;
        }
        if ((i2 & 16384) != 0) {
            str11 = taskLogExtra.entranceScene;
        }
        if ((32768 & i2) != 0) {
            str10 = taskLogExtra.errorSource;
        }
        long j2 = (65536 & i2) != 0 ? taskLogExtra.endTime : 0L;
        if ((131072 & i2) != 0) {
            list2 = taskLogExtra.uploadUris;
        }
        if ((262144 & i2) != 0) {
            z2 = taskLogExtra.isFromDowngrade;
        }
        if ((i2 & 524288) != 0) {
            map2 = taskLogExtra.bizExtras;
        }
        taskLogExtra.getClass();
        return new TaskLogExtra(j, str15, str12, str16, z3, z4, str14, i4, str17, str18, str13, str9, i3, str8, str11, str10, j2, list2, z2, map2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TaskLogExtra)) {
            return false;
        }
        TaskLogExtra taskLogExtra = (TaskLogExtra) obj;
        return this.inputFileSize == taskLogExtra.inputFileSize && Intrinsics.LJI(this.inputFileType, taskLogExtra.inputFileType) && Intrinsics.LJI(this.generateLogId, taskLogExtra.generateLogId) && Intrinsics.LJI(this.taskLogId, taskLogExtra.taskLogId) && this.hasMobStart == taskLogExtra.hasMobStart && this.hasMobResult == taskLogExtra.hasMobResult && Intrinsics.LJI(this.triggerType, taskLogExtra.triggerType) && this.templateType == taskLogExtra.templateType && Intrinsics.LJI(this.templateResourceId, taskLogExtra.templateResourceId) && Intrinsics.LJI(this.templateImgPath, taskLogExtra.templateImgPath) && Intrinsics.LJI(this.creationId, taskLogExtra.creationId) && Intrinsics.LJI(this.aigcWorkflowStatus, taskLogExtra.aigcWorkflowStatus) && this.serverTaskStatus == taskLogExtra.serverTaskStatus && Intrinsics.LJI(this.serverTaskType, taskLogExtra.serverTaskType) && Intrinsics.LJI(this.entranceScene, taskLogExtra.entranceScene) && Intrinsics.LJI(this.errorSource, taskLogExtra.errorSource) && this.endTime == taskLogExtra.endTime && Intrinsics.LJI(this.uploadUris, taskLogExtra.uploadUris) && this.isFromDowngrade == taskLogExtra.isFromDowngrade && Intrinsics.LJI(this.bizExtras, taskLogExtra.bizExtras);
    }

    public final String toString() {
        return "TaskLogExtra(inputFileSize=" + this.inputFileSize + ", inputFileType=" + this.inputFileType + ", generateLogId=" + this.generateLogId + ", taskLogId=" + this.taskLogId + ", hasMobStart=" + this.hasMobStart + ", hasMobResult=" + this.hasMobResult + ", triggerType=" + this.triggerType + ", templateType=" + this.templateType + ", templateResourceId=" + this.templateResourceId + ", templateImgPath=" + this.templateImgPath + ", creationId=" + this.creationId + ", aigcWorkflowStatus=" + this.aigcWorkflowStatus + ", serverTaskStatus=" + this.serverTaskStatus + ", serverTaskType=" + this.serverTaskType + ", entranceScene=" + this.entranceScene + ", errorSource=" + this.errorSource + ", endTime=" + this.endTime + ", uploadUris=" + this.uploadUris + ", isFromDowngrade=" + this.isFromDowngrade + ", bizExtras=" + this.bizExtras + ')';
    }
}
