package X;

import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.competition.service.ILiveCompetitionExternalService;
import com.bytedance.android.livesdk.comp.api.musicgift.IMusicGiftService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.gift.model.MusicGiftMood;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15bh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class AbstractC1679315bh implements 1XEY {
    public final FrameLayout LIZ;
    public 1XBI LIZIZ;
    public EnumC20556173o LIZJ = EnumC20556173o.ONE_HOST_MEDIUM_V3;
    public DataChannel LIZLLL;
    public InterfaceC20557173p LJ;

    public AbstractC1679315bh(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
    }

    public final void LJIILJJIL(1XEr r1) {
        this.LJ = r1;
    }

    public final boolean LJJIII() {
        1XBI r0;
        User owner;
        User user;
        Boolean bool;
        if (04jJ.LIZJ(ILiveCompetitionExternalService.class).Fw()) {
            return false;
        }
        DataChannel dataChannel = this.LIZLLL;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        1XBI r02 = this.LIZIZ;
        long id = (r02 == null || (user = r02.LJJJJZ) == null) ? 0L : user.getId();
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LIZLLL);
        boolean z = id != 0 && id == ((roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) ? 0L : owner.getId());
        if (zBooleanValue && z) {
            return false;
        }
        0SGQ.LIZ.getClass();
        IInteractService iInteractService = 0SGQ.LIZIZ;
        boolean z2 = iInteractService.FP2(0SGQ.LJ()) && iInteractService.ms2();
        long jPm = 04jJ.LIZJ(IInteractService.class).Pm();
        return zBooleanValue && z2 && ((jPm > 0L ? 1 : (jPm == 0L ? 0 : -1)) <= 0 || ((r0 = this.LIZIZ) != null && (jPm > r0.LJJJJLL ? 1 : (jPm == r0.LJJJJLL ? 0 : -1)) == 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x014b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJ() {
        /*
            Method dump skipped, instructions count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1679315bh.LJJIIJ():void");
    }

    public final void LJJIIJZLJL() {
        0T2q.LIZ.getClass();
        IMusicGiftService iMusicGiftServiceLJIILIIL = 0T2q.LJIILIIL();
        if (iMusicGiftServiceLJIILIIL != null) {
            iMusicGiftServiceLJIILIIL.VU1(0T2q.LJIILJJIL);
        }
        IMusicGiftService iMusicGiftService = (IMusicGiftService) 0SfV.LJIIIIZZ.getValue();
        DataChannel dataChannel = this.LIZLLL;
        1XBI r0 = this.LIZIZ;
        iMusicGiftService.w91(new 0zQt(r0 != null ? r0.LJJJJLL : 0L, 0L, 0L, 0L, 0zRD.GIFT_TRAY, (String) null, (String) null, 0L, 0, (MusicGiftMood) null, (String) null, 2030), dataChannel);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ(android.content.Context r11, java.lang.String r12) {
        /*
            Method dump skipped, instructions count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC1679315bh.LJJIIZ(android.content.Context, java.lang.String):void");
    }
}
