package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0Nef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface InterfaceC39570Nef {
    @06mP
    void LIZ(String str);

    Map<String, OnLineMicInfo> LIZIZ();

    List<LinkUser> LIZJ();

    int LIZLLL();

    OnLineMicInfo LJ(String str);

    int LJFF(int i);

    Map<String, OnLineMicInfo> LJI();

    List<LinkUser> LJII();

    long LJIIIIZZ();

    boolean LJIIIZ();

    void LJIIJ(Map<Integer, Integer> map);

    OnLineMicInfo LJIIJJI(String str);

    void LJIIL(C0NQQ c0nqq);

    boolean LJIILIIL(String str);

    LinkUser LJIILJJIL(String str);

    int LJIILL(int i);

    void LJIILLIIL(String str, boolean z);

    @06mP
    void LJIIZILJ(Map<String, String> map);

    int LJIJ();

    void LJIJI(C0NQQ c0nqq);

    LinkUser LJIJJ(String str);

    void LJIJJLI(String str, boolean z);

    Map<String, OnLineMicInfo> LJIL();

    boolean LJJ();

    boolean LJJI();

    LinkUser LJJIFFI(long j);

    OnLineMicInfo LJJII(String str);

    boolean LJJIII();

    @06mP
    void LJJIIJ();

    @06mP
    LinkUser LJJIIJZLJL(long j);

    0pL6 LJJIIZ(String str);

    void LJJIIZI(int i, int i2, 0PUF r3, String str);

    Pair<Integer, Integer> LJJIJ();

    String LJJIJIIJI();

    int LJJIJIIJIL();

    void LJJIJIL(int i, String str, C0MFA c0mfa, String str2);

    OnLineMicInfo LJJIJL(String str);

    Map<String, OnLineMicInfo> LJJIJLIJ();

    void LJJIZ(String str, float f, boolean z);

    int LJJJ();

    LinkUser LJJJI(String str);

    @06mP
    String LJJJIL();

    Map<String, OnLineMicInfo> LJJJJ();

    void LJJJJI(String str, 0poy r2);

    void LJJL(Map<String, MicPositionContentInfo> map);

    boolean LJJLI(String str);

    void LJJLIIIIJ(List<LinkUser> list, List<LinkUser> list2);

    void LJJLIIIJ(1KPv r1);

    void LJJLIIIJILLIZJL(0PcC r1);

    void LJJLIIIJJI(List<LinkUser> list, List<LinkUser> list2);

    LiveStreamMixer LJJLIIIJJIZ(0TGi r1);

    void LJJLIIIJL(String str, String str2, List<? extends Region> list, List<0pUw> list2, List<? extends Region> list3, List<0pUw> list4, String str3, JSONObject jSONObject, JSONObject jSONObject2);

    void LJJLIIIJLJLI(List<0pUw> list);

    @06mP
    void LJJLIIIJLLLLLLLZ();

    0awp LJJLIIJ();

    void LJJLIL(LinkLayerRTCMessage linkLayerRTCMessage);

    void LJJLJ(List list, 1KQW r2);

    @06mP
    void LJJLJLI();

    0pL6 LJJLL();

    boolean LJJZ();

    void LJJZZI(Object obj);

    boolean LJJZZIII();

    void LJL(List<0pUw> list);

    void LJLI();

    void composeAlternateImages();

    void composeAlternateImages(String str, List<? extends Region> list);

    List<Region> formRegionList();

    String getChannelId();

    DataChannel getDataChannel();

    String getGroupChannelId();

    boolean isSingleViewMode();

    void removeAlternateImages();
}
