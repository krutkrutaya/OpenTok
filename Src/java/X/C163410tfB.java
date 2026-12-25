package X;

import com.ss.android.ugc.aweme.creative.model.StreamVoiceConversionModel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tfB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C163410tfB {
    public static final String LIZ(StreamVoiceConversionModel streamVoiceConversionModel) {
        Map<String, String> mapLIZLLL = LIZLLL(streamVoiceConversionModel);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = ((LinkedHashMap) mapLIZLLL).entrySet().iterator();
        while (it.hasNext()) {
            linkedHashSet.add(((Map.Entry) it.next()).getKey());
        }
        return LJ(03SI.LLIIL(linkedHashSet));
    }

    public static final String LIZIZ(StreamVoiceConversionModel streamVoiceConversionModel, List<String> list) {
        Map<String, String> mapLIZLLL = LIZLLL(streamVoiceConversionModel);
        boolean z = false;
        if (list != null) {
            Iterator<T> it = list.iterator();
            z = false;
            while (it.hasNext()) {
                CharSequence charSequence = (CharSequence) ((LinkedHashMap) mapLIZLLL).get(it.next());
                if (charSequence == null || charSequence.length() == 0) {
                    z = true;
                }
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = ((LinkedHashMap) mapLIZLLL).entrySet().iterator();
        while (it2.hasNext()) {
            linkedHashSet.add(((Map.Entry) it2.next()).getValue());
        }
        if (z) {
            linkedHashSet.add("video_edit_page");
        }
        return LJ(03SI.LLIIL(linkedHashSet));
    }

    public static final Map<String, String> LIZLLL(StreamVoiceConversionModel streamVoiceConversionModel) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : streamVoiceConversionModel.vcSegmentEffectIdFromMap.entrySet()) {
            if (streamVoiceConversionModel.vcVoiceId == null || !Intrinsics.LJI(entry.getKey(), streamVoiceConversionModel.vcVoiceId)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            } else {
                linkedHashMap.put(entry.getKey(), "vc_page");
            }
        }
        return linkedHashMap;
    }

    public static final String LJ(List list) {
        if (list.isEmpty()) {
            return "";
        }
        int size = list.size() - 1;
        StringBuffer stringBuffer = new StringBuffer();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            stringBuffer.append((String) obj);
            if (i != size) {
                stringBuffer.append(',');
            }
            i = i2;
        }
        return stringBuffer.toString();
    }
}
