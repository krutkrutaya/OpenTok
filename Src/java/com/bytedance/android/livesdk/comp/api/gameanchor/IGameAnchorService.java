package com.bytedance.android.livesdk.comp.api.gameanchor;

import X.02LM;
import X.039j;
import X.03nz;
import X.04jR;
import X.0ftc;
import X.0igI;
import X.C0pMR;
import X.C276500yAo;
import X.InterfaceC05310Txh;
import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.model.PushStreamInfo;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneAsCameraFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.GameCastChooseFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverMarkWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.preview.widget.GameAutoCoverWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameFloatWindowTipsDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.GameScreenShareTipsDialog;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.dialog.PreviewMultiDeviceInterruptGuide;
import com.bytedance.android.livesdk.game.model.GameLiveFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS231S0300000_19_I1;
import org.json.JSONObject;
import webcast.api.game.CreateInfoResponse;
import webcast.api.game.InGameRankSettingResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface IGameAnchorService extends 04jR {
    039j Ac0();

    GamePhoneAsCameraFragment Bx(Map map);

    03nz<InGameRankSettingResponse.ResponseData> C00(LifecycleOwner lifecycleOwner, boolean z);

    void C02();

    void CZ2(int i);

    boolean Dy1();

    void Ef0(Fragment fragment, DataChannel dataChannel);

    GameInGameRankDialog HC2();

    void HI();

    void Jk0(JSONObject jSONObject);

    void N70();

    void Od2(long j, LiveMode liveMode);

    PreviewMultiDeviceInterruptGuide PT(Fragment fragment);

    void Q61();

    void Qa0(Fragment fragment, long j);

    void Qn2(String str, String str2);

    void Sk(Context context, String str, String str2, String str3, String str4, int i, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Integer num, String str13, String str14, Map<String, String> map, C276500yAo c276500yAo);

    GameCastChooseFragment Ul1(Bundle bundle);

    InterfaceC05310Txh Uu0();

    GameAutoCoverMarkWidget XR1();

    void Zp0(PushStreamInfo.Quality quality);

    void d80(LifecycleOwner lifecycleOwner, DataChannel dataChannel);

    GameAutoCoverWidget dH(String str);

    void eC0(LifecycleOwner lifecycleOwner, DataChannel dataChannel, 0igI r3);

    GamePhoneCameraScannerFragment f93(Bundle bundle);

    GameScreenShareTipsDialog hp2(FragmentManager fragmentManager, AwS231S0300000_19_I1 awS231S0300000_19_I1);

    void jh2();

    void jj0(C0pMR c0pMR);

    void kD(String str);

    GameBroadcastFragment kp(0ftc r1, Bundle bundle);

    void nH();

    String p71();

    Pair<Integer, Integer> qd1(int i, int i2);

    void qy2(FragmentManager fragmentManager, boolean z, Context context);

    void rM(02LM r1, GameLiveFragment gameLiveFragment);

    void s02();

    BaseFragment sF1(Map map);

    String sS();

    boolean tO0();

    CreateInfoResponse.ResponseData uZ0();

    GameFloatWindowTipsDialog vB0(String str);

    039j vZ1();

    void w60(Fragment fragment);

    void wC0();

    PushStreamInfo.Quality wx2();

    kotlin.Pair<Float, Float> xC2();

    boolean xS0();
}
