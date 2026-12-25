package com.bytedance.android.feed.api;

import X.02LM;
import X.07nX;
import X.0H6H;
import X.0P1X;
import X.0Rp0;
import X.0Rs3;
import X.0Rtw;
import X.0Rty;
import X.0Rvo;
import X.0SHD;
import X.10rF;
import X.1Klf;
import X.1Klh;
import X.1OnH;
import X.1OnI;
import X.1OuR;
import X.1Ovq;
import X.C0I67;
import X.C118900JjE;
import X.InterfaceC133204jR;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchResultFragment;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;
import java.util.Map;
import webcast.api.room.PackageInfo;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyInfo;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILiveFeedApiService extends InterfaceC133204jR {
    boolean A70();

    void Af(List<ItemTab> list);

    C0I67 Ax();

    void B81();

    void BF0(02LM r1, String str);

    void C2();

    void CP1(StrategyData strategyData);

    0Rp0 Dr0();

    EnterRoomConfig GA1(int i, List<FeedItem> list, FeedExtra feedExtra);

    1Ovq GT1();

    0H6H Hs();

    void Id0();

    void LS0();

    C118900JjE Li();

    void Nh();

    void P1();

    LiveSearchResultFragment P32(1Klf r1, 1Klh r2);

    Map<String, Object> Ql(long j);

    Map<String, Object> Tm1(long j);

    void UU0();

    void WA1(String str, StrategyData strategyData);

    void ar();

    void bq();

    void cJ2(List<StrategyInfo> list, List<PackageInfo> list2);

    void en();

    void gS1();

    String i10();

    void jc1();

    1OnI jm2(1OnH r1, 0Rtw r2);

    boolean n02();

    List<Integer> pT0(String str);

    Boolean qg();

    0Rty sq2(0Rs3 r1, 0Rtw r2, 0P1X r3, LifecycleOwner lifecycleOwner);

    07nX tC(String str, String str2, String str3, Map map);

    0Rvo tD1(int i, boolean z);

    String u3();

    Fragment xV0(0SHD r1, 1OuR r2, 10rF r3);

    void zU1();
}
