package X;

import android.util.Pair;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.AutoBitrateSet;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.GearConfig;
import com.ss.android.ugc.aweme.simkit.model.bitrateselect.RateSettingsResponse;
import com.ss.android.ugc.playerkit.simapicommon.model.SimBitRate;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1a0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0M {
    public static final /* synthetic */ int LIZ = 0;

    public static SimBitRate LIZ(List list, RateSettingsResponse rateSettingsResponse) throws JSONException {
        05Rb r0 = 05Rb.LJIIIIZZ();
        Object obj = null;
        if (r0 == null) {
            return null;
        }
        int speed = (int) r0.getSpeed();
        if (rateSettingsResponse == null) {
            return null;
        }
        C1a0L c1a0LBuild = ((InterfaceC290871a0s) 03WE.LIZ("com.ss.android.ugc.aweme.bitrateselector.impl.DTBitrateSelectorServiceImpl")).build();
        GearConfig adaptiveGearGroup = rateSettingsResponse.getAdaptiveGearGroup();
        AutoBitrateSet autoBitrateSetMusic = rateSettingsResponse.getAutoBitrateSetMusic();
        C1a0O c1a0O = new C1a0O(adaptiveGearGroup == null ? null : new C1a0S(adaptiveGearGroup, new Pair(Double.valueOf(autoBitrateSetMusic != null ? autoBitrateSetMusic.minBitrate : 0.0d), rateSettingsResponse.getAdaptiveGearGroup().LIZLLL().second)));
        c1a0O.LIZJ = C1a0R.SHIFT;
        AutoBitrateSet autoBitrateSetMusic2 = rateSettingsResponse.getAutoBitrateSetMusic();
        c1a0O.LIZIZ = autoBitrateSetMusic2 == null ? null : new C290731a0e(autoBitrateSetMusic2);
        c1a0LBuild.LIZIZ(new C1a0N(c1a0O));
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            SimBitRate simBitRate = (SimBitRate) it2.next();
            arrayList.add(simBitRate == null ? null : new 1UIE(simBitRate));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (true ^ ((InterfaceC290701a0b) next).urlList().isEmpty()) {
                arrayList2.add(next);
            }
        }
        C1XXT c1xxt = new C1XXT();
        ((HashMap) c1xxt.LIZ).put("internet_speed", Integer.valueOf(speed));
        C1a0Z c1a0ZLIZ = c1a0LBuild.LIZ(arrayList2, c1xxt.LIZ);
        if (c1a0ZLIZ.LIZIZ != null) {
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("video_quality", Integer.valueOf(c1a0ZLIZ.getQualityType()));
        jSONObject.put("calc_bitrate", Double.valueOf(c1a0ZLIZ.LIZJ));
        jSONObject.put("bitrate_set", list);
        jSONObject.put("internet_speed", speed);
        jSONObject.put("enter_from", "single_song");
        047M.LJIJI("video_play_quality", jSONObject);
        Iterator it4 = list.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next2 = it4.next();
            SimBitRate simBitRate2 = (SimBitRate) next2;
            if (simBitRate2.getBitRate() == c1a0ZLIZ.getBitRate() && Intrinsics.LJI(simBitRate2.getGearName(), c1a0ZLIZ.getGearName())) {
                obj = next2;
                break;
            }
        }
        return (SimBitRate) obj;
    }
}
