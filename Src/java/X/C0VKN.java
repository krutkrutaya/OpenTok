package X;

import android.view.View;
import com.ss.android.ugc.aweme.detail.ui.im.IMDetailPageComponent;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;

/* renamed from: X.0vKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vKN implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IMDetailPageComponent LLJJIJIIJIL;

    public C0vKN(String str, String str2, IMDetailPageComponent iMDetailPageComponent) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = iMDetailPageComponent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0FUP c0fupLIZ = 0H08.LIZ(this.LL, this.LLJJIJI);
        if (c0fupLIZ == null || C0vKM.LIZ[c0fupLIZ.ordinal()] != 1) {
            return;
        }
        IStreakPetBotService.LIZ.getClass();
        C0FTM.LIZ().LJIIIIZZ(this.LLJJIJIIJIL.getActivity(), this.LLJJIJI, this.LL, EnumC224600vvg.MESSAGE_AVATAR, EnumC224590vvf.MESSAGE_AVATAR);
    }
}
