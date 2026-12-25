package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15LT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15LT extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ ProfileEditFragment LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15LT(ProfileEditFragment profileEditFragment, String str) {
        super(1);
        this.LL = profileEditFragment;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        User user = this.LL.LLLZL;
        if (user == null) {
            user = null;
        }
        user.setLemon8UserName(str2);
        ProfileEditFragment profileEditFragment = this.LL;
        C035H c035h = profileEditFragment.LLLJ;
        profileEditFragment.k00(c035h != null ? c035h : null, str2, true);
        Map<Integer, Function1<String, Unit>> map = this.LL.LLLLLLLLL;
        EnumC1904615Lb enumC1904615Lb = EnumC1904615Lb.LEMON8;
        Function1 function1 = (Function1) ((LinkedHashMap) map).get(Integer.valueOf(enumC1904615Lb.getType()));
        if (function1 != null) {
            function1.invoke(str2);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lemon8-app.com/");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        User user2 = this.LL.getUser();
        if (user2 != null) {
            Map<Integer, String> profileLinksMap = user2.getProfileLinksMap();
            LinkedHashMap linkedHashMap = profileLinksMap != null ? new LinkedHashMap(profileLinksMap) : new LinkedHashMap();
            linkedHashMap.put(Integer.valueOf(enumC1904615Lb.getType()), strLIZIZ);
            user2.setProfileLinksMap(linkedHashMap);
        }
        this.LL.SY(false);
        07Az.LIZ(new 0KOY(false));
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("platform", "lemon8", r2);
        r3.LJI("enter_from", this.LLJJIJI, r2);
        C047M.LJIIZILJ("social_account_bind_success", r3.LIZ);
        return Unit.LIZ;
    }
}
