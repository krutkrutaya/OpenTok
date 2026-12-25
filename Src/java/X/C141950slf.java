package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0slf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C141950slf extends 02zD implements Function1<EnumC141920slc, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ MatchEffectPreviewEntity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141950slf(long j, MatchEffectPreviewEntity matchEffectPreviewEntity) {
        super(1);
        this.LL = j;
        this.LLJJIJI = matchEffectPreviewEntity;
    }

    public final Object invoke(Object obj) {
        String str;
        int i = C141940sle.LIZ[((EnumC141920slc) obj).ordinal()];
        if (i != 1) {
            str = i == 2 ? "close" : "back";
            return Unit.LIZ;
        }
        C136630sd5.LJIIIZ(str, null, this.LL, ((0Pr9) this.LLJJIJI).LLJJJJLIIL);
        return Unit.LIZ;
    }
}
