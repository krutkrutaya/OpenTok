package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.android.livesdk.feed.drawerfeed.game.normal.GameDrawerFeedFragment;
import com.bytedance.android.livesdk.game.chatroom.drawer.category.GameDrawerCategoryFragment;

/* renamed from: X.1Oul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305211Oul implements InterfaceC305251Oup {
    @Override // X.InterfaceC305251Oup
    public final Fragment LIZ(0SHD r4, C305011OuR c305011OuR) {
        GameDrawerCategoryFragment gameDrawerCategoryFragmentUU;
        IGameService iGameServiceLIZJ = 04jJ.LIZJ(IGameService.class);
        return (iGameServiceLIZJ == null || (gameDrawerCategoryFragmentUU = iGameServiceLIZJ.uU(r4, c305011OuR)) == null) ? new GameDrawerFeedFragment(r4, c305011OuR, new C305191Ouj(this), new C305201Ouk(this)) : gameDrawerCategoryFragmentUU;
    }
}
