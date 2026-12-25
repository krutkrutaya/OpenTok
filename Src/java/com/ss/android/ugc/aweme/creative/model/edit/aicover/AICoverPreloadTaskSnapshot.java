package com.ss.android.ugc.aweme.creative.model.edit.aicover;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0nnK;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AICoverPreloadTaskSnapshot implements Parcelable, Serializable {
    public static final Parcelable.Creator<AICoverPreloadTaskSnapshot> CREATOR = new 0nnK();

    @03EW("created_at")
    public final long createdAt;

    @03EW("has_triggered_generate_c")
    public boolean hasTriggeredGenerateC;

    @03EW("preload_task_id")
    public final String preloadTaskId;

    @03EW("source_keys")
    public final List<String> sourceKeys;

    @03EW("templates")
    public final List<AICoverTemplateMeta> templates;

    public AICoverPreloadTaskSnapshot() {
        this("", new ArrayList(), 0L, false, new ArrayList());
    }

    public AICoverPreloadTaskSnapshot(String str, List<String> list, long j, boolean z, List<AICoverTemplateMeta> list2) {
        this.preloadTaskId = str;
        this.sourceKeys = list;
        this.createdAt = j;
        this.hasTriggeredGenerateC = z;
        this.templates = list2;
    }

    public final AICoverPreloadTaskSnapshot copy(String str, List<String> list, long j, boolean z, List<AICoverTemplateMeta> list2) {
        return new AICoverPreloadTaskSnapshot(str, list, j, z, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICoverPreloadTaskSnapshot)) {
            return false;
        }
        AICoverPreloadTaskSnapshot aICoverPreloadTaskSnapshot = (AICoverPreloadTaskSnapshot) obj;
        return Intrinsics.LJI(this.preloadTaskId, aICoverPreloadTaskSnapshot.preloadTaskId) && Intrinsics.LJI(this.sourceKeys, aICoverPreloadTaskSnapshot.sourceKeys) && this.createdAt == aICoverPreloadTaskSnapshot.createdAt && this.hasTriggeredGenerateC == aICoverPreloadTaskSnapshot.hasTriggeredGenerateC && Intrinsics.LJI(this.templates, aICoverPreloadTaskSnapshot.templates);
    }

    public final long getCreatedAt() {
        return this.createdAt;
    }

    public final boolean getHasTriggeredGenerateC() {
        return this.hasTriggeredGenerateC;
    }

    public final String getPreloadTaskId() {
        return this.preloadTaskId;
    }

    public final List<String> getSourceKeys() {
        return this.sourceKeys;
    }

    public final List<AICoverTemplateMeta> getTemplates() {
        return this.templates;
    }

    public int hashCode() {
        return (((((((this.preloadTaskId.hashCode() * 31) + this.sourceKeys.hashCode()) * 31) + 00fM.S2(this.createdAt)) * 31) + 00fM.T2(this.hasTriggeredGenerateC)) * 31) + this.templates.hashCode();
    }

    public final void setHasTriggeredGenerateC(boolean z) {
        this.hasTriggeredGenerateC = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AICoverPreloadTaskSnapshot(preloadTaskId=");
        sbLIZ.append(this.preloadTaskId);
        sbLIZ.append(", sourceKeys=");
        sbLIZ.append(this.sourceKeys);
        sbLIZ.append(", createdAt=");
        sbLIZ.append(this.createdAt);
        sbLIZ.append(", hasTriggeredGenerateC=");
        sbLIZ.append(this.hasTriggeredGenerateC);
        sbLIZ.append(", templates=");
        sbLIZ.append(this.templates);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.preloadTaskId);
        parcel.writeStringList(this.sourceKeys);
        parcel.writeLong(this.createdAt);
        parcel.writeInt(this.hasTriggeredGenerateC ? 1 : 0);
        List<AICoverTemplateMeta> list = this.templates;
        parcel.writeInt(list.size());
        Iterator<AICoverTemplateMeta> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
