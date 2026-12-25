package com.bytedance.android.livesdk.i18n;

import X.00fM;
import X.02y4;
import X.03C7;
import X.03CI;
import X.03CW;
import X.03D3;
import X.03wg;
import X.06Q7;
import X.06sH;
import X.06t0;
import X.06va;
import X.0l2o;
import X.0l2p;
import X.0l2q;
import X.0lsE;
import X.C0AH5;
import X.C0ARJ;
import X.C132404jJ;
import X.C163204oH;
import X.C90560Iec;
import X.InterfaceC90570Ied;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.i18n.I18nApiResultV2;
import com.bytedance.android.livesdk.i18n.I18nUpdateManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nCenterTaskScheduleExp;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nUpdateMaxLengthSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveI18nUpdateRetrySetting;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class I18nUpdateManager {
    public static final long[] LJIIJ = {3000, 6000, 9000, 60000, 60000, 60000, 600000};
    public static final I18nApi LJIIJJI;
    public final int LIZ;
    public final String LIZIZ;
    public final BPEAHandler LIZJ;
    public InterfaceC90570Ied LIZLLL;
    public boolean LJ;
    public int LJFF;
    public long LJI;
    public long LJII;
    public String LJIIIIZZ;
    public 03CW LJIIIZ;

    public interface I18nApi {
        @06t0("/webcast/setting/i18n/package/")
        03D3<C0ARJ<I18nApiResult>> update(@06va("locale") String str, @06va("cur_version") long j);

        @06t0("/webcast/setting/i18n/package/v2/")
        03D3<C0ARJ<I18nApiResultV2>> updateV2(@06sH int i, @06va("client_lp_desc") String str, @06va("force_full") Boolean bool);

        @06t0("/webcast/setting/i18n/package/v2/")
        03D3<C0ARJ<I18nApiResultV2>> updateV2(@06va("client_lp_desc") String str, @06va("force_full") Boolean bool);
    }

    static {
        C0AH5.LIZ().getClass();
        LJIIJJI = (I18nApi) C0AH5.LIZLLL(I18nApi.class);
    }

    public I18nUpdateManager(String str, InterfaceC90570Ied interfaceC90570Ied, int i) {
        Handler.Callback callback = new Handler.Callback() { // from class: X.0J6N
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                if (message.what != 0) {
                    return false;
                }
                I18nUpdateManager i18nUpdateManager = this.LL;
                i18nUpdateManager.LIZJ(i18nUpdateManager.LJII, i18nUpdateManager.LJIIIIZZ);
                return true;
            }
        };
        this.LJIIIZ = null;
        this.LIZIZ = str;
        this.LIZLLL = interfaceC90570Ied;
        this.LIZ = i;
        this.LIZJ = new BPEAHandler(Looper.getMainLooper(), callback);
    }

    public final void LIZ() {
        06Q7.LIZIZ("i18n_translation", "I18nUpdateManager destroy");
        this.LIZJ.removeCallbacksAndMessages(null);
        03CW r0 = this.LJIIIZ;
        if (r0 != null && !r0.isDisposed()) {
            this.LJIIIZ.dispose();
        }
        this.LIZLLL = null;
    }

    public final void LIZIZ(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update on error: ");
        sbLIZ.append(th.toString());
        06Q7.LJ("i18n_translation", 02y4.LIZIZ(sbLIZ));
        this.LJFF++;
        LiveI18nUpdateRetrySetting liveI18nUpdateRetrySetting = LiveI18nUpdateRetrySetting.INSTANCE;
        if (liveI18nUpdateRetrySetting.enable()) {
            if (this.LJFF > liveI18nUpdateRetrySetting.getMaxRetryCount()) {
                06Q7.LJ("i18n_translation", "update on error: max retry times reached");
                return;
            } else {
                00fM.LJLI(0, liveI18nUpdateRetrySetting.getRetryIntervalMs(this.LJFF), this.LIZJ);
                return;
            }
        }
        BPEAHandler bPEAHandler = this.LIZJ;
        int i = this.LJFF;
        long[] jArr = LJIIJ;
        00fM.LJLI(0, (i >= 7 || i < 0) ? jArr[6] : jArr[i], bPEAHandler);
    }

    public final void LIZJ(long j, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update is called, current version is ");
        sbLIZ.append(j);
        sbLIZ.append(" currentVersionCode is ");
        sbLIZ.append(str);
        06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ));
        if (this.LJ || this.LIZJ.hasMessages(0)) {
            if (this.LJ) {
                06Q7.LIZIZ("i18n_translation", "now is downloading, quit update");
                return;
            } else {
                06Q7.LIZIZ("i18n_translation", "now is waiting for retry, quit update");
                return;
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.LJI;
        if (jElapsedRealtime > j2 && jElapsedRealtime - j2 < 60000) {
            06Q7.LIZIZ("i18n_translation", "in freeze time, quit update");
            return;
        }
        this.LJII = j;
        this.LJIIIIZZ = str;
        this.LJ = true;
        boolean zLIZ = true ^ C90560Iec.LIZ();
        if (!C90560Iec.LIZ()) {
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("request updateV1: version - ");
                sbLIZ2.append(j);
                sbLIZ2.append(" locale - ");
                sbLIZ2.append(this.LIZIZ);
                06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ2));
                this.LJIIIZ = LJIIJJI.update(this.LIZIZ, j).LJJLIIIJ(C163204oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLIIIL(new 0lsE(this), new 0l2q(this), new 0l2p(this));
                return;
            } catch (Throwable th) {
                06Q7.LJI("I18nUpdateManager", th);
                return;
            }
        }
        try {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("request updateV2: versionCode - ");
            sbLIZ3.append(str);
            sbLIZ3.append(" forceFull - ");
            sbLIZ3.append(zLIZ);
            sbLIZ3.append(" locale - ");
            sbLIZ3.append(this.LIZIZ);
            06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ3));
            if (LiveI18nCenterTaskScheduleExp.INSTANCE.isEnable(this.LIZ)) {
                ((IHostWatch) C132404jJ.LIZJ(IHostWatch.class)).commitPTFTask("live_i18n_center_fetch_api", null, new 0l2o(this, zLIZ));
            } else {
                LIZLLL(zLIZ);
            }
        } catch (Throwable th2) {
            06Q7.LJI("I18nUpdateManager", th2);
        }
    }

    public final void LIZLLL(boolean z) {
        06Q7.LIZIZ("i18n_translation", "live_i18n_center_fetch_api start");
        LiveI18nUpdateMaxLengthSetting liveI18nUpdateMaxLengthSetting = LiveI18nUpdateMaxLengthSetting.INSTANCE;
        this.LJIIIZ = (liveI18nUpdateMaxLengthSetting.isEnable() ? LJIIJJI.updateV2(liveI18nUpdateMaxLengthSetting.getMaxLength(), this.LJIIIIZZ, Boolean.valueOf(z)) : LJIIJJI.updateV2(this.LJIIIIZZ, Boolean.valueOf(z))).LJJLIIIJ(C163204oH.LIZIZ()).LJLILLLLZI(03wg.LIZ()).LJLIIIL(new 03C7<C0ARJ<I18nApiResultV2>>() { // from class: X.0JDL
            /* JADX WARN: Multi-variable type inference failed */
            public final void accept(Object obj) {
                02xm.LIZ("I18nUpdateManager@21d6.updateFromRemote$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                I18nUpdateManager i18nUpdateManager = this.LL;
                i18nUpdateManager.LJ = false;
                if (baseResponse == null || baseResponse.statusCode != 0 || baseResponse.data == 0) {
                    i18nUpdateManager.LIZIZ(new Throwable("response == null || response.statusCode != 0 || response.data == null"));
                } else {
                    06Q7.LIZIZ("i18n_translation", "update on success");
                    I18nUpdateManager i18nUpdateManager2 = this.LL;
                    i18nUpdateManager2.LJFF = 0;
                    i18nUpdateManager2.LJI = SystemClock.elapsedRealtime();
                    I18nApiResultV2 i18nApiResultV2 = (I18nApiResultV2) baseResponse.data;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onUpdateV2Success: versionCtrCode = ");
                    sbLIZ.append(i18nApiResultV2.versionCtrCode);
                    sbLIZ.append(" deleteKeys = ");
                    sbLIZ.append(i18nApiResultV2.deleteKeys);
                    06Q7.LIZIZ("i18n_translation", 02y4.LIZIZ(sbLIZ));
                    I18nUpdateManager i18nUpdateManager3 = this.LL;
                    InterfaceC90570Ied interfaceC90570Ied = i18nUpdateManager3.LIZLLL;
                    if (interfaceC90570Ied != null) {
                        interfaceC90570Ied.LIZ(i18nUpdateManager3.LIZIZ, 0L, i18nApiResultV2.versionCtrCode, i18nApiResultV2.deleteKeys, i18nApiResultV2.fullPackage, i18nApiResultV2.updateMethod, i18nUpdateManager3.LIZ);
                    }
                }
                02xm.LIZIZ("I18nUpdateManager@21d6.updateFromRemote$1");
            }
        }, new 03C7<Throwable>() { // from class: X.0JDM
            public final void accept(Object obj) {
                02xm.LIZ("I18nUpdateManager@21d6.updateFromRemote$2");
                I18nUpdateManager i18nUpdateManager = this.LL;
                i18nUpdateManager.LJ = false;
                i18nUpdateManager.LIZIZ((Throwable) obj);
                02xm.LIZIZ("I18nUpdateManager@21d6.updateFromRemote$2");
            }
        }, new 03CI() { // from class: X.0JDN
            public final void run() {
                this.LIZ.LJ = false;
            }
        });
    }
}
