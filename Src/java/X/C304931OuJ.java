package X;

import com.bytedance.android.livesdk.livesetting.feed.FeedPreloadSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveFeedPreloadSetting;

/* renamed from: X.1OuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304931OuJ implements InterfaceC304621Oto {
    @Override // X.InterfaceC304621Oto
    public final void Hn() {
    }

    @Override // X.InterfaceC304621Oto
    public final int Xr() {
        int i = (LiveFeedPreloadSetting.INSTANCE.getValue().feedPreloadStyleTwo - 1) * 2;
        if (i > 1) {
            return i;
        }
        int value = FeedPreloadSetting.INSTANCE.getValue();
        if (value <= 1) {
            return 4;
        }
        return value;
    }

    @Override // X.InterfaceC304621Oto
    public final String url() {
        return !03T3.LJ(C304901OuG.LIZIZ()) ? C304901OuG.LIZIZ() : "";
    }
}
