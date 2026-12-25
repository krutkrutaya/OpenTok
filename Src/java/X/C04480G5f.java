package X;

import com.ss.android.ugc.aweme.im.frequencycontrol.impl.exp.FrequencyControlSyncSettingsData;
import java.util.ArrayList;
import java.util.Iterator;
import zu4.m;

/* renamed from: X.0G5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04480G5f {
    public static final FrequencyControlSyncSettingsData LIZ;
    public static final 02zH LIZIZ;

    static {
        02yk<C0G5N> entries = C0G5N.getEntries();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(entries, 10));
        Iterator it = entries.iterator();
        while (it.hasNext()) {
            arrayList.add(((C0G5N) it.next()).getSceneName());
        }
        LIZ = new FrequencyControlSyncSettingsData(true, new ArrayList(arrayList));
        LIZIZ = 02zF.LIZJ(new C04530G5k());
    }

    public static boolean LIZ() {
        return ((FrequencyControlSyncSettingsData) LIZIZ.getValue()).enabled && m.LJIIIZ().LJIIJJI(31744, 0, "dm_popup_frequency_server_global_enable", true) == 1;
    }

    public static boolean LIZIZ(String str) {
        if (LIZ() && str.length() != 0) {
            return ((FrequencyControlSyncSettingsData) LIZIZ.getValue()).enabledScenes.contains(str);
        }
        return false;
    }
}
