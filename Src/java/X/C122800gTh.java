package X;

import com.bytedance.android.live.broadcast.model.RoomCreateInfo;

/* renamed from: X.0gTh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122800gTh {
    public final RoomCreateInfo LIZ;
    public int LIZIZ;

    public C122800gTh(RoomCreateInfo roomCreateInfo) {
        this.LIZ = roomCreateInfo;
        this.LIZIZ = roomCreateInfo != null ? roomCreateInfo.aiLivePreviewHighlightSwitch : 0;
    }

    public final boolean LIZ() {
        int i = this.LIZIZ;
        return i == 1 || i == 3;
    }
}
