package com.bytedance.touchpoint.api.touchpoint;

import X.0dVU;
import X.12YT;
import X.1Dpz;
import X.C0v2W;
import android.content.Context;
import android.net.Uri;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.FeedIncentiveToast;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.TouchPoint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface ITouchPointModuleService {
    void LIZJ();

    boolean LIZLLL();

    boolean LJ(Uri uri);

    void LJFF();

    void LJI();

    void LJII();

    void LJIIIIZZ(TouchPoint touchPoint);

    void LJIIIZ(TouchPoint touchPoint);

    void LJIIJ(ArrayList<String> arrayList, ArrayList<String> arrayList2);

    String LJIIJJI(String str);

    void LJIIL();

    void LJIILIIL();

    void LJIILJJIL(String str);

    void LJIILL();

    void LJIILLIIL(int i, int i2, String str, boolean z, boolean z2, boolean z3);

    void LJIIZILJ(Integer num);

    boolean LJIJ();

    boolean LJIJI(Uri uri);

    void LJIJJ(String str, 1Dpz r2);

    void LJIJJLI(String str, String str2, String str3, boolean z, Map map, Map map2, C0v2W c0v2W);

    void LJIL();

    void LJJ(FeedIncentiveToast feedIncentiveToast);

    void LJJI();

    void LJJIFFI(Integer num, 0dVU r2);

    void LJJII(String str);

    void LJJIII(Context context, Uri uri, boolean z);

    void LJJIIJ(ReferralFeedBanner referralFeedBanner);

    void LJJIIJZLJL(InAppPush inAppPush);

    void LJJIIZ();

    void LJJIIZI(boolean z);

    void LJJIJ(BottomTabBubble bottomTabBubble);

    void LJJIJIIJI(int i, int i2, int i3, int i4, long j, String str);

    void LJJIJIIJIL(String str, int i, String str2, 12YT r4);

    void LJJIJIL(Context context, Uri uri, boolean z);

    void reportDiversion(HashMap<String, Object> map);
}
