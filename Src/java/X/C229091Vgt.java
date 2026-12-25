package X;

import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEDuetSettings;
import com.ss.android.vesdk.VERecordMode;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.proxy.TEDuetProxy;
import com.ss.android.vesdk.r;
import org.json.JSONException;
import org.json.JSONObject;
import tu7.c;

/* renamed from: X.1Vgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229091Vgt implements C1VeO {
    public final VERecorder LIZ;

    public C229091Vgt(VERecorder vERecorder) {
        this.LIZ = vERecorder;
    }

    @Override // X.C1VeO
    public final void LIZ(String str, String str2, float f, float f2, float f3, boolean z, boolean z2) {
        String str3 = str2;
        VERecorder vERecorder = this.LIZ;
        if (str3 == null) {
            str3 = "";
        }
        VEDuetSettings vEDuetSettings = new VEDuetSettings(str, str3, f, f2, f3, z);
        r rVar = vERecorder.LIZIZ;
        rVar.LJIIJ = vEDuetSettings;
        if (rVar.LJJJJZ.LJFF == 0) {
            rVar.LJIIJJI = VERecordMode.DUET;
        }
        rVar.LJJJ.LJJ("FocusSingleAudioTrack", true);
        synchronized (rVar.LJLJLLL) {
            InterfaceC229251Vhj interfaceC229251Vhj = rVar.LJLJJLL;
            if (interfaceC229251Vhj != null && !(interfaceC229251Vhj instanceof TEDuetProxy)) {
                interfaceC229251Vhj.onDestroy();
                rVar.LJLJJLL = null;
            }
            rVar.LJJIZ.LJIJJ(false);
        }
        try {
            JSONObject jSONObject = new JSONObject(vEDuetSettings.toString());
            if (VEConfigCenter.getInstance().getValue("ve_enable_applog_app_and_frequency_control", false).booleanValue()) {
                return;
            }
            c.LIZIZ("vesdk_event_recorder_init_duet", "business", jSONObject, true);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C1VeO
    public final void LIZIZ() {
        this.LIZ.LJIIL().LJIL(0, new String[0], new String[0]);
        this.LIZ.LIZJ(VERecordMode.DEFAULT);
    }

    @Override // X.C1VeO
    public final void LIZJ() {
        this.LIZ.LIZJ(VERecordMode.DUET);
    }

    @Override // X.C1VeO
    public final void LIZLLL(boolean z) {
        this.LIZ.LIZIZ.getClass();
        0KvL.LIZLLL("TERecorder", "setEnableDuetV2 is not supported");
    }
}
