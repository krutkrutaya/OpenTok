package X;

import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;

/* renamed from: X.0TOs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204720TOs {
    public static GameLinkDataHolder LIZ() {
        return (GameLinkDataHolder) GameLinkDataHolder.LJLIIL.getValue();
    }

    public static int LIZIZ(long j) {
        int i = (int) (j & 3);
        return (i == 1 || !(i == 2 || i == 3)) ? 0 : 2;
    }
}
