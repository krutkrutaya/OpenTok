package com.ss.android.ugc.aweme.music;

import X.04TG;
import X.05dl;
import X.06s6;
import X.07Az;
import X.09zg;
import X.0Dfx;
import X.0ElJ;
import X.0Ff1;
import X.0Ft8;
import X.0Mbk;
import X.C030A;
import X.C096U;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.InterfaceC2664043d;
import android.content.Context;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class MusicCollectTask implements C030A, InterfaceC2664043d {
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public int LLJJIJI = -1;

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "MusicCollectTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onCollectMusicEvent(09zg r7) throws JSONException {
        if (Intrinsics.LJI(r7.LIZ, this.LL) && this.LLJJIJI == r7.LIZIZ) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        String str = r7.LIZ;
        this.LL = str;
        this.LLJJIJI = r7.LIZIZ;
        jSONObject.put("music_id", str);
        jSONObject.put("collect_status", r7.LIZIZ);
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "music_chart_collect_sync_event"));
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Dfx r4;
        if (Intrinsics.LJI(c096u.LIZ, "music_chart_collect_sync_event") && (r4 = c096u.LIZIZ) != null && r4.hasKey("music_id") && r4.hasKey("collect_status")) {
            0Mbk r3 = r4.get("music_id");
            0Mbk r2 = r4.get("collect_status");
            if (r3.getType() == 0ElJ.String && r2.getType() == 0ElJ.Int) {
                String strAsString = r3.asString();
                int iAsInt = r2.asInt();
                if (Intrinsics.LJI(strAsString, this.LL) && iAsInt == this.LLJJIJI) {
                    return;
                }
                this.LL = strAsString;
                this.LLJJIJI = iAsInt;
                07Az.LIZ(new 09zg(strAsString, iAsInt, true));
            }
        }
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        05dl.LIZJ(this);
        06s6.LIZLLL("music_chart_collect_sync_event", this);
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return ColdBootTasksDegradeExperiment.LIZ().musicCollectTask ? EnumC090103Xi.BOOT_FINISH : EnumC090103Xi.BACKGROUND;
    }
}
