package com.ss.android.ugc.aweme.ecommercelive.audience.common.service;

import X.03z4;
import X.09dY;
import X.0exw;
import X.0eyr;
import X.0eyw;
import X.1CTA;
import X.1Cfo;
import X.1Cfv;
import X.1D6V;
import X.C81590Blx;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.router.RouteIntent;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IEcommerceLiveService {
    boolean An();

    boolean Db(int i, String str, boolean z, boolean z2);

    boolean Fl();

    boolean Gg();

    boolean Jc();

    List<C81590Blx> LJJIIJZLJL();

    boolean LJJIIZ();

    void LJJIIZI(String str, String str2);

    boolean LJJIJ();

    1Cfo LJJIJIIJI();

    boolean LJJIJIIJIL(String str);

    boolean LJJIJIL();

    void LJJIJL(Fragment fragment, Map map);

    void LJJIJLIJ(List<? extends Aweme> list);

    boolean LJJIL(0eyw r1, boolean z);

    String LJJIZ(0eyr r1);

    String LJJJ(String str, String str2, String str3, String str4);

    1D6V LJJJI();

    String LJJJIL(String str, String str2, String str3);

    void LJJJJ(long j, 09dY r3);

    void LJJJJI(String str);

    void LJJJJIZL(0eyr r1, long j, 0exw r4);

    1Cfv LJJJJJ();

    long LJJJJJL();

    void LJJJJL(Fragment fragment, Map map);

    void LJJJJLI(String str, String str2, String str3);

    1CTA LJJJJLL();

    Pair<Boolean, List<String>> LJJJJZ();

    void Ly(Integer num, String str, Map map);

    void Qx(int i, long j, HashMap map);

    void Rx(long j, HashMap<String, String> map, LifecycleOwner lifecycleOwner);

    boolean Yw();

    boolean fq();

    n getLiveRelatedProductInfo(String str, String str2);

    Map<String, String> getRoomInfo();

    boolean isECVisible(Room room);

    String kt(String str, Map<String, String> map);

    Object reportAction(String str, String str2, String str3, int i, 03z4<? super Unit> r5);

    void setCurrentRoomId(Long l);

    void startVideoPlaybackActivity(Context context, RouteIntent routeIntent);

    void startVideoReplayActivity(Context context, RouteIntent routeIntent);

    boolean tl();

    LifecycleObserver vq();

    boolean zc();
}
