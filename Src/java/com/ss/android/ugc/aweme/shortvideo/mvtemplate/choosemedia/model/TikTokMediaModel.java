package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model;

import X.02y4;
import X.0Mio;
import X.0tfx;
import X.C128110aNf;
import X.C139470afz;
import X.EnumC148650aun;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class TikTokMediaModel extends MediaModel {
    public int abRollIndex;
    public boolean canClip;
    public long clipDuration;
    public int copiedCount;
    public TikTokMediaModel copiedFromModel;
    public final String id;
    public boolean isCorrectedResolution;
    public boolean isFromRecord;
    public boolean isLiveRecordingsGuide;
    public boolean isResized;
    public boolean isSynthesised;
    public final EnumC148650aun loadSource;
    public int mediaIndex;
    public String mediaRatio;
    public boolean newFlag;
    public int originIndex;
    public int selectIndex;
    public 0Mio selectionScenario;
    public static final C139470afz Companion = new C139470afz();
    public static final int $stable = 8;

    public /* synthetic */ TikTokMediaModel(String str, EnumC148650aun enumC148650aun, int i) {
        this(str, (i & 2) != 0 ? EnumC148650aun.MEDIA_STORE : enumC148650aun, false);
    }

    public TikTokMediaModel(String str, EnumC148650aun enumC148650aun, boolean z) {
        super(str, enumC148650aun.name());
        this.id = str;
        this.loadSource = enumC148650aun;
        this.isResized = z;
        this.originIndex = -1;
        this.selectIndex = -1;
        this.abRollIndex = -1;
        this.mediaIndex = -1;
    }

    public final String LJIILLIIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.id);
        sbLIZ.append(this.selectIndex);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final TikTokMediaModel LJIJ() {
        TikTokMediaModel tikTokMediaModelLIZ = C128110aNf.LIZ().LIZ(this.id, EnumC148650aun.MEDIA_STORE);
        tikTokMediaModelLIZ.LJIILL(LJFF());
        ((MediaModel) tikTokMediaModelLIZ).relativePath = ((MediaModel) this).relativePath;
        ((MediaModel) tikTokMediaModelLIZ).mediaPickerAbsolutePath = ((MediaModel) this).mediaPickerAbsolutePath;
        ((MediaModel) tikTokMediaModelLIZ).fileName = ((MediaModel) this).fileName;
        ((MediaModel) tikTokMediaModelLIZ).localUri = ((MediaModel) this).localUri;
        ((MediaModel) tikTokMediaModelLIZ).albumClass = ((MediaModel) this).albumClass;
        ((MediaModel) tikTokMediaModelLIZ).date = ((MediaModel) this).date;
        ((MediaModel) tikTokMediaModelLIZ).type = ((MediaModel) this).type;
        ((MediaModel) tikTokMediaModelLIZ).subType = ((MediaModel) this).subType;
        ((MediaModel) tikTokMediaModelLIZ).duration = ((MediaModel) this).duration;
        ((MediaModel) tikTokMediaModelLIZ).fileSize = ((MediaModel) this).fileSize;
        String str = ((MediaModel) this).mimeType;
        if (str != null) {
            ((MediaModel) tikTokMediaModelLIZ).mimeType = str;
        }
        ((MediaModel) tikTokMediaModelLIZ).thumbnail = ((MediaModel) this).thumbnail;
        ((MediaModel) tikTokMediaModelLIZ).width = ((MediaModel) this).width;
        ((MediaModel) tikTokMediaModelLIZ).height = ((MediaModel) this).height;
        ((MediaModel) tikTokMediaModelLIZ).modify = ((MediaModel) this).modify;
        tikTokMediaModelLIZ.originIndex = this.originIndex;
        tikTokMediaModelLIZ.mediaIndex = this.mediaIndex;
        TikTokMediaModel tikTokMediaModel = this.copiedFromModel;
        if (tikTokMediaModel == null) {
            tikTokMediaModel = this;
        }
        tikTokMediaModelLIZ.copiedFromModel = tikTokMediaModel;
        tikTokMediaModelLIZ.isCorrectedResolution = this.isCorrectedResolution;
        ((MediaModel) tikTokMediaModelLIZ).aigcInfo = ((MediaModel) this).aigcInfo;
        tikTokMediaModelLIZ.selectionScenario = this.selectionScenario;
        ((MediaModel) tikTokMediaModelLIZ).onlineVideoUrl = ((MediaModel) this).onlineVideoUrl;
        ((MediaModel) tikTokMediaModelLIZ).thumbnailOnlineUrl = ((MediaModel) this).thumbnailOnlineUrl;
        ((MediaModel) tikTokMediaModelLIZ).liveHighlightType = ((MediaModel) this).liveHighlightType;
        ((MediaModel) tikTokMediaModelLIZ).liveInfo = ((MediaModel) this).liveInfo;
        LivePhotoInfo livePhotoInfo = ((MediaModel) this).livePhotoInfo;
        ((MediaModel) tikTokMediaModelLIZ).livePhotoInfo = livePhotoInfo != null ? LivePhotoInfo.copy$default(livePhotoInfo, null, 0L, null, false, 15, null) : null;
        ((MediaModel) tikTokMediaModelLIZ).mediaSource = ((MediaModel) this).mediaSource;
        ((MediaModel) tikTokMediaModelLIZ).isFavorite = ((MediaModel) this).isFavorite;
        tikTokMediaModelLIZ.isSynthesised = this.isSynthesised;
        return tikTokMediaModelLIZ;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TikTokMediaModel) {
            return 0tfx.LIZ() ? TextUtils.equals(LJIILLIIL(), ((TikTokMediaModel) obj).LJIILLIIL()) : Intrinsics.LJI(this.id, ((TikTokMediaModel) obj).id);
        }
        return false;
    }

    public final int hashCode() {
        return 0tfx.LIZ() ? LJIILLIIL().hashCode() : super.hashCode();
    }

    public final String toString() {
        return "TikTokMediaModel(type=" + ((MediaModel) this).type + ", subType=" + ((MediaModel) this).subType + ", originIndex=" + this.originIndex + ", selectIndex=" + this.selectIndex + ", abRollIndex=" + this.abRollIndex + ", mediaIndex=" + this.mediaIndex + ", mediaRatio=" + this.mediaRatio + ", copiedCount=" + this.copiedCount + ", isCorrectedResolution=" + this.isCorrectedResolution + ", clipDuration=" + this.clipDuration + ", isFromRecord=" + this.isFromRecord + ", canClip=" + this.canClip + ") " + super.toString();
    }
}
