package com.ss.android.ugc.aweme.creative.tangram.dsl.edit;

import X.0d0r;
import X.0dIM;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.ugc.aweme.creation.base.ImportItemModel;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ImportItemModelCompat extends ImportItemModel {
    public static final Parcelable.Creator<ImportItemModelCompat> CREATOR = new 0dIM();
    public AIGCInfo aigcInfo;
    public int embeddedLiveVideoHeight;
    public String embeddedLiveVideoPath;
    public int embeddedLiveVideoWidth;
    public String livePhotoPreviewMode;
    public boolean livePhotoUserSwitched;
    public String sourceMediaId;

    public ImportItemModelCompat() {
        super("", 0d0r.ImportItemType_UNDEFINED, null, null, new ArrayList(), null);
    }

    public final AIGCInfo getAigcInfo() {
        return this.aigcInfo;
    }

    public final int getEmbeddedLiveVideoHeight() {
        return this.embeddedLiveVideoHeight;
    }

    public final String getEmbeddedLiveVideoPath() {
        return this.embeddedLiveVideoPath;
    }

    public final int getEmbeddedLiveVideoWidth() {
        return this.embeddedLiveVideoWidth;
    }

    public final String getLivePhotoPreviewMode() {
        return this.livePhotoPreviewMode;
    }

    public final boolean getLivePhotoUserSwitched() {
        return this.livePhotoUserSwitched;
    }

    public final String getSourceMediaId() {
        return this.sourceMediaId;
    }

    public final void setAigcInfo(AIGCInfo aIGCInfo) {
        this.aigcInfo = aIGCInfo;
    }

    public final void setEmbeddedLiveVideoHeight(int i) {
        this.embeddedLiveVideoHeight = i;
    }

    public final void setEmbeddedLiveVideoPath(String str) {
        this.embeddedLiveVideoPath = str;
    }

    public final void setEmbeddedLiveVideoWidth(int i) {
        this.embeddedLiveVideoWidth = i;
    }

    public final void setLivePhotoPreviewMode(String str) {
        this.livePhotoPreviewMode = str;
    }

    public final void setLivePhotoUserSwitched(boolean z) {
        this.livePhotoUserSwitched = z;
    }

    public final void setSourceMediaId(String str) {
        this.sourceMediaId = str;
    }

    @Override // com.ss.ugc.aweme.creation.base.ImportItemModel, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(1);
    }
}
