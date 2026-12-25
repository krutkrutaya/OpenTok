package X;

import com.ss.android.ugc.aweme.profile.model.FavoriteTab;
import com.ss.android.ugc.aweme.profile.model.TabSetting;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13tO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1554113tO extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1554113tO(User user) {
        super(1);
        this.LL = user;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        FavoriteTab favoriteTab;
        String str2 = str;
        TabSetting tabSetting = this.LL.getTabSetting();
        if (tabSetting != null && (favoriteTab = tabSetting.getFavoriteTab()) != null) {
            if (str2.length() <= 0) {
                str2 = null;
            }
            favoriteTab.setSubTabName(str2);
        }
        return Unit.LIZ;
    }
}
