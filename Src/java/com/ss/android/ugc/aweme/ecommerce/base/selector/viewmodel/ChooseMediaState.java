package com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel;

import X.02y4;
import X.C337241SsM;
import X.C337271SsP;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ChooseMediaState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final MediaListState mediaListState;
    public final C337241SsM photoMediaList;
    public final MediaState previewDockerAddMediaState;
    public final MediaState previewDockerDelMediaState;
    public final MediaState previewMediaState;
    public final TikTokMediaModel selectPhotoMedia;

    public ChooseMediaState() {
        this(null, null, null, null, null, null, 63, null);
    }

    public ChooseMediaState(MediaState mediaState, TikTokMediaModel tikTokMediaModel, MediaListState mediaListState, C337241SsM c337241SsM, MediaState mediaState2, MediaState mediaState3) {
        this.previewMediaState = mediaState;
        this.selectPhotoMedia = tikTokMediaModel;
        this.mediaListState = mediaListState;
        this.photoMediaList = c337241SsM;
        this.previewDockerDelMediaState = mediaState2;
        this.previewDockerAddMediaState = mediaState3;
    }

    public ChooseMediaState(MediaState mediaState, TikTokMediaModel tikTokMediaModel, MediaListState mediaListState, C337241SsM c337241SsM, MediaState mediaState2, MediaState mediaState3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new MediaState(null, 0L) : mediaState, (i & 2) != 0 ? null : tikTokMediaModel, (i & 4) != 0 ? new MediaListState(new ArrayList(), 0L, null) : mediaListState, (i & 8) != 0 ? C337271SsP.LIZ : c337241SsM, (i & 16) != 0 ? new MediaState(null, 0L) : mediaState2, (i & 32) != 0 ? new MediaState(null, 0L) : mediaState3);
    }

    public final ChooseMediaState copy(MediaState mediaState, TikTokMediaModel tikTokMediaModel, MediaListState mediaListState, C337241SsM c337241SsM, MediaState mediaState2, MediaState mediaState3) {
        return new ChooseMediaState(mediaState, tikTokMediaModel, mediaListState, c337241SsM, mediaState2, mediaState3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChooseMediaState)) {
            return false;
        }
        ChooseMediaState chooseMediaState = (ChooseMediaState) obj;
        return Intrinsics.LJI(this.previewMediaState, chooseMediaState.previewMediaState) && Intrinsics.LJI(this.selectPhotoMedia, chooseMediaState.selectPhotoMedia) && Intrinsics.LJI(this.mediaListState, chooseMediaState.mediaListState) && Intrinsics.LJI(this.photoMediaList, chooseMediaState.photoMediaList) && Intrinsics.LJI(this.previewDockerDelMediaState, chooseMediaState.previewDockerDelMediaState) && Intrinsics.LJI(this.previewDockerAddMediaState, chooseMediaState.previewDockerAddMediaState);
    }

    public final MediaListState getMediaListState() {
        return this.mediaListState;
    }

    public final C337241SsM getPhotoMediaList() {
        return this.photoMediaList;
    }

    public final MediaState getPreviewDockerAddMediaState() {
        return this.previewDockerAddMediaState;
    }

    public final MediaState getPreviewDockerDelMediaState() {
        return this.previewDockerDelMediaState;
    }

    public final MediaState getPreviewMediaState() {
        return this.previewMediaState;
    }

    public final TikTokMediaModel getSelectPhotoMedia() {
        return this.selectPhotoMedia;
    }

    public int hashCode() {
        int iHashCode = this.previewMediaState.hashCode() * 31;
        TikTokMediaModel tikTokMediaModel = this.selectPhotoMedia;
        return ((((((((iHashCode + (tikTokMediaModel == null ? 0 : tikTokMediaModel.hashCode())) * 31) + this.mediaListState.hashCode()) * 31) + this.photoMediaList.hashCode()) * 31) + this.previewDockerDelMediaState.hashCode()) * 31) + this.previewDockerAddMediaState.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChooseMediaState(previewMediaState=");
        sbLIZ.append(this.previewMediaState);
        sbLIZ.append(", selectPhotoMedia=");
        sbLIZ.append(this.selectPhotoMedia);
        sbLIZ.append(", mediaListState=");
        sbLIZ.append(this.mediaListState);
        sbLIZ.append(", photoMediaList=");
        sbLIZ.append(this.photoMediaList);
        sbLIZ.append(", previewDockerDelMediaState=");
        sbLIZ.append(this.previewDockerDelMediaState);
        sbLIZ.append(", previewDockerAddMediaState=");
        sbLIZ.append(this.previewDockerAddMediaState);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
