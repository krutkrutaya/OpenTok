package com.ss.android.ugc.aweme.service;

import X.02y4;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03j7;
import X.040A;
import X.040F;
import X.0Jrb;
import X.0M0C;
import X.1Exp;
import X.1Ext;
import X.1EyY;
import X.1Eyd;
import X.C1NMY;
import X.C227600zgb;
import X.C227610zgc;
import X.C95140LkT;
import X.C95150LkU;
import X.C95320Lkl;
import X.EnumC2497610bF;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import java.util.Date;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PhotoModeStrengthenIntentionServiceImpl implements IPhotoModeStrengthenIntentionService {
    public static volatile /* synthetic */ PhotoModeStrengthenIntentionServiceImpl LIZJ;
    public final int LIZ = 86400000;
    public final C95140LkT LIZIZ = C95150LkU.LIZ();

    public static /* synthetic */ PhotoModeStrengthenIntentionServiceImpl LJIIIZ() {
        PhotoModeStrengthenIntentionServiceImpl photoModeStrengthenIntentionServiceImpl;
        PhotoModeStrengthenIntentionServiceImpl photoModeStrengthenIntentionServiceImpl2 = LIZJ;
        if (photoModeStrengthenIntentionServiceImpl2 != null) {
            return photoModeStrengthenIntentionServiceImpl2;
        }
        synchronized (PhotoModeStrengthenIntentionServiceImpl.class) {
            photoModeStrengthenIntentionServiceImpl = LIZJ;
            if (photoModeStrengthenIntentionServiceImpl == null) {
                photoModeStrengthenIntentionServiceImpl = new PhotoModeStrengthenIntentionServiceImpl();
                LIZJ = photoModeStrengthenIntentionServiceImpl;
            }
        }
        return photoModeStrengthenIntentionServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final boolean LIZ() {
        return ((Number) C95320Lkl.LIZ.getValue()).intValue() == 3 && LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final void LIZIZ(0M0C r11, String str, Integer num, String str2, Long l) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C227600zgb(str, r11, num, l, null), 3);
        if (r11 == 0M0C.PUBLISH) {
            C95140LkT c95140LkTLIZ = C95150LkU.LIZ();
            BannerDisplayInfo bannerDisplayInfo = C227610zgc.LIZLLL;
            c95140LkTLIZ.LJII(bannerDisplayInfo != null ? Integer.valueOf(bannerDisplayInfo.hashCode()) : null);
            C95140LkT c95140LkTLIZ2 = C95150LkU.LIZ();
            BannerDisplayInfo bannerDisplayInfo2 = C227610zgc.LIZLLL;
            c95140LkTLIZ2.LJIIIIZZ(bannerDisplayInfo2 != null ? bannerDisplayInfo2.topicType : null);
            if (((Number) C95320Lkl.LIZ.getValue()).intValue() == 3) {
                C95150LkU.LIZ().LJ(1);
                C95140LkT.LJI(C95150LkU.LIZ());
                C95150LkU.LIZ().LIZIZ();
            } else if (C95320Lkl.LIZ()) {
                C95150LkU.LIZ().LJ(0);
                C95150LkU.LIZ().LIZ.storeInt(C95140LkT.LIZLLL("photo_mode_banner_auto_show_times"), 0);
                C95150LkU.LIZ().LIZ.storeLong(C95140LkT.LIZLLL("photo_mode_banner_auto_show_timeout"), -1L);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0105  */
    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super com.ss.android.ugc.aweme.model.BannerDisplayInfo> r17) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.PhotoModeStrengthenIntentionServiceImpl.LIZJ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final boolean LIZLLL() {
        return C95320Lkl.LIZ() && LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final String LJ() {
        String str = C227610zgc.LIZJ;
        return str == null ? "" : str;
    }

    @Override // com.ss.android.ugc.aweme.service.IPhotoModeStrengthenIntentionService
    public final void LJFF() {
        C227610zgc.LIZIZ = null;
        C227610zgc.LIZJ = null;
        C227610zgc.LIZLLL = null;
    }

    public final boolean LJI() {
        if (03j7.LJFF().getCurUser().isAccuratePrivateAccount() || 03j7.LJFF().isChildrenMode() || 0Jrb.LIZ((Boolean) ComplianceServiceProvider.LJII().LJIILIIL().getValue())) {
            return false;
        }
        int iIntValue = ((Number) 1Ext.LIZ.getValue()).intValue();
        03FD r8 = (List) C1NMY.LIZIZ.getValue();
        if (r8 == null) {
            r8 = C1NMY.LIZ;
        }
        int i = this.LIZIZ.LIZ.getInt(C95140LkT.LIZLLL("photo_mode_banner_show_times"), 0);
        long time = (new Date().getTime() - this.LIZIZ.LIZ.getLong(C95140LkT.LIZLLL("photo_mode_banner_show_timestamp"), -1L)) / this.LIZ;
        if (i >= r8.size() || i < 0) {
            return false;
        }
        return i < iIntValue && time >= ((long) ((Number) ListProtector.get(r8, i)).intValue());
    }

    public final boolean LJII(int i) {
        if (i == EnumC2497610bF.OPERATIONAL.getValue()) {
            return true;
        }
        if (i != EnumC2497610bF.TRAVEL.getValue()) {
            if (i == EnumC2497610bF.REGULAR.getValue()) {
                if ((new Date().getTime() - this.LIZIZ.LIZ.getLong(C95140LkT.LIZLLL("photo_mode_banner_auto_show_timeout"), -1L)) / this.LIZ < ((Number) 1Eyd.LIZ.getValue()).intValue()) {
                    return false;
                }
            }
            return true;
        }
        int iIntValue = ((Number) 1Exp.LIZ.getValue()).intValue();
        Keva keva = this.LIZIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(C95140LkT.LIZLLL("photo_mode_banner_show_type_timestamp"));
        sbLIZ.append('_');
        sbLIZ.append(i);
        return (new Date().getTime() - keva.getLong(02y4.LIZIZ(sbLIZ), -1L)) / ((long) this.LIZ) >= ((long) iIntValue);
    }

    public final void LJIIIIZZ(BannerDisplayInfo bannerDisplayInfo) {
        C227610zgc.LIZLLL = bannerDisplayInfo;
        int iIntValue = ((Number) 1EyY.LIZ.getValue()).intValue();
        C95140LkT c95140LkT = this.LIZIZ;
        int i = c95140LkT.LIZ.getInt(C95140LkT.LIZLLL("photo_mode_banner_auto_show_times"), 0) + 1;
        c95140LkT.LIZ.storeInt(C95140LkT.LIZLLL("photo_mode_banner_auto_show_times"), i);
        if (iIntValue == 0 || i < iIntValue) {
            return;
        }
        this.LIZIZ.LIZ.storeInt(C95140LkT.LIZLLL("photo_mode_banner_auto_show_times"), 0);
        C95140LkT c95140LkT2 = this.LIZIZ;
        c95140LkT2.LIZ.storeLong(C95140LkT.LIZLLL("photo_mode_banner_auto_show_timeout"), new Date().getTime());
    }
}
