package com.bytedance.android.livesdkapi.host;

import X.0S26;
import X.0S2j;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.GoLiveECIconInfo;
import com.google.gson.n;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostCommerce extends InterfaceC133204jR {
    n Ae();

    boolean An();

    String Ay(int i, GoLiveECIconInfo goLiveECIconInfo);

    boolean BA();

    boolean Db(int i, String str, boolean z, boolean z2);

    boolean Fl();

    boolean Gg();

    boolean Jc();

    boolean Lg();

    void Ly(Integer num, String str, Map map);

    String Pq(Context context, String str);

    void Qx(int i, long j, HashMap map);

    void Rx(long j, HashMap<String, String> map, LifecycleOwner lifecycleOwner);

    void Wo(String str);

    boolean Yb(String str);

    boolean Yw();

    void ed(String str, JSONObject jSONObject);

    int gu();

    boolean hitTopTabExpExperiment();

    String k9(String str, JSONObject jSONObject);

    String kt(String str, Map<String, String> map);

    void setCurrentRoomId(Long l);

    boolean tl();

    LifecycleObserver vq();

    String vr(GoLiveECIconInfo goLiveECIconInfo);

    void xd(Long l);

    boolean xv2(Activity activity);

    boolean zc();

    0S2j zp1(Fragment fragment, 0S26 r2);
}
