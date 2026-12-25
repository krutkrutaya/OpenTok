package X;

import com.ss.lyrax.live_core.utils.base.TimeUtils;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0pJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163010pJj implements C0pKJ {
    public final /* synthetic */ C0pKJ LL;
    public final /* synthetic */ C162990pJh LLJJIJI;

    public C163010pJj(C162990pJh c162990pJh, C0pKJ c0pKJ) {
        this.LLJJIJI = c162990pJh;
        this.LL = c0pKJ;
    }

    @Override // X.C0pKJ
    public final void LIZ(String str, String str2, Map<String, Object> map, 0zCl r5) {
        C0pKJ c0pKJ = this.LL;
        if (c0pKJ != null) {
            c0pKJ.LIZ(str, str2, map, r5);
        }
    }

    @Override // X.InterfaceC163110pJt
    public final void LIZLLL(int i, Map<String, Object> map) {
        C0pKJ c0pKJ = this.LL;
        if (c0pKJ != null) {
            c0pKJ.LIZLLL(i, map);
        }
    }

    @Override // X.InterfaceC163110pJt
    public final void LJI(int i, int i2, int i3) throws JSONException {
        C0pK6 c0pK6 = this.LLJJIJI.LLLLJ;
        if (c0pK6 != null) {
            c0pK6.onInfo(i, i2, i3, new Object[0]);
        }
        C0pKJ c0pKJ = this.LL;
        if (c0pKJ != null) {
            c0pKJ.LJI(i, i2, i3);
        }
        if (i == 5) {
            C162990pJh c162990pJh = this.LLJJIJI;
            c162990pJh.LLLLLILLIL = i2;
            if (i2 == 3) {
                c162990pJh.getClass();
                return;
            }
            if (i2 == 1 || i2 == 2) {
                this.LLJJIJI.getClass();
                return;
            } else {
                if (i2 == 5) {
                    this.LLJJIJI.getClass();
                    return;
                }
                return;
            }
        }
        if (i == 6) {
            C162990pJh c162990pJh2 = this.LLJJIJI;
            c162990pJh2.LLLLLILLIL = i2;
            if (i2 == 3) {
                c162990pJh2.getClass();
            } else if (i2 == 1 || i2 == 2 || i2 == 5) {
                this.LLJJIJI.getClass();
            }
        } else if (i != 32) {
            if (i == 44) {
                C162990pJh c162990pJh3 = this.LLJJIJI;
                c162990pJh3.getClass();
                try {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("capture_ntp_ts", TimeUtils.getServerTimeMSec());
                    c162990pJh3.m(jSONObject, "video_e2e_delay");
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            return;
        }
        this.LLJJIJI.getClass();
    }

    @Override // X.InterfaceC163110pJt
    public final void onInfo(int i, int i2, String str) {
        C0pKJ c0pKJ = this.LL;
        if (c0pKJ != null) {
            c0pKJ.onInfo(i, i2, str);
        }
    }
}
