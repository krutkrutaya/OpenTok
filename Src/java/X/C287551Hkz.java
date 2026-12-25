package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287551Hkz extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287551Hkz(05Kr r2, 03KJ<String> r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0AxJ r5 = (0AxJ) obj;
        C294681HwU.LIZ.getClass();
        r5.withParam(C294681HwU.LIZIZ, this.LL.element ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        r5.withParam(C294681HwU.LIZJ, TextUtils.isEmpty((CharSequence) this.LLJJIJI.element) ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return Unit.LIZ;
    }
}
