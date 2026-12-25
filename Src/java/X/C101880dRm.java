package X;

import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101880dRm implements IEvent {
    public final VideoSticker LIZ;

    public C101880dRm(VideoSticker videoSticker) {
        this.LIZ = videoSticker;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C101880dRm) && Intrinsics.LJI(this.LIZ, ((C101880dRm) obj).LIZ);
    }

    public final int hashCode() {
        VideoSticker videoSticker = this.LIZ;
        if (videoSticker == null) {
            return 0;
        }
        return videoSticker.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AddStickerToProfileListEvent(videoSticker=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
