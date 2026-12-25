package X;

import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ji5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C200891Ji5 extends 0sBQ {
    public final MatchBaseWidget LIZIZ;
    public final boolean LIZJ;
    public final 1Ere LIZLLL;
    public final EnumC195451JUs LJ;
    public final String LJFF;
    public final C038Y<0RXi, List<0Sfh>, List<0Sfh>, Unit> LJI;
    public final Function0<Unit> LJII;
    public final Function0<Unit> LJIIIIZZ;
    public final C200101Jgo LJIIIZ;
    public final String LJIIJ;
    public final C200931Ji9 LJIIJJI;

    public C200891Ji5(MatchBaseWidget matchBaseWidget, String str, GiftMode giftMode, boolean z, 1Ere r6, EnumC195451JUs enumC195451JUs, String str2, C038Y c038y, Function0 function0, Function0 function02, C200101Jgo c200101Jgo, String str3) {
        IRankService iRankServiceLIZJ;
        this.LIZIZ = matchBaseWidget;
        this.LIZJ = z;
        this.LIZLLL = r6;
        this.LJ = enumC195451JUs;
        this.LJFF = str2;
        this.LJI = c038y;
        this.LJII = function0;
        this.LJIIIIZZ = function02;
        this.LJIIIZ = c200101Jgo;
        this.LJIIJ = str3;
        this.LJIIJJI = (enumC195451JUs != EnumC195451JUs.INVITER_FROM_FRIEND_RANK || (iRankServiceLIZJ = 04jJ.LIZJ(IRankService.class)) == null) ? null : iRankServiceLIZJ.AX2();
    }
}
