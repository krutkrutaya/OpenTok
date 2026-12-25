package X;

import android.view.View;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.recommend.users.IRecommendUsersService;

/* renamed from: X.0LUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C87240LUp extends 0FbK {
    public final /* synthetic */ 0LwB LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C87240LUp(0LwB r3) {
        super(1000L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        02LM r5 = 04Ae.LIZIZ(this.LLJJIJIL.getContext());
        if (r5 != null) {
            0LwB r4 = this.LLJJIJIL;
            IRecommendUsersService iRecommendUsersService = (IRecommendUsersService) ServiceManager.get().getService(IRecommendUsersService.class);
            String enterFrom = r4.getEnterFrom();
            if (enterFrom == null) {
                enterFrom = "";
            }
            String previousPage = r4.getPreviousPage();
            iRecommendUsersService.LJII(r5, enterFrom, previousPage != null ? previousPage : "");
        }
    }
}
