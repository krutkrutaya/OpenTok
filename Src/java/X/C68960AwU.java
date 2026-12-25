package X;

import com.bytedance.touchpoint.api.model.ChristmasShareInfo;
import com.bytedance.touchpoint.api.model.ShareTopPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AwU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68960AwU extends 02zD implements Function1<Long, Unit> {
    public C68960AwU() {
        super(1);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        06Uy r1;
        ((Number) obj).longValue();
        C68910AwP.LL.getClass();
        02zH<C423709uh> r0 = C423709uh.LJIJ;
        ChristmasShareInfo christmasShareInfo = (ChristmasShareInfo) C424109ul.LIZ().LJ(72);
        if (christmasShareInfo != null) {
            C68910AwP.LLJJJJLIIL = christmasShareInfo;
            C68910AwP.LLJJJJ = christmasShareInfo.shareBubble;
            ShareTopPanel shareTopPanel = christmasShareInfo.shareTopPanel;
            C68910AwP.LLJJJJJIL = shareTopPanel;
            if (shareTopPanel != null && (str = shareTopPanel.iconUrl) != null && str.length() != 0 && (r1 = 06V3.LIZ.LIZJ()) != null) {
                r1.LJII(str, new 1DYT());
            }
        }
        return Unit.LIZ;
    }
}
