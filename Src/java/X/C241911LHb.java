package X;

import com.bytedance.android.livesdk.game.model.GameCTAInfo;
import com.bytedance.android.livesdk.game.model.JumpLinkInfo;

/* renamed from: X.1LHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241911LHb implements InterfaceC241931LHd {
    public final GameCTAInfo LIZIZ;
    public final int LIZJ;

    public C241911LHb(GameCTAInfo gameCTAInfo, int i) {
        this.LIZIZ = gameCTAInfo;
        this.LIZJ = i;
    }

    @Override // X.InterfaceC241931LHd
    public final C1LL6 LIZ(0TtP r5) {
        JumpLinkInfo jumpLinkInfo = new JumpLinkInfo();
        GameCTAInfo gameCTAInfo = this.LIZIZ;
        int i = gameCTAInfo.jumpLinkType;
        jumpLinkInfo.jumpLinkType = i;
        jumpLinkInfo.androidPackage = gameCTAInfo.androidPackage;
        jumpLinkInfo.jumpLink = i == 2 ? gameCTAInfo.androidDeepLink : gameCTAInfo.webJumpLink;
        return new C241921LHc(jumpLinkInfo, this.LIZJ).LIZ(r5);
    }
}
