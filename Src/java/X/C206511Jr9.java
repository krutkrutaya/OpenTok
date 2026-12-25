package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchMusicPowerUpSetting;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Jr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C206511Jr9 {
    public final boolean LIZ;
    public DataChannel LIZJ;
    public boolean LIZLLL;
    public volatile boolean LJ;
    public volatile String LJFF;
    public InterfaceC206641JrM LJII;
    public final C03SV LIZIZ = C03SW.LIZ(C03M1.LIZJ.plus(C03LV.LIZ()));
    public final AtomicInteger LJI = new AtomicInteger(0);

    public C206511Jr9(boolean z) {
        this.LIZ = z;
    }

    public final void LIZ() {
        0Tyj liveEffectController;
        String strLIZLLL = LIZLLL();
        if (strLIZLLL == null) {
            return;
        }
        if (0O7f.LIZ(this.LIZJ)) {
            06Q7.LJIIIZ("MusicEffectController", "skip music effect: self anchor in ice showdown");
            return;
        }
        String strMusicEffectPanel = LiveMatchMusicPowerUpSetting.INSTANCE.musicEffectPanel();
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null || (liveEffectController = iEffectServiceLIZJ.getLiveEffectController()) == null) {
            return;
        }
        int i = this.LJI.get();
        this.LJFF = strLIZLLL;
        if (this.LJII == null) {
            InterfaceC206571JrF giftRoomEventFeed = ((IGiftService) 0J9T.LIZLLL.getValue()).getGiftRoomEventFeed();
            this.LJII = giftRoomEventFeed != null ? giftRoomEventFeed.LIZ(new AwS537S0100000_16_I1(this, 7)) : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("music gift feed armed=");
            sbLIZ.append(this.LJII != null);
            06Q7.LJIIIZ("MusicEffectController", 02y4.LIZIZ(sbLIZ));
        }
        if (liveEffectController.LJIIJ(strLIZLLL, strMusicEffectPanel)) {
            return;
        }
        C040A.LIZLLL(this.LIZIZ, null, null, new 0ZiX(this, liveEffectController, strLIZLLL, strMusicEffectPanel, i, (InterfaceC252503z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.0Tyj r24, java.lang.String r25, java.lang.String r26, int r27, X.InterfaceC252503z4<? super kotlin.Unit> r28) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206511Jr9.LIZIZ(X.0Tyj, java.lang.String, java.lang.String, int, X.03z4):java.lang.Object");
    }

    public final void LIZJ() {
        IHostCreativeTool iHostCreativeToolLIZJ;
        this.LJI.incrementAndGet();
        String str = this.LJFF;
        this.LJFF = null;
        InterfaceC206641JrM interfaceC206641JrM = this.LJII;
        if (interfaceC206641JrM != null) {
            this.LJII = null;
            interfaceC206641JrM.cancel();
        }
        if (str == null || (iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class)) == null || !iHostCreativeToolLIZJ.v4()) {
            return;
        }
        String strMusicEffectPanel = LiveMatchMusicPowerUpSetting.INSTANCE.musicEffectPanel();
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ == null) {
            return;
        }
        C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0ZiW(iEffectServiceLIZJ, str, strMusicEffectPanel, (InterfaceC252503z4) null), 2);
    }

    public final String LIZLLL() {
        boolean z = this.LIZ;
        if (!z || C203431JmB.LIZIZ(z) != 1) {
            return null;
        }
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        if (iHostCreativeToolLIZJ == null || !iHostCreativeToolLIZJ.v4()) {
            06Q7.LJIIIZ("MusicEffectController", "skip music effect: VE plugin not installed");
            return null;
        }
        String strMusicEffectId = LiveMatchMusicPowerUpSetting.INSTANCE.musicEffectId(this.LIZ);
        if (strMusicEffectId.length() > 0) {
            return strMusicEffectId;
        }
        return null;
    }

    public final boolean LJ(int i, String str) {
        return i == this.LJI.get() && this.LJ && Intrinsics.LJI(this.LJFF, str) && !0O7f.LIZ(this.LIZJ);
    }
}
