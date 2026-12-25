package X;

import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.os.PowerManager;
import com.ss.android.ugc.aweme.IRewardAdapterDepend;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.MiniCardModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1RTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C275161RTg extends AbstractC275171RTh implements InterfaceC275211RTl {
    @Override // X.InterfaceC275211RTl
    public final void LIZ(boolean z) {
        PowerManager powerManager;
        if (z && Intrinsics.LJI(this.LIZIZ, "open")) {
            try {
                Object objB2 = 00fM.B2(07So.LIZ(), "power");
                if (!(objB2 instanceof PowerManager) || (powerManager = (PowerManager) objB2) == null) {
                    return;
                }
                if (powerManager.isScreenOn()) {
                    this.LIZIZ = "close";
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // X.InterfaceC275211RTl
    public final void LIZIZ(Context context, C275111RTb c275111RTb) {
        MiniCardModel miniCardModel;
        InterfaceC275191RTj interfaceC275191RTj;
        C1RTZ c1rtzLIZ;
        InterfaceC275191RTj interfaceC275191RTj2;
        C1RTZ c1rtzLIZ2;
        MiniCardModel miniCardModel2;
        C275141RTe c275141RTeLIZIZ;
        Video videoLIZIZ;
        C275151RTf c275151RTf = new C275151RTf(c275111RTb);
        this.LIZ = "non_clicked";
        this.LIZIZ = "close";
        this.LJ = 0;
        this.LIZLLL = context;
        this.LIZJ = c275151RTf;
        AwemeRawAd awemeRawAdLJFF = LJFF();
        if (awemeRawAdLJFF == null || (miniCardModel = awemeRawAdLJFF.getMiniCardModel()) == null || !miniCardModel.getEnableAutoShow() || (interfaceC275191RTj = this.LIZJ) == null || (c1rtzLIZ = interfaceC275191RTj.LIZ()) == null) {
            return;
        }
        long jLIZ = c1rtzLIZ.LIZ();
        if (jLIZ <= 0) {
            InterfaceC275191RTj interfaceC275191RTj3 = this.LIZJ;
            if (interfaceC275191RTj3 == null || (c275141RTeLIZIZ = interfaceC275191RTj3.LIZIZ()) == null || (videoLIZIZ = c275141RTeLIZIZ.LIZIZ()) == null) {
                return;
            } else {
                jLIZ = videoLIZIZ.getVideoLength();
            }
        }
        AwemeRawAd awemeRawAdLJFF2 = LJFF();
        int autoShowSecond = ((awemeRawAdLJFF2 == null || (miniCardModel2 = awemeRawAdLJFF2.getMiniCardModel()) == null) ? 0 : miniCardModel2.getAutoShowSecond()) * LSPassThroughRecordSizeConfig.DEFAULT;
        if (autoShowSecond >= jLIZ || (interfaceC275191RTj2 = this.LIZJ) == null || (c1rtzLIZ2 = interfaceC275191RTj2.LIZ()) == null) {
            return;
        }
        0FXH r2 = new 0FXH("GPMiniCardDisplay");
        r2.LIZIZ(jLIZ);
        r2.LIZJ = autoShowSecond;
        r2.LIZLLL = new ARunnableS88S0100000_39_I1(this, 133);
        r2.LJ = false;
        c1rtzLIZ2.LIZIZ(r2.LIZ());
    }

    @Override // X.InterfaceC275211RTl
    public final void LIZJ(String str, Map map, Object obj) {
        Aweme aweme;
        IRewardAdapterDepend iRewardAdapterDepend;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (iRewardAdapterDepend = (IRewardAdapterDepend) PluggableExtentionKt.pluggableSpi$default(IRewardAdapterDepend.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iRewardAdapterDepend.LIZIZ(aweme, str, map);
    }

    @Override // X.InterfaceC275211RTl
    public final void LIZLLL() {
        C275181RTi c275181RTiLIZJ;
        this.LJ++;
        AwemeRawAd awemeRawAdLJFF = LJFF();
        if (awemeRawAdLJFF == null || 08NB.LJIIJ(awemeRawAdLJFF) != this.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("registerVideoPlayComplete() videoPlayTimes = ");
            sbLIZ.append(this.LJ);
            sbLIZ.append(",limitTimes = ");
            AwemeRawAd awemeRawAdLJFF2 = LJFF();
            sbLIZ.append(awemeRawAdLJFF2 != null ? Integer.valueOf(08NB.LJIIJ(awemeRawAdLJFF2)) : null);
            sbLIZ.append(",condition don't match");
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (Intrinsics.LJI(this.LIZIZ, "open") || !AbstractC275171RTh.LJI(this, this.LIZLLL, "is_showed_after_video_completed")) {
            return;
        }
        this.LIZIZ = "open";
        if (Intrinsics.LJI(this.LIZ, "is_clicked")) {
            return;
        }
        this.LIZ = "is_clicked";
        InterfaceC275191RTj interfaceC275191RTj = this.LIZJ;
        if (interfaceC275191RTj == null || (c275181RTiLIZJ = interfaceC275191RTj.LIZJ()) == null) {
            return;
        }
        c275181RTiLIZJ.LIZ("auto_show_feedfinish");
    }

    @Override // X.InterfaceC275211RTl
    public final void LJ() {
        C1RTZ c1rtzLIZ;
        this.LIZ = "non_clicked";
        this.LIZIZ = "close";
        this.LJ = 0;
        InterfaceC275191RTj interfaceC275191RTj = this.LIZJ;
        if (interfaceC275191RTj != null && (c1rtzLIZ = interfaceC275191RTj.LIZ()) != null) {
            c1rtzLIZ.LIZJ();
        }
        this.LIZJ = null;
    }
}
