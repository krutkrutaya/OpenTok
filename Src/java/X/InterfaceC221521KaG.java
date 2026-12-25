package X;

import android.graphics.RectF;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.InteractConfig;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;
import tikcast.linkmic.common.LinkUserState;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.1KaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC221521KaG {
    List<PosIdentity> LIZ();

    boolean LIZIZ(String str);

    boolean LJFF(String str);

    int LJI(String str);

    void LJII(C221561KaK c221561KaK);

    ImageModel LJIIIIZZ(String str, boolean z);

    boolean LJIIIZ(String str);

    RectF LJIIJ(RectF rectF, long j, long j2);

    double LJIIJJI(String str);

    Client.RTCWaterMarkRegion.TranscoderImageRenderMode LJIIL();

    int LJIILIIL(String str);

    RectF LJIILJJIL(RectF rectF, long j, long j2);

    ImageModel LJIILL(String str);

    boolean LJIILLIIL(Layout layout, String str, RectF rectF);

    @06mP
    RectF LJIIZILJ(RectF rectF);

    boolean LJIJ(String str);

    boolean LJIJI();

    boolean LJIJJ();

    double LJIJJLI(Layout layout, String str);

    boolean LJIL(String str, String str2, String str3, RectF rectF);

    int LJJ();

    int LJJI(String str);

    boolean LJJIFFI();

    boolean LJJII();

    JSONObject LJJIII(InteractConfig interactConfig, List<? extends Region> list, int i, int i2, Map<String, Integer> map, Layout layout, String str, Map<String, String> map2, String str2, InterfaceC221521KaG interfaceC221521KaG, Map<String, Map<String, Object>> map3, List<String> list2, float f, long j, int i3, HashMap<String, Map<String, JSONObject>> map4, Map<String, OnLineMicInfo> map5, List<PosIdentity> list3);

    boolean LJJIIJ();

    LinkUserState wm(String str);
}
