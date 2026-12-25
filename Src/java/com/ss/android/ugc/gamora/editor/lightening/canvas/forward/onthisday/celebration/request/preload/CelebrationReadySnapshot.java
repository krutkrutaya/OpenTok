package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.services.story.forward.CreationMotivationReadyInfo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CelebrationReadySnapshot implements Serializable {
    public static final int $stable = 8;

    @03EW("app_language")
    public final String appLanguage;

    @03EW("celebration_type")
    public final int celebrationType;

    @03EW("local_path")
    public final String localPath;

    @03EW("material_size")
    public final int materialSize;

    @03EW("material_unique_id")
    public final String materialUniqueId;

    @03EW("mode")
    public final String mode;

    @03EW("original_item_ids")
    public final List<Long> originalItemIds;

    @03EW("render_template_id")
    public final String renderTemplateId;

    @03EW("skylight_material_number")
    public final int skylightMaterialNumber;

    @03EW("target_template_id")
    public final String targetTemplateId;

    @03EW("unique_id")
    public final String uniqueId;

    @03EW("written_at")
    public final long writtenAt;

    public CelebrationReadySnapshot() {
        this(0, null, null, null, null, 0, 0, null, null, null, null, 0L, 4095, null);
    }

    public CelebrationReadySnapshot(int i, String str, String str2, String str3, String str4, int i2, int i3, List<Long> list, String str5, String str6, String str7, long j) {
        this.celebrationType = i;
        this.materialUniqueId = str;
        this.mode = str2;
        this.appLanguage = str3;
        this.uniqueId = str4;
        this.materialSize = i2;
        this.skylightMaterialNumber = i3;
        this.originalItemIds = list;
        this.renderTemplateId = str5;
        this.targetTemplateId = str6;
        this.localPath = str7;
        this.writtenAt = j;
    }

    public CelebrationReadySnapshot(int i, String str, String str2, String str3, String str4, int i2, int i3, List list, String str5, String str6, String str7, long j, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? "" : str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? null : str3, (i4 & 16) != 0 ? "" : str4, (i4 & 32) != 0 ? 0 : i2, (i4 & 64) == 0 ? i3 : 0, (i4 & 128) != 0 ? 03FD.INSTANCE : list, (i4 & 256) != 0 ? "" : str5, (i4 & 512) == 0 ? str6 : null, (i4 & 1024) == 0 ? str7 : "", (i4 & 2048) != 0 ? 0L : j);
    }

    public final String getAppLanguage() {
        return this.appLanguage;
    }

    public final int getCelebrationType() {
        return this.celebrationType;
    }

    public final String getLocalPath() {
        return this.localPath;
    }

    public final int getMaterialSize() {
        return this.materialSize;
    }

    public final String getMaterialUniqueId() {
        return this.materialUniqueId;
    }

    public final String getMode() {
        return this.mode;
    }

    public final List<Long> getOriginalItemIds() {
        return this.originalItemIds;
    }

    public final String getRenderTemplateId() {
        return this.renderTemplateId;
    }

    public final int getSkylightMaterialNumber() {
        return this.skylightMaterialNumber;
    }

    public final String getTargetTemplateId() {
        return this.targetTemplateId;
    }

    public final String getUniqueId() {
        return this.uniqueId;
    }

    public final long getWrittenAt() {
        return this.writtenAt;
    }

    public final CreationMotivationReadyInfo toReadyInfo() {
        return new CreationMotivationReadyInfo(this.originalItemIds, this.renderTemplateId, this.targetTemplateId, this.uniqueId, this.localPath, Intrinsics.LJI(this.mode, "rendered"));
    }
}
