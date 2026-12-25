package com.bytedance.android.livesdk.feed.viewmodel;

import X.02y4;
import X.03T3;
import X.04jJ;
import X.04oH;
import X.050e;
import X.0Rz0;
import X.0S0s;
import X.C301881OpO;
import X.C304601Otm;
import X.C304631Otp;
import X.EnumC304711Otx;
import X.InterfaceC301891OpP;
import X.InterfaceC304591Otl;
import X.InterfaceC304611Otn;
import X.InterfaceC304621Oto;
import Y.AfS114S0000000_38_I1;
import Y.AfS147S0100000_38_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.core.paging.viewmodel.PagingViewModel;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.livesetting.other.LiveSquareInboxRefreshIntervalSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerFollowSetting;
import com.bytedance.android.livesdk.model.FeedBannerContainer;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class TabFeedViewModel extends PagingViewModel<FeedItem> {
    public final InterfaceC304611Otn LLJLILLLLZIIL;
    public String LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public C301881OpO LLLFZ;
    public C304601Otm LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public final MutableLiveData<Integer> LLJLL = new MutableLiveData<>();
    public final MutableLiveData<List<ImageModel>> LLJLLIL = new MutableLiveData<>();
    public final MutableLiveData<EnumC304711Otx> LLJLLL = new MutableLiveData<>();
    public final MutableLiveData<EnumC304711Otx> LLJZ = new MutableLiveData<>();
    public long LLLIIIIL = -1;
    public long LLLIIIL = -1;

    public TabFeedViewModel(InterfaceC304611Otn interfaceC304611Otn, InterfaceC304621Oto interfaceC304621Oto) {
        this.LLJLILLLLZIIL = interfaceC304611Otn;
        if (interfaceC304621Oto != null) {
            this.LLJZIJLIL = interfaceC304621Oto.url();
            interfaceC304621Oto.Hn();
            this.LLL = 10;
            this.LLLF = interfaceC304621Oto.Xr();
            interfaceC304611Otn.ys0(new C304631Otp(this));
        }
    }

    public static String Sa3(String str, String str2) {
        if (03T3.LJ(str) || 03T3.LJ(str2)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("&");
        sbLIZ.append("channel_id");
        sbLIZ.append("=[^&]*");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("&");
        sbLIZ2.append("channel_id");
        sbLIZ2.append("=");
        sbLIZ2.append(str2);
        return str.replaceAll(strLIZIZ, 02y4.LIZIZ(sbLIZ2));
    }

    @Override // com.bytedance.android.live.core.paging.viewmodel.PagingViewModel
    public final boolean La3() {
        boolean zLa3 = super.La3();
        if (zLa3) {
            this.LLJLL.setValue(0);
            0S0s r0 = 0S0s.LJIJ;
            0S0s.LJIJ.LJIIIIZZ();
        }
        return zLa3;
    }

    public final String Na3(String str) {
        if (TextUtils.isEmpty(str) || !str.contains("/webcast/feed/")) {
            return str;
        }
        if ((!04jJ.LIZJ(IHostAppContext.class).isOffline() && !04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) || str.contains("&debug=true")) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&debug=true");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String Oa3() {
        if (!03T3.LJ(this.LLJZIJLIL) || 050e.LJ().LIZJ() == null || ((ArrayList) 050e.LJ().LIZJ()).size() <= 0) {
            String strNa3 = Na3(this.LLJZIJLIL);
            this.LLJZIJLIL = strNa3;
            return strNa3;
        }
        String url = ((ItemTab) ListProtector.get(050e.LJ().LIZJ(), 0)).getUrl();
        if (0Rz0.LIZJ() != null) {
            if (03T3.LIZJ("referral_task", 0Rz0.LIZJ().LIZ())) {
                url = Sa3(url, LiveFeedDraw.getChannelId("referral_task", "H5"));
            }
            url = Sa3(url, "96");
        }
        return Na3(url);
    }

    public final void Pa3(boolean z) {
        InterfaceC304611Otn interfaceC304611Otn;
        this.LLLII = z;
        if (z) {
            Ta3();
        } else if (this.LLLIIII && (interfaceC304611Otn = this.LLJLILLLLZIIL) != null) {
            interfaceC304611Otn.ex();
        }
        if (this.LLLII) {
            Qa3();
        }
    }

    public final void Qa3() {
        if (this.LLLIIII) {
            return;
        }
        try {
            Ma3(this.LLJLILLLLZIIL.r73(Oa3()));
            register(this.LLJLILLLLZIIL.QN0().LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS147S0100000_38_I1(this, 59), new AfS114S0000000_38_I1(18)));
            InterfaceC304611Otn interfaceC304611Otn = this.LLJLILLLLZIIL;
            if (interfaceC304611Otn instanceof FeedRepository) {
                register(((FeedRepository) interfaceC304611Otn).LLJLLIL.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS147S0100000_38_I1(this, 60), new AfS114S0000000_38_I1(18)));
                register(((FeedRepository) this.LLJLILLLLZIIL).LLJLLL.LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS147S0100000_38_I1(this, 61), new AfS114S0000000_38_I1(18)));
            }
        } catch (Exception unused) {
        }
        this.LLLIIII = true;
    }

    public final void Ra3(String str) {
        this.LLJLILLLLZIIL.Or2(str, null);
        La3();
    }

    public final void Ta3() {
        if (this.LLLIIIIL == -1) {
            this.LLLIIIIL = SystemClock.elapsedRealtime();
            return;
        }
        if (this.LLLIIIL == -1) {
            this.LLLIIIL = LiveSquareInboxRefreshIntervalSetting.INSTANCE.getValue() * 1000;
        }
        if (SystemClock.elapsedRealtime() - this.LLLIIIIL > this.LLLIIIL) {
            this.LLJLILLLLZIIL.cY0();
            this.LLLIIIIL = SystemClock.elapsedRealtime();
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1OpO] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1Otm] */
    public final void Ua3() {
        if (this.LLLFZ != null) {
            return;
        }
        this.LLLFZ = new InterfaceC301891OpP() { // from class: X.1OpO
            @Override // X.InterfaceC301891OpP
            public final void LIZ(String str, List list, FeedExtra feedExtra, boolean z) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                this.LIZ.getClass();
                if (06lM.LIZ(list) || feedExtra == null) {
                    return;
                }
                if (TextUtils.isEmpty(str)) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
                } else {
                    try {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "style");
                    } catch (Exception unused) {
                    }
                }
                if (!03SA.LIZIZ(list)) {
                    0Ryp.LJIIIZ(5);
                    int size = ((ArrayList) list).size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        }
                        if (ListProtector.get(list, size) != null && ((FeedItem) ListProtector.get(list, size)).getRoom() != null) {
                            Room room = ((FeedItem) ListProtector.get(list, size)).getRoom();
                            if (!0SAS.LJ && 0SAS.LIZIZ > 0) {
                                ((List) 0SAS.LJIILL.getValue()).add(String.valueOf(room.getId()));
                                ((List) 0SAS.LJIILLIIL.getValue()).add(String.valueOf(room.getOwner().getId()));
                            }
                            if (0Ryp.LIZLLL(2, ((FeedItem) ListProtector.get(list, size)).getRoom())) {
                                0Ryp.LJII(((FeedItem) ListProtector.get(list, size)).getRoom());
                                ListProtector.remove(list, size);
                            }
                        }
                    }
                }
                if (z) {
                    ListIterator listIterator = ((ArrayList) list).listIterator();
                    while (listIterator.hasNext()) {
                        int i = ((FeedItem) listIterator.next()).type;
                        if (i == 1001 || i == 1006) {
                            listIterator.remove();
                        }
                    }
                    FeedBannerContainer feedBannerContainer = feedExtra.bannerContainer;
                    int i2 = 0;
                    if (feedBannerContainer != null && 06lM.LIZIZ(feedBannerContainer.bannerList) && !"5".equals(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                        FeedItem feedItem = new FeedItem();
                        feedItem.type = 1001;
                        feedItem.banners = feedExtra.bannerContainer.bannerList;
                        ListProtector.add(list, 0, feedItem);
                        i2 = 1;
                    }
                    0S0s.LJIJ.getClass();
                    if (LiveDrawerFollowSetting.INSTANCE.isFollowWindow()) {
                        FeedItem feedItem2 = new FeedItem();
                        feedItem2.type = 1006;
                        ListProtector.add(list, i2, feedItem2);
                    }
                }
            }
        };
        this.LLLI = new InterfaceC304591Otl() { // from class: X.1Otm
        };
        this.LLJLILLLLZIIL.Bu1().LJII(this.LLLFZ);
        this.LLJLILLLLZIIL.Bu1().LIZLLL(this.LLLI);
    }

    public final void cY0() {
        InterfaceC304611Otn interfaceC304611Otn = this.LLJLILLLLZIIL;
        if (interfaceC304611Otn != null) {
            interfaceC304611Otn.cY0();
            this.LLLIIIIL = SystemClock.elapsedRealtime();
        }
    }

    public final void onCleared() {
        this.LLJLILLLLZIIL.Bu1().LJFF(this.LLLFZ);
        this.LLJLILLLLZIIL.Bu1().LJI(this.LLLI);
        this.LLLFZ = null;
        super.onCleared();
    }
}
