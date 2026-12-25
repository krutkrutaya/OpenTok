package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.profile.talent.TalentAdRevenueShareServiceImpl;
import com.ss.android.ugc.aweme.commercialize.profile.talent.model.ProfileAdData;
import com.ss.android.ugc.aweme.commercialize.profile.talent.model.ProfileTalentShareAdResult;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0mfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C116740mfF implements 0AYC<ProfileTalentShareAdResult> {
    public final /* synthetic */ TalentAdRevenueShareServiceImpl LIZ;
    public final /* synthetic */ InterfaceC116780mfJ LIZIZ;
    public final /* synthetic */ int LIZJ;

    public C116740mfF(TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl, C116750mfG c116750mfG, int i) {
        this.LIZ = talentAdRevenueShareServiceImpl;
        this.LIZIZ = c116750mfG;
        this.LIZJ = i;
    }

    public final void onFailure(Throwable th) {
        TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl = this.LIZ;
        talentAdRevenueShareServiceImpl.LIZJ = this.LIZJ;
        talentAdRevenueShareServiceImpl.LJ = false;
        this.LIZIZ.getClass();
    }

    public final void onSuccess(Object obj) {
        int i;
        Aweme aweme;
        Aweme aweme2;
        AwemeRawAd awemeRawAd;
        ProfileTalentShareAdResult profileTalentShareAdResult = (ProfileTalentShareAdResult) obj;
        TalentAdRevenueShareServiceImpl talentAdRevenueShareServiceImpl = this.LIZ;
        talentAdRevenueShareServiceImpl.LJ = false;
        if (profileTalentShareAdResult != null) {
            int i2 = this.LIZJ;
            talentAdRevenueShareServiceImpl.LIZJ = i2;
            talentAdRevenueShareServiceImpl.LIZLLL = i2;
            talentAdRevenueShareServiceImpl.LIZIZ = profileTalentShareAdResult.adGap;
            List<ProfileAdData> list = profileTalentShareAdResult.profileAds;
            if (list != null) {
                for (ProfileAdData profileAdData : list) {
                    if (profileAdData != null && (aweme2 = profileAdData.aweme) != null && (awemeRawAd = aweme2.getAwemeRawAd()) != null) {
                        talentAdRevenueShareServiceImpl.LIZ.add(awemeRawAd.getCreativeIdStr());
                    }
                }
            }
        }
        C116750mfG c116750mfG = (C116750mfG) this.LIZIZ;
        if (profileTalentShareAdResult == null) {
            c116750mfG.getClass();
            return;
        }
        0M1B r3 = c116750mfG.LIZ;
        List list2 = profileTalentShareAdResult.profileAds;
        r3.getClass();
        if (list2 != null && !list2.isEmpty() && ((FeedItemList) r3.mData).getItems() != null && !((FeedItemList) r3.mData).getItems().isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (int i3 = 0; i3 < ((FeedItemList) r3.mData).getItems().size(); i3++) {
                Aweme aweme3 = (Aweme) ListProtector.get(((FeedItemList) r3.mData).getItems(), i3);
                arrayList.add(aweme3);
                if (aweme3 != null && !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ProfileAdData profileAdData2 = (ProfileAdData) it.next();
                        if (profileAdData2 != null && !TextUtils.isEmpty(profileAdData2.previousItemId) && profileAdData2.previousItemId.equals(aweme3.getAid())) {
                            Aweme aweme4 = profileAdData2.aweme;
                            if (aweme4 != null && ((i = i3 + 1) >= ((FeedItemList) r3.mData).getItems().size() || (aweme = (Aweme) ListProtector.get(((FeedItemList) r3.mData).getItems(), i)) == null || !aweme.isAd())) {
                                arrayList.add(((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme4));
                            }
                        }
                    }
                }
            }
            ((FeedItemList) r3.mData).setItems(arrayList);
        }
        07Az.LIZ(new 0Po4(((FeedItemList) c116750mfG.LIZ.mData).getItems()));
    }
}
