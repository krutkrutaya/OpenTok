package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.LiveShowEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0s4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C126490s4j extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveShowEntity LL;
    public final /* synthetic */ C136810sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126490s4j(LiveShowEntity liveShowEntity, C136810sdN c136810sdN, 1KyU r4) {
        super(0);
        this.LL = liveShowEntity;
        this.LLJJIJI = c136810sdN;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        PlayEntityUtilKt.LJII(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL, true);
        return Unit.LIZ;
    }
}
