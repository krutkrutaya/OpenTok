package com.bytedance.android.live.definition;

import X.04jR;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface IDefinitionService extends 04jR {
    boolean Lu1(String str);

    void Mw1(String str, String str2, String str3);

    void QO0(FragmentManager fragmentManager);

    boolean Wh2(DataChannel dataChannel);

    boolean Ya2();

    void b12(EnterRoomConfig enterRoomConfig, String str);

    void bq2(String str, String str2);

    Pair<String, String> jT2(DataChannel dataChannel);

    void jY2(int i, int i2, int i3, long j, String str, String str2);

    List<Pair<String, String>> km2(DataChannel dataChannel);

    String nd1(int i, int i2);

    Pair<String, String> qk1(DataChannel dataChannel);

    void zz(String str, String str2, String str3, String str4, String str5, String str6, String str7);
}
