package webcast.data.multi_guest_play;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PlayImage {

    @03EW("status")
    public int status;

    @03EW("type")
    public int type;

    @03EW("uri")
    public String uri = "";

    @03EW("url")
    public String url = "";

    @03EW("image_id")
    public String imageId = "";

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(PlayImage.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        PlayImage playImage = (PlayImage) obj;
        return Intrinsics.LJI(this.uri, playImage.uri) && Intrinsics.LJI(this.url, playImage.url) && this.type == playImage.type && this.status == playImage.status && Intrinsics.LJI(this.imageId, playImage.imageId);
    }

    public final int hashCode() {
        return (((((((this.uri.hashCode() * 31) + this.url.hashCode()) * 31) + this.type) * 31) + this.status) * 31) + this.imageId.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayImage(uri='");
        sbLIZ.append(this.uri);
        sbLIZ.append("', url='");
        sbLIZ.append(this.url);
        sbLIZ.append("', type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", imageId='");
        sbLIZ.append(this.imageId);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
