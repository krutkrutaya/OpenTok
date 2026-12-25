package com.bytedance.android.live.effect.storage;

import X.02xh;
import X.02xx;
import X.02y4;
import X.06Q7;
import X.0MRe;
import X.0N1A;
import X.C0HH1;
import X.C0yk0;
import X.C0zTR;
import X.EnumC33000HGx;
import android.util.Log;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastClearExpiredResourceNormal;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastResourcesExpiredDays;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveSoundEffectStorage extends 0MRe {
    public final String LIZ() {
        return "live_storage_business_tag";
    }

    public final File LIZJ() {
        return new 02xh(EnumC33000HGx.SOUND_EFFECT.getFullPath());
    }

    public final 0N1A LJFF() {
        return 0N1A.RESOURCE;
    }

    public final long LJIIIZ(boolean z) {
        long jLJIILL;
        long jLJIILL2 = 0;
        if (LiveBroadcastClearExpiredResourceNormal.enable()) {
            return 0L;
        }
        try {
            long jValue = LiveBroadcastResourcesExpiredDays.value();
            Map mapLIZLLL = C0HH1.LIZLLL("sound_effect");
            jLJIILL = LJIILL(jValue, false, mapLIZLLL);
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LiveSoundEffectStorage search size: ");
                sbLIZ.append(jLJIILL);
                sbLIZ.append(", doClean: ");
                sbLIZ.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ));
                if (jLJIILL <= 0) {
                    return jLJIILL;
                }
                jLJIILL2 = z ? LJIILL(jValue, true, mapLIZLLL) : jLJIILL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("LiveSoundEffectStorage delete size: ");
                sbLIZ2.append(jLJIILL2);
                sbLIZ2.append(", canClean: ");
                sbLIZ2.append(z);
                06Q7.LIZIZ("LiveStorage", 02y4.LIZIZ(sbLIZ2));
                C0zTR.LIZ.getClass();
                C0zTR.LIZ((int) jLJIILL2, "LiveSoundEffectStorage");
                return jLJIILL2;
            } catch (Throwable th) {
                th = th;
                C0zTR.LIZ.getClass();
                C0zTR.LIZ(0, "catch_crash");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("LiveSoundEffectStorage, error log: ");
                sbLIZ3.append(Log.getStackTraceString(th));
                06Q7.LJ("LiveStorage", 02y4.LIZIZ(sbLIZ3));
                return jLJIILL;
            }
        } catch (Throwable th2) {
            th = th2;
            jLJIILL = jLJIILL2;
        }
    }

    public final long LJIILL(long j, boolean z, Map map) {
        long jLIZ;
        File[] fileArrListFiles;
        Object next;
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            Long lLJIILIIL = 02xx.LJIILIIL((String) entry.getValue());
            if (jCurrentTimeMillis - (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) < j && w.LJJIIZ((String) entry.getKey(), LIZJ().getAbsolutePath(), false)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        if (LIZJ().exists() && LIZJ().isFile() && !linkedHashMap.containsKey(LIZJ().getAbsolutePath())) {
            jLIZ = 0 + C0yk0.LIZ(LIZJ(), z);
        }
        if (LIZJ().exists() && LIZJ().isDirectory() && (fileArrListFiles = LIZJ().listFiles()) != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.exists() && !linkedHashMap.containsKey(file.getAbsolutePath())) {
                    arrayList.add(file);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                File file2 = (File) it2.next();
                if (!C0HH1.LIZIZ()) {
                    jLIZ += C0yk0.LIZ(file2, z);
                    if (z) {
                        Iterator it3 = map.entrySet().iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            if (c0.LJJIJIIJI(file2.getAbsolutePath(), (CharSequence) ((Map.Entry) next).getKey(), false)) {
                                break;
                            }
                        }
                        Map.Entry entry2 = (Map.Entry) next;
                        if (entry2 != null) {
                            int i = C0HH1.LIZ;
                            C0HH1.LIZ("sound_effect", (String) entry2.getKey());
                        }
                    }
                }
            }
        }
        return jLIZ;
    }
}
