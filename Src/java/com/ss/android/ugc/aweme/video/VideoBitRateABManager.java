package com.ss.android.ugc.aweme.video;

import X.010Q;
import X.02y4;
import X.030A;
import X.030C;
import X.03Ak;
import X.03Ki;
import X.03Vl;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.0BiX;
import X.0HPz;
import X.C047304Pm;
import X.C047604Pp;
import X.C073704Zq;
import X.C083204bN;
import X.C151904mS;
import X.InterfaceC046604Pf;
import X.InterfaceC082104bC;
import android.content.Context;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legacy.ColdLaunchRequestCombinerImpl;
import com.ss.android.ugc.aweme.request_combine.BaseCombineMode;
import com.ss.android.ugc.aweme.requestcombine.IColdLaunchRequestCombiner;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.aweme.simkit.model.hwdec.PlayerTypeAbConfigV2;
import com.ss.android.ugc.aweme.video.VideoBitRateABManager;
import com.ss.android.ugc.aweme.video.bitrate.RateSettingCombineModel;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class VideoBitRateABManager implements InterfaceC046604Pf, InterfaceC082104bC {
    public static final VideoBitRateABManager LJFF = new VideoBitRateABManager();
    public static final HashSet<String> LJI;
    public RateSettingsResponse LIZ;
    public volatile boolean LIZIZ;
    public Boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile RateSettingsResponse LJ;

    /* renamed from: com.ss.android.ugc.aweme.video.VideoBitRateABManager$1, reason: invalid class name */
    /* loaded from: D:\OpenTok\work\dex\classes19.dex */
    public class AnonymousClass1 implements 030A {
        public final /* synthetic */ Function0 LL;

        public AnonymousClass1(Function0 function0) {
            this.LL = function0;
        }

        public final /* synthetic */ List finalizedBy() {
            return null;
        }

        public final String key() {
            return "VideoBitRateABManager$1";
        }

        public final /* synthetic */ boolean meetTrigger() {
            return true;
        }

        public final void run(Context context) {
            this.LL.invoke();
        }

        public final /* synthetic */ boolean serialExecute() {
            return false;
        }

        public final /* synthetic */ int targetProcess() {
            return 03bQ.LIZ();
        }

        public final /* synthetic */ 03Wt triggerType() {
            return 03bQ.LIZIZ(this);
        }

        public final 03Xi type() {
            return 03Xi.BOOT_FINISH;
        }
    }

    static {
        HashSet<String> hashSet = new HashSet<>();
        LJI = hashSet;
        hashSet.add("DE");
        hashSet.add("FR");
        hashSet.add("GB");
        hashSet.add("BR");
        hashSet.add("RU");
        hashSet.add("AE");
        hashSet.add("SA");
        hashSet.add("IT");
        hashSet.add("MX");
        hashSet.add("ES");
        hashSet.add("TR");
        hashSet.add("PL");
        hashSet.add("BD");
        hashSet.add("IN");
        hashSet.add("ID");
        hashSet.add("JP");
        hashSet.add("MY");
        hashSet.add("PH");
        hashSet.add("TH");
        hashSet.add("VN");
        hashSet.add("CN");
    }

    public VideoBitRateABManager() {
        C047304Pm.LIZIZ.LIZ.put(2, new C047604Pp(System.currentTimeMillis(), this));
        if (C083204bN.LIZ()) {
            010Q.LIZJ(new Callable() { // from class: X.04bj
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    VideoBitRateABManager videoBitRateABManager = this.LL;
                    videoBitRateABManager.getClass();
                    02xm.LIZ("VideoBitRateABManager@8f47.<init>$1L");
                    try {
                        if (videoBitRateABManager.LJ == null) {
                            videoBitRateABManager.LJFF();
                        }
                        06AC r3 = new 06AC(videoBitRateABManager);
                        03lf.LIZJ("updateconfig_bootfinish", r3, new 06AH(videoBitRateABManager, r3), ((Boolean) 03fc.LIZLLL.getValue()).booleanValue());
                    } catch (Throwable th) {
                        03yQ.LJFF(th, (String) null);
                    }
                    02xm.LIZIZ("VideoBitRateABManager@8f47.<init>$1L");
                    return null;
                }
            });
            ServiceManager.get();
            ((IColdLaunchRequestCombiner) ColdLaunchRequestCombinerImpl.LIZJ()).LIZIZ(this);
        }
    }

    @Override // X.InterfaceC046604Pf
    public final void LIZ() {
        boolean zLIZ = C083204bN.LIZ();
        Boolean bool = this.LIZJ;
        if (bool == null || zLIZ != bool.booleanValue()) {
            this.LIZJ = Boolean.valueOf(zLIZ);
            if (zLIZ) {
                LJI();
                return;
            }
            return;
        }
        if (!zLIZ || this.LIZLLL) {
            return;
        }
        LJI();
    }

    @Override // X.InterfaceC082104bC
    public final void LIZIZ() {
        LJII();
    }

    @Override // X.InterfaceC082104bC
    public final void LIZJ() {
        LJI();
    }

    public final void LIZLLL(RateSettingsResponse rateSettingsResponse) {
        if (rateSettingsResponse != null) {
            try {
                if (rateSettingsResponse.isValid()) {
                    LJIIIIZZ(rateSettingsResponse);
                    this.LIZLLL = true;
                    C047304Pm.LIZIZ.LIZ(2, true);
                    return;
                }
            } catch (Exception e) {
                03Ki.LIZ(e);
                return;
            }
        }
        C047304Pm.LIZIZ.LIZ(2, false);
    }

    public final boolean LJ() {
        return C083204bN.LIZ() && this.LIZIZ;
    }

    public final synchronized void LJFF() {
        InputStream inputStreamOpen;
        if (this.LJ != null) {
            return;
        }
        InputStream inputStream = null;
        String str = null;
        String string = 03Ak.LIZJ(0, 030C.LIZ(), "bitrate_manager_sp_rate_setting").getString("bitrate_manager_sp_rate_setting", null);
        if (string == null) {
            String lowerCase = !LJI.contains(0BiX.LIZ()) ? "us" : 0BiX.LIZ().toLowerCase(Locale.US);
            Context contextLIZ = 030C.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("rate_settings/");
            sbLIZ.append(lowerCase);
            sbLIZ.append(".json");
            try {
                inputStreamOpen = contextLIZ.getAssets().open(02y4.LIZIZ(sbLIZ));
                try {
                    byte[] bArr = new byte[inputStreamOpen.available()];
                    inputStreamOpen.read(bArr);
                    String str2 = new String(bArr, "UTF-8");
                    C151904mS.LIZ(inputStreamOpen);
                    str = str2;
                } catch (IOException unused) {
                    C151904mS.LIZ(inputStreamOpen);
                    string = str;
                    this.LJ = (RateSettingsResponse) GsonProtectorUtils.fromJson(new Gson(), string, new TypeToken<RateSettingsResponse<PlayerTypeAbConfigV2>>() { // from class: X.05Vf
                    }.getType());
                } catch (Throwable th) {
                    th = th;
                    inputStream = inputStreamOpen;
                    C151904mS.LIZ(inputStream);
                    throw th;
                }
            } catch (IOException unused2) {
                inputStreamOpen = null;
            } catch (Throwable th2) {
                th = th2;
            }
            string = str;
        }
        this.LJ = (RateSettingsResponse) GsonProtectorUtils.fromJson(new Gson(), string, new TypeToken<RateSettingsResponse<PlayerTypeAbConfigV2>>() { // from class: X.05Vf
        }.getType());
    }

    public final void LJI() {
        ServiceManager.get();
        if (!((IColdLaunchRequestCombiner) ColdLaunchRequestCombinerImpl.LIZJ()).LIZ()) {
            LJII();
            return;
        }
        ServiceManager.get();
        RateSettingCombineModel response = ((IColdLaunchRequestCombiner) ColdLaunchRequestCombinerImpl.LIZJ()).getResponse();
        if (response != null) {
            if (((BaseCombineMode) response).httpCode == 200 && response.getRateSetting().status_code == 0) {
                if (m.LJIIIZ().LIZJ(31744, "is_async_setting", true, true)) {
                    010Q.LIZJ(new 0HPz(this));
                    return;
                } else {
                    ServiceManager.get();
                    LIZLLL(((IColdLaunchRequestCombiner) ColdLaunchRequestCombinerImpl.LIZJ()).getResponse().getRateSetting());
                    return;
                }
            }
            if (((BaseCombineMode) response).httpCode == 509) {
                return;
            }
        }
        LJII();
    }

    public final void LJII() {
        03Vl.LIZ.getClass();
        C073704Zq c073704Zq = new C073704Zq();
        c073704Zq.LIZ(new RequestConfigTask(this));
        c073704Zq.LIZIZ();
    }

    public final void LJIIIIZZ(RateSettingsResponse rateSettingsResponse) {
        if (rateSettingsResponse == null || !rateSettingsResponse.isValid()) {
            return;
        }
        try {
            synchronized (this) {
                this.LIZ = rateSettingsResponse;
                03Ak.LIZJ(0, 030C.LIZ(), "bitrate_manager_sp_rate_setting").edit().putString("bitrate_manager_sp_rate_setting", new Gson().LJIILL(rateSettingsResponse)).apply();
            }
            this.LIZIZ = true;
        } catch (Exception unused) {
        }
    }
}
