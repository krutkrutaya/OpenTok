package X;

import Y.AfS128S0100000_19_I1;
import android.text.TextUtils;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.broadcast.model.GameLiveConvertInfo;
import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.reflect.TypeToken;
import kotlin.Pair;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0iqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200770iqM {
    public final DataChannel LIZ;
    public Fragment LIZIZ;
    public final DetailLivePermission LIZJ;
    public final ApplyLivePermission LIZLLL;
    public final 02zH LJ;
    public final 02zH LJFF;
    public Window.Callback LJI;
    public C200810iqQ LJII;
    public boolean LJIIIIZZ;
    public final C1SOU<GameLiveConvertInfo> LJIIIZ;
    public 03CW LJIIJ;
    public 08vy LJIIJJI;
    public String LJIIL;
    public Pair<Long, Long> LJIILIIL;
    public final AfS128S0100000_19_I1 LJIILJJIL;

    public C200770iqM(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, DataChannel dataChannel) {
        this.LIZ = dataChannel;
        this.LIZIZ = liveBroadcastPreviewFragment;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        this.LIZJ = (DetailLivePermission) dataChannelGlobal.fY(0RvC.class);
        this.LIZLLL = (ApplyLivePermission) dataChannelGlobal.fY(0RvE.class);
        this.LJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 15));
        this.LJFF = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 16));
        this.LJIIIZ = new C1SOU<>();
        this.LJIILJJIL = new AfS128S0100000_19_I1(this, 35);
    }

    public static void LIZIZ(String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_takepage_video_convertion_guide_show_fail");
        c28860H0zLIZ.LJJIIZ("video_live", "live_type");
        c28860H0zLIZ.LJJIIZ(str, "target_live_type");
        c28860H0zLIZ.LJJIIZ(str2, "fail_reason");
        c28860H0zLIZ.LIZ();
    }

    public final Pair<Long, Long> LIZ() {
        Pair<Long, Long> pair = this.LJIILIIL;
        if (pair != null) {
            return pair;
        }
        this.LJIILIIL = new Pair<>(0L, 0L);
        String str = (String) C0HDT.S.LIZIZ();
        if (TextUtils.isEmpty(str)) {
            this.LJIILIIL = new Pair<>(0L, 0L);
        }
        try {
            this.LJIILIIL = (Pair) 05MK.LIZJ.LJII(str, new TypeToken<Pair<? extends Long, ? extends Long>>() { // from class: X.0iqP
            }.getType());
        } catch (Exception e) {
            06Q7.LJI("PreviewGameContentHelper", e);
        }
        return this.LJIILIIL;
    }
}
