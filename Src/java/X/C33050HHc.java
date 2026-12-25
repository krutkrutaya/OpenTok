package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.BlockInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;

/* renamed from: X.0HHc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33050HHc {
    public static final /* synthetic */ int LIZ = 0;

    public static IMUserBaseInfo LIZ(C32870HGk c32870HGk) {
        IMUserBaseInfo iMUserBaseInfo = new IMUserBaseInfo();
        iMUserBaseInfo.setUserId(c32870HGk.LIZ);
        iMUserBaseInfo.setAvatarThumbStr(c32870HGk.LIZIZ);
        iMUserBaseInfo.setAvatarMediumStr(c32870HGk.LIZJ);
        iMUserBaseInfo.setContactNickName(c32870HGk.LIZLLL);
        iMUserBaseInfo.setUniqueId(c32870HGk.LJ);
        iMUserBaseInfo.setFollowStatus(c32870HGk.LJFF);
        iMUserBaseInfo.setFollowerCount(c32870HGk.LJI);
        iMUserBaseInfo.setFollowingCount(c32870HGk.LJII);
        iMUserBaseInfo.setMafStatus(c32870HGk.LJIIIIZZ);
        iMUserBaseInfo.setRecType(c32870HGk.LJIIIZ);
        iMUserBaseInfo.setUpdateTime(c32870HGk.LJIIJ);
        iMUserBaseInfo.setSortWeight(c32870HGk.LJIIJJI);
        iMUserBaseInfo.setInitialLetter(c32870HGk.LJIIL);
        iMUserBaseInfo.setExtra(c32870HGk.LJIILIIL);
        Integer num = c32870HGk.LJIILJJIL;
        iMUserBaseInfo.setFollowerStatus(num != null ? num.intValue() : 0);
        Integer num2 = c32870HGk.LJIILL;
        boolean z = num2 != null && num2.intValue() == 1;
        Integer num3 = c32870HGk.LJIILLIIL;
        iMUserBaseInfo.setBlockInfo(new BlockInfo(z, num3 != null && num3.intValue() == 1));
        iMUserBaseInfo.setRecommendReason(c32870HGk.LJIIZILJ);
        iMUserBaseInfo.setEnterpriseVerifyReason(c32870HGk.LJIJ);
        iMUserBaseInfo.setUserVerifyReason(c32870HGk.LJIJI);
        Integer num4 = c32870HGk.LJIJJ;
        iMUserBaseInfo.setUserVerifyType(num4 != null ? num4.intValue() : 0);
        Integer num5 = c32870HGk.LJIJJLI;
        iMUserBaseInfo.setDeleted(num5 != null ? num5.intValue() : 0);
        iMUserBaseInfo.setAvatarChoice(c32870HGk.LJIL);
        iMUserBaseInfo.setSocialAvatarStyleSelection(c32870HGk.LJJ);
        return iMUserBaseInfo;
    }
}
