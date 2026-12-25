package X;

import com.ss.android.ugc.aweme.compliance.api.model.DonationSessionResponse;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.FundraiserContainerViewModel;
import com.ss.android.ugc.aweme.compliance.business.fundraiser.p000native.pages.fundraiser.FundraiserPageViewModel;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rpw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313861Rpw extends 02zD implements Function1<DonationSessionResponse, Unit> {
    public final /* synthetic */ FundraiserPageViewModel LL;
    public final /* synthetic */ 0tAe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313861Rpw(FundraiserPageViewModel fundraiserPageViewModel, 0tAe r3) {
        super(1);
        this.LL = fundraiserPageViewModel;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C313871Rpx c313871RpxKa3;
        DonationSessionResponse donationSessionResponse = (DonationSessionResponse) obj;
        this.LL.LL.setValue(0tAe.LIZ(this.LLJJIJI, (String) null, (String) null, (String) null, 0, (List) null, (String) null, (String) null, (String) null, false, (String) null, false, 0L, (String) null, 0L, (String) null, 0, false, false, false, false, false, false, false, false, false, false, 0, 1073479679));
        if (donationSessionResponse == null || donationSessionResponse.statusCode != 0 || donationSessionResponse.sessionUrl.length() <= 0) {
            this.LL.LL.setValue(0tAe.LIZ(this.LLJJIJI, (String) null, (String) null, (String) null, 0, (List) null, (String) null, (String) null, (String) null, false, (String) null, false, 0L, (String) null, 0L, (String) null, 0, false, false, false, false, false, false, false, false, false, false, 0, 1073479679));
            this.LL.LLJJIJI.LIZJ(Unit.LIZ);
        } else {
            FundraiserContainerViewModel fundraiserContainerViewModel = this.LL.LLJJJJJIL;
            if (fundraiserContainerViewModel != null && (c313871RpxKa3 = fundraiserContainerViewModel.Ka3()) != null) {
                String str = donationSessionResponse.sessionUrl;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str2 = c313871RpxKa3.LIZ;
                if (str2 != null) {
                    linkedHashMap.put("user_type", str2);
                }
                String str3 = c313871RpxKa3.LIZIZ;
                if (str3 != null) {
                    linkedHashMap.put("enter_from", str3);
                }
                String str4 = c313871RpxKa3.LIZJ;
                if (str4 != null) {
                    linkedHashMap.put("enter_method", str4);
                }
                String str5 = c313871RpxKa3.LIZLLL;
                if (str5 != null) {
                    linkedHashMap.put("ngo_name", str5);
                }
                String str6 = c313871RpxKa3.LJ;
                if (str6 != null) {
                    linkedHashMap.put("fundraiser_id", str6);
                }
                String str7 = c313871RpxKa3.LJFF;
                if (str7 != null) {
                    linkedHashMap.put("fundraiser_owner_id", str7);
                }
                String str8 = c313871RpxKa3.LJI;
                if (str8 != null) {
                    linkedHashMap.put("from_user_id", str8);
                }
                String str9 = c313871RpxKa3.LJII;
                if (str9 != null) {
                    linkedHashMap.put("donation_show_amt", str9);
                }
                String str10 = c313871RpxKa3.LJIIIIZZ;
                if (str10 != null) {
                    linkedHashMap.put("donor_show_cnt", str10);
                }
                String str11 = c313871RpxKa3.LJIIIZ;
                if (str11 != null) {
                    linkedHashMap.put("is_customized", str11);
                }
                linkedHashMap.put("link", str);
                047M.LJIIZILJ("donation_panel_donate_click", linkedHashMap);
            }
            FundraiserContainerViewModel fundraiserContainerViewModel2 = this.LL.LLJJJJJIL;
            if (fundraiserContainerViewModel2 != null) {
                fundraiserContainerViewModel2.LLJJIJI.setValue(new 1FA0(donationSessionResponse.sessionUrl));
                fundraiserContainerViewModel2.La3(EnumC313791Rpp.DONATE);
            }
        }
        return Unit.LIZ;
    }
}
