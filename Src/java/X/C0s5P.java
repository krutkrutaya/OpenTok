package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.GuestShowdownEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0s5P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s5P extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ GuestShowdownEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0s5P(GuestShowdownEntity guestShowdownEntity, C136810sdN c136810sdN, 1KyU r4) {
        super(1);
        this.LL = guestShowdownEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        PlayEntityUtilKt.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, (String) null, ((Number) obj).longValue(), 24);
        return Unit.LIZ;
    }
}
