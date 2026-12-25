package X;

import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OKA extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ EnterRoomConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OKA(EnterRoomConfig enterRoomConfig) {
        super(0);
        this.LL = enterRoomConfig;
    }

    public final Object invoke() {
        return Boolean.valueOf(this.LL.mFeedCoverData.crossScenePlayerHandover);
    }
}
