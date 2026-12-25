package X;

import com.bytedance.android.livesdk.notificatoin.AudioLiveService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1dwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes47.dex */
public final class C314431dwE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AudioLiveService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C314431dwE(AudioLiveService audioLiveService) {
        super(0);
        this.LL = audioLiveService;
    }

    public final Object invoke() {
        this.LL.handleMediaSessionStop();
        return Unit.LIZ;
    }
}
