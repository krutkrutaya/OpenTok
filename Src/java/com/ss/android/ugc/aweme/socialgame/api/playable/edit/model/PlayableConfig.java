package com.ss.android.ugc.aweme.socialgame.api.playable.edit.model;

import X.03EW;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PlayableConfig {

    @03EW("config_version")
    public final String configVersion;

    @03EW("images")
    public final List<PlayableImageItem> images;

    @03EW("playable")
    public final PlayableMeta playable;

    @03EW("texts")
    public final List<PlayableTextItem> texts;

    @03EW("tweaks")
    public final List<PlayableTweakItem> tweaks;

    public PlayableConfig() {
        this(null, null, null, null, null);
    }

    public PlayableConfig(String str, List<PlayableTweakItem> list, List<PlayableTextItem> list2, List<PlayableImageItem> list3, PlayableMeta playableMeta) {
        this.configVersion = str;
        this.tweaks = list;
        this.texts = list2;
        this.images = list3;
        this.playable = playableMeta;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PlayableConfig)) {
            return false;
        }
        PlayableConfig playableConfig = (PlayableConfig) obj;
        return Intrinsics.LJI(this.configVersion, playableConfig.configVersion) && Intrinsics.LJI(this.tweaks, playableConfig.tweaks) && Intrinsics.LJI(this.texts, playableConfig.texts) && Intrinsics.LJI(this.images, playableConfig.images) && Intrinsics.LJI(this.playable, playableConfig.playable);
    }

    public final int hashCode() {
        String str = this.configVersion;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<PlayableTweakItem> list = this.tweaks;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<PlayableTextItem> list2 = this.texts;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<PlayableImageItem> list3 = this.images;
        int iHashCode4 = (iHashCode3 + (list3 == null ? 0 : list3.hashCode())) * 31;
        PlayableMeta playableMeta = this.playable;
        return iHashCode4 + (playableMeta != null ? playableMeta.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableConfig(configVersion=");
        sbLIZ.append(this.configVersion);
        sbLIZ.append(", tweaks=");
        sbLIZ.append(this.tweaks);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.texts);
        sbLIZ.append(", images=");
        sbLIZ.append(this.images);
        sbLIZ.append(", playable=");
        sbLIZ.append(this.playable);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
