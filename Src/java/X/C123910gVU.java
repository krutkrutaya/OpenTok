package X;

import Y.AComparatorS22S0000000_19_I1;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic.BeatInfo;
import com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.ui.AudioBeatsPanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gVU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C123910gVU extends 03Js implements Function1<List<? extends BeatInfo>, List<? extends BeatInfo>> {
    public C123910gVU(AudioBeatsPanelFragment audioBeatsPanelFragment) {
        super(1, audioBeatsPanelFragment, AudioBeatsPanelFragment.class, "filterBeats", "filterBeats(Ljava/util/List;)Ljava/util/List;", 0);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        ((02zp) this).receiver.getClass();
        if (list.isEmpty()) {
            return 03FD.INSTANCE;
        }
        List<BeatInfo> listLLD = 03SI.LLD(new AComparatorS22S0000000_19_I1(12), list);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (BeatInfo beatInfo : listLLD) {
            long j = beatInfo.timestampInMS;
            long j2 = ((j - 10000) + 1) / 1000;
            if (j2 < 0) {
                j2 = 0;
            }
            long j3 = j / 1000;
            ArrayList arrayList2 = new ArrayList();
            if (j2 <= j3) {
                while (true) {
                    int i = (int) j2;
                    arrayList2.add(Integer.valueOf(i));
                    Object obj2 = linkedHashMap.get(Integer.valueOf(i));
                    if (((Number) (obj2 != null ? obj2 : 0)).intValue() >= 20) {
                        break;
                    }
                    if (j2 == j3) {
                        break;
                    }
                    j2++;
                }
            }
            arrayList.add(beatInfo);
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                Integer numValueOf = Integer.valueOf(iIntValue);
                Object obj3 = 0;
                Object obj4 = linkedHashMap.get(Integer.valueOf(iIntValue));
                if (obj4 != null) {
                    obj3 = obj4;
                }
                linkedHashMap.put(numValueOf, Integer.valueOf(((Number) obj3).intValue() + 1));
            }
        }
        return 03SI.LLD(new AComparatorS22S0000000_19_I1(11), arrayList);
    }
}
