package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;

/* renamed from: X.0vKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKI extends AbstractC204720vBg {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public C0vKI(int i, String str, String str2) {
        super(i);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        C0FUP c0fupLIZ;
        Activity activityLIZIZ;
        if (0H08.LIZLLL(this.LLJJIJIIJIL, this.LLJJIJI) && (c0fupLIZ = 0H08.LIZ(this.LLJJIJIIJIL, this.LLJJIJI)) != null && C0vKJ.LIZ[c0fupLIZ.ordinal()] == 1) {
            04Oa r0 = 03C4.LIZIZ();
            Activity activityLIZ = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ);
            IStreakPetBotService.LIZ.getClass();
            C0FTM.LIZ().LJIIIIZZ(activityLIZ, this.LLJJIJI, this.LLJJIJIIJIL, EnumC224600vvg.MESSAGE_AVATAR, EnumC224590vvf.MESSAGE_AVATAR);
        }
    }
}
