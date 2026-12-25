package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QaM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131440QaM extends 02zD implements Function1<0AxJ, Unit> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131440QaM(Throwable th) {
        super(1);
        this.LL = th;
    }

    public final Object invoke(Object obj) {
        C102990Chr c102990Chr;
        0AxJ r5 = (0AxJ) obj;
        C294681HwU.LIZ.getClass();
        r5.withParam(C294681HwU.LIZJ, "1");
        r5.withParam(C294681HwU.LIZIZ, PlayableEtAttribution.NO_SOURCE_ID);
        05k0 r3 = C294681HwU.LIZLLL;
        Throwable th = this.LL;
        String string = null;
        if ((th instanceof C103000Chs) && (c102990Chr = (C102990Chr) th) != null) {
            string = Integer.valueOf(c102990Chr.getErrorCode()).toString();
        }
        r5.withParam(r3, string);
        r5.withParam(C294681HwU.LJ, this.LL.getMessage());
        return Unit.LIZ;
    }
}
