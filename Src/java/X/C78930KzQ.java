package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.profile.ui.v2.MineProfileAbility;
import com.ss.android.ugc.profile.platform.base.assemble.MineProfileInfoAssem;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KzQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78930KzQ extends 02zD implements Function2<UIAssem, 084X<? extends ProfileUser>, Unit> {
    public final /* synthetic */ MineProfileInfoAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78930KzQ(MineProfileInfoAssem mineProfileInfoAssem) {
        super(2);
        this.LL = mineProfileInfoAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        ProfileCommonInfo profileCommonInfo;
        Integer friendCount;
        UIAssem uIAssem = (UIAssem) obj;
        084X r10 = (084X) obj2;
        03KJ r7 = new 03KJ();
        r7.element = EnumC69090KjY.NORMAL;
        uIAssem.withState(this.LL.lt(), new C0LU8(r7));
        08d3 r0 = this.LL.LLJJIJI;
        int iIntValue = 0;
        if (r0 != null) {
            r0.setRefreshing(false);
        }
        this.LL.LLJJIJIIJIL = false;
        if (r10 != null) {
            User curUser = 03j7.LJFF().getCurUser();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request=myUser, uid=");
            sbLIZ.append(curUser != null ? curUser.getUid() : null);
            C0LGE.LJ("MineProfileInfoAssem", 02y4.LIZIZ(sbLIZ), C0LGC.REQUEST, "ResponseSuccess");
            MineProfileAbility mineProfileAbilityLIZ = 04nN.LIZ(04nN.LJIIL(uIAssem), MineProfileAbility.class, (String) null);
            if (mineProfileAbilityLIZ != null) {
                mineProfileAbilityLIZ.uM0((ProfileUser) r10.LIZ, (EnumC69090KjY) r7.element);
            }
            MineProfileAbility mineProfileAbilityLIZ2 = 04nN.LIZ(04nN.LJIIL(uIAssem), MineProfileAbility.class, (String) null);
            if (mineProfileAbilityLIZ2 != null) {
                mineProfileAbilityLIZ2.o7(curUser);
            }
            MineProfileAbility mineProfileAbilityLIZ3 = 04nN.LIZ(04nN.LJIIL(uIAssem), MineProfileAbility.class, (String) null);
            if (mineProfileAbilityLIZ3 != null) {
                mineProfileAbilityLIZ3.JE(curUser);
            }
            long jLIZIZ = C82090LAu.LIZIZ();
            ProfileUser profileUser = (ProfileUser) r10.LIZ;
            if (profileUser != null && (profileCommonInfo = profileUser.common) != null && (friendCount = profileCommonInfo.getFriendCount()) != null) {
                iIntValue = friendCount.intValue();
            }
            long j = iIntValue;
            if (j > jLIZIZ) {
                C82090LAu.LIZ().storeLong(0M43.LIZ("history_max_muf_count"), j);
            }
        }
        return Unit.LIZ;
    }
}
