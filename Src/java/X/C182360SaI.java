package X;

import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.livesdk.profile.service.LiveProfilePresenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C182360SaI extends 02zD implements Function1<16RP, Unit> {
    public final /* synthetic */ LiveProfilePresenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182360SaI(LiveProfilePresenter liveProfilePresenter) {
        super(1);
        this.LL = liveProfilePresenter;
    }

    public final Object invoke(Object obj) {
        04jJ.LIZJ(ILiveProfileService.class).y13(this.LL.LL);
        return Unit.LIZ;
    }
}
