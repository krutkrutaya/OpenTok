package com.ss.android.ugc.aweme.tako.multipletemplate.gallery;

import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PreviewMediaState implements 0Kig {
    public static final int $stable = 8;
    public final TikTokMediaModel media;
    public final int position;

    public PreviewMediaState() {
        this(null, -1);
    }

    public PreviewMediaState(TikTokMediaModel tikTokMediaModel, int i) {
        this.media = tikTokMediaModel;
        this.position = i;
    }

    public final PreviewMediaState copy(TikTokMediaModel tikTokMediaModel, int i) {
        return new PreviewMediaState(tikTokMediaModel, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewMediaState)) {
            return false;
        }
        PreviewMediaState previewMediaState = (PreviewMediaState) obj;
        return Intrinsics.LJI(this.media, previewMediaState.media) && this.position == previewMediaState.position;
    }

    public final TikTokMediaModel getMedia() {
        return this.media;
    }

    public final int getPosition() {
        return this.position;
    }

    public int hashCode() {
        TikTokMediaModel tikTokMediaModel = this.media;
        return ((tikTokMediaModel == null ? 0 : tikTokMediaModel.hashCode()) * 31) + this.position;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewMediaState(media=");
        sbLIZ.append(this.media);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
