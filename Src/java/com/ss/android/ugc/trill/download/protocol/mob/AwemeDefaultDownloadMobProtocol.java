package com.ss.android.ugc.trill.download.protocol.mob;

import X.010Q;
import X.02y4;
import X.03FD;
import X.047M;
import X.07uv;
import X.1MX7;
import X.1MX8;
import X.1MX9;
import X.1MXA;
import X.AbstractC307921Uko;
import X.AbstractC318401V4c;
import X.C153404mh;
import X.C1V5G;
import X.C1V5I;
import X.C356709Yp;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.provider.impl.GScope;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.IRuntimeBehaviorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol;
import com.ss.android.ugc.aweme.share.download.event.newet.ClientWatermarkEndEvent;
import com.ss.android.ugc.aweme.share.download.event.newet.ClientWatermarkStartEvent;
import com.ss.android.ugc.aweme.share.download.event.newet.DownloadCancelEvent;
import com.ss.android.ugc.aweme.share.download.event.newet.DownloadEndEvent;
import com.ss.android.ugc.aweme.share.download.event.newet.DownloadEvent;
import com.ss.android.ugc.aweme.share.download.event.newet.DownloadFinishEvent;
import com.ss.android.ugc.aweme.share.download.event.newet.DownloadStartEvent;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AwemeDefaultDownloadMobProtocol<CONTEXT extends AbstractC307921Uko> extends DownloadMobProtocol<CONTEXT> {
    public String LLJJIJI;
    public String LLJJIJIIJIL;
    public JSONObject LLJJIJIL;
    public long LLJJJJ;
    public int LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public Integer LLJLLL;
    public String LLJZ;
    public Aweme LLLFF;
    public long LL = -1;
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJLIIL = "";
    public Pair<Boolean, List<String>> LLJLLIL = new Pair<>(Boolean.FALSE, 03FD.INSTANCE);
    public int LLJZIJLIL = 100;
    public C1V5G LLL = new C1V5G();
    public C1V5I LLLF = new C1V5I();

    public static void LJIJJLI(AwemeDefaultDownloadMobProtocol awemeDefaultDownloadMobProtocol, String str) {
        awemeDefaultDownloadMobProtocol.getClass();
        awemeDefaultDownloadMobProtocol.LL = System.currentTimeMillis();
        awemeDefaultDownloadMobProtocol.LLJJIJI = "download_time";
        awemeDefaultDownloadMobProtocol.LLJJIJIIJIL = str;
        awemeDefaultDownloadMobProtocol.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public /* bridge */ /* synthetic */ boolean LIZ(AbstractC318401V4c abstractC318401V4c) {
        LJIJI((AbstractC307921Uko) abstractC318401V4c);
        return true;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LIZJ() {
        1MX9.LIZJ(GScope.LL, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), C356709Yp.LIZIZ() ? "1" : "0", (Integer) null, (Integer) null, (String) null, (Integer) null, 60);
        1MX9.LIZ(DownloadCancelEvent.class);
        C356709Yp.LIZIZ = false;
        C356709Yp.LIZJ = false;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LIZLLL() {
        GScope gScope = GScope.LL;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJ;
        int i = this.LLJZIJLIL;
        1MX9.LIZJ(gScope, Long.valueOf(jCurrentTimeMillis), (String) null, 0, this.LLJLLL, this.LLJZ, Integer.valueOf(i), 2);
        1MX9.LIZ(DownloadFinishEvent.class);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJ() {
        this.LLJJJJ = System.currentTimeMillis();
        1MX9.LIZ(DownloadEvent.class);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJFF() {
        1MX9.LIZJ(GScope.LL, Long.valueOf(System.currentTimeMillis() - this.LLJJJJ), (String) null, 1, (Integer) null, (String) null, 0, 26);
        1MX9.LIZ(DownloadFinishEvent.class);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJI() {
        C1V5G c1v5g = this.LLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1v5g.getClass();
        C1V5G.LIZ(0, -1, jCurrentTimeMillis, 0L, "", false);
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("download_cancel");
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJII(int i, String str, String str2) {
        Aweme aweme;
        this.LLL.LIZ = str2;
        BaseException baseException = new BaseException(i, str);
        C1V5G c1v5g = this.LLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String errorMessage = baseException.getErrorMessage();
        c1v5g.getClass();
        C1V5G.LIZ(i, 0, jCurrentTimeMillis, -1L, errorMessage, true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (i > 0 && (aweme = this.LLLFF) != null && AwemeExtKt.isPrivate(aweme)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('P');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).event("download_error", strLIZIZ);
        this.LLJZIJLIL = 1;
        this.LLJLLL = Integer.valueOf(i);
        this.LLJZ = str;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIIIIZZ(int i, int i2, String str) {
        this.LLJJJJJIL = i;
        C1V5G c1v5g = this.LLL;
        long jCurrentTimeMillis = System.currentTimeMillis();
        c1v5g.getClass();
        C1V5G.LIZ(i2, 0, jCurrentTimeMillis, -1L, str, false);
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJIIIZ(String str) {
        GScope gScope = GScope.LL;
        C153404mh.LIZIZ(gScope, new 1MX7((this.LLJJL || this.LLJJLIIIJLLLLLLLZ) ? 0 : 1, "", 0L, 0L, -1L, -1, -1, -1, (String) null, (String) null, ""), 1MX7.class, "Download");
        C1V5G c1v5g = this.LLL;
        c1v5g.LIZ = str;
        long jCurrentTimeMillis = System.currentTimeMillis();
        int i = this.LLJJJJJIL;
        c1v5g.LIZIZ = jCurrentTimeMillis;
        1MX9.LIZIZ(gScope, c1v5g.LIZ, Long.valueOf(jCurrentTimeMillis), (Long) null, (Long) null, (Integer) null, (Integer) null, Integer.valueOf(i), (String) null, (String) null, 444);
        1MX9.LIZ(DownloadStartEvent.class);
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("download_start");
        LJIJJLI(this, "download");
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJIIJ(final String str, String str2) {
        this.LLL.LIZ = str2;
        if (str.length() != 0) {
            if (this.LLL.LIZIZ != 0) {
                ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("download_success");
                final C1V5G c1v5g = this.LLL;
                c1v5g.getClass();
                final long jCurrentTimeMillis = System.currentTimeMillis();
                final long j = jCurrentTimeMillis - c1v5g.LIZIZ;
                010Q.LIZJ(new Callable() { // from class: X.1V5F
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("VideoDownloadEvent@c6bc.mobDownloadEndSuccess$1");
                        String str3 = str;
                        String strLJIIIIZZ = str3 != null ? 06o1.LIZJ.LJIIIIZZ(str3) : null;
                        long length = new 02xh(str).length();
                        1MX9.LIZIZ(GScope.LL, (String) null, (Long) null, Long.valueOf(jCurrentTimeMillis), Long.valueOf(length), 1, 0, (Integer) null, (String) null, (String) null, 451);
                        1MX9.LIZ(DownloadEndEvent.class);
                        boolean zEquals = TextUtils.equals(strLJIIIIZZ, "20");
                        07vz r3 = new 07vz();
                        long j2 = j;
                        C1V5G c1v5g2 = c1v5g;
                        r3.LIZJ(Long.valueOf(j2 != 0 ? length / j2 : 0L), "Download_Rate");
                        r3.LIZJ(Long.valueOf(j2), "Download_duration");
                        r3.LIZJ(Long.valueOf(length), "file_size");
                        r3.LIZLLL("errorDesc", "success");
                        r3.LIZIZ(-1, "errorCode");
                        r3.LIZLLL("url", c1v5g2.LIZ);
                        r3.LIZ(Boolean.valueOf(zEquals), "isMp4");
                        JSONObject jSONObjectLJ = r3.LJ();
                        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                        03T9.LJIIJJI("aweme_download_error_rate", 0, jSONObjectLJ);
                        02xm.LIZIZ("VideoDownloadEvent@c6bc.mobDownloadEndSuccess$1");
                        return null;
                    }
                });
            }
            LJIJJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIIJJI(String str) {
        this.LLJZIJLIL = 8;
        this.LLJLLL = -10001;
        this.LLJZ = str;
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJIILIIL(int i, String str) {
        this.LLJZIJLIL = 7;
        this.LLJLLL = Integer.valueOf(i);
        this.LLJZ = "mute_audio";
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJIILJJIL() {
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("water_mark_cancel");
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJIILL(int i, String str, String str2) {
        1MX9.LIZLLL(GScope.LL, (Long) null, Long.valueOf(System.currentTimeMillis()), 0, 1);
        this.LLLF.getClass();
        1MX9.LIZ(ClientWatermarkEndEvent.class);
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("water_mark_error");
        this.LLJZIJLIL = 2;
        this.LLJLLL = Integer.valueOf(i);
        this.LLJZ = "water_mark";
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public void LJIILLIIL() {
        GScope gScope = GScope.LL;
        C153404mh.LIZIZ(gScope, new 1MXA(this.LLJJL, this.LLJJJ, 0, -1L, "", this.LLJJLIIIJLLLLLLLZ, -1L, true), 1MXA.class, "Download");
        1MX9.LIZLLL(gScope, Long.valueOf(System.currentTimeMillis()), (Long) null, (Integer) null, 6);
        this.LLLF.getClass();
        1MX9.LIZ(ClientWatermarkStartEvent.class);
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("water_mark_start");
        LJIJJLI(this, "add_watermark");
    }

    @Override // com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadMobProtocol
    public final void LJIJ() {
        1MX9.LIZLLL(GScope.LL, (Long) null, Long.valueOf(System.currentTimeMillis()), 1, 1);
        this.LLLF.getClass();
        1MX9.LIZ(ClientWatermarkEndEvent.class);
        ((IRuntimeBehaviorService) ServiceManager.get().getService(IRuntimeBehaviorService.class)).LIZ("water_mark_success");
        LJIJJ();
    }

    public void LJIJI(AbstractC307921Uko abstractC307921Uko) {
        this.LL = -1L;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJJ = 0L;
        boolean z = false;
        this.LLJJJJJIL = 0;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = 100;
        this.LLLFF = abstractC307921Uko.LJFF;
        this.LLL = new C1V5G();
        this.LLLF = new C1V5I();
        this.LLJJL = abstractC307921Uko.LJIIIZ();
        this.LLJJLIIIJLLLLLLLZ = abstractC307921Uko.LJIIJ();
        this.LLJL = abstractC307921Uko.LJIIJJI();
        this.LLJLIL = abstractC307921Uko.LJFF();
        this.LLJLILLLLZIIL = abstractC307921Uko.LJIIIIZZ();
        this.LLJLL = abstractC307921Uko.LJII();
        this.LLJLLIL = abstractC307921Uko.LIZJ();
        this.LLJJJIL = abstractC307921Uko.LJI;
        String str = abstractC307921Uko.LJ;
        if (str == null) {
            str = "";
        }
        this.LLJJJ = str;
        abstractC307921Uko.LJ();
        this.LLJJJJLIIL = abstractC307921Uko.LIZLLL();
        GScope gScope = GScope.LL;
        String fromGroupId = 07uv.LIZ(abstractC307921Uko.LIZ).getFromGroupId();
        if (fromGroupId == null) {
            fromGroupId = "";
        }
        String newsId = 07uv.LIZ(abstractC307921Uko.LIZ).getNewsId();
        String str2 = newsId != null ? newsId : "";
        HashMap<String, String> inboxLogExtra = 07uv.LIZ(abstractC307921Uko.LIZ).getInboxLogExtra();
        String str3 = this.LLJJJJLIIL;
        if (this.LLJL && !this.LLJLIL && !this.LLJLILLLLZIIL && !this.LLJLL && ((List) this.LLJLLIL.second).isEmpty()) {
            z = true;
        }
        C153404mh.LIZIZ(gScope, new 1MX8(fromGroupId, str2, inboxLogExtra, str3, z, "0", -1L, -1, (Integer) null, (String) null, 100, ""), 1MX8.class, "Download");
    }

    public final void LJIJJ() {
        MobClick mobClickObtain = MobClick.obtain();
        mobClickObtain.setEventName(this.LLJJIJI);
        mobClickObtain.setLabelName(this.LLJJIJIIJIL);
        mobClickObtain.setValue(String.valueOf(System.currentTimeMillis() - this.LL));
        mobClickObtain.setJsonObject(this.LLJJIJIL);
        047M.onEvent(mobClickObtain);
    }
}
