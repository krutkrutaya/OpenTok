package X;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.1W4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236931W4j implements C1W5Q<0yiV> {
    public static final C236931W4j LIZ = new C236931W4j();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    @Override // X.C1W5Q
    public final 0yiV LIZ(JsonReader jsonReader, float f) throws IOException {
        if (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
            jsonReader.beginArray();
        }
        jsonReader.beginObject();
        List<PointF> listLIZJ = null;
        boolean zNextBoolean = false;
        List<PointF> listLIZJ2 = null;
        List<PointF> listLIZJ3 = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName.hashCode()) {
                case 99:
                    if (strNextName.equals("c")) {
                        zNextBoolean = jsonReader.nextBoolean();
                        break;
                    } else {
                        break;
                    }
                case 105:
                    if (strNextName.equals("i")) {
                        listLIZJ2 = C237011W4r.LIZJ(jsonReader, f);
                        break;
                    } else {
                        break;
                    }
                case 111:
                    if (strNextName.equals("o")) {
                        listLIZJ3 = C237011W4r.LIZJ(jsonReader, f);
                        break;
                    } else {
                        break;
                    }
                case 118:
                    if (strNextName.equals("v")) {
                        listLIZJ = C237011W4r.LIZJ(jsonReader, f);
                        break;
                    } else {
                        break;
                    }
            }
        }
        jsonReader.endObject();
        if (jsonReader.peek() == JsonToken.END_ARRAY) {
            jsonReader.endArray();
        }
        if (listLIZJ == null || listLIZJ2 == null || listLIZJ3 == null) {
            throw new IllegalArgumentException("Shape data was missing information.");
        }
        if (listLIZJ.isEmpty()) {
            return new 0yiV(new PointF(), false, Collections.emptyList());
        }
        int size = listLIZJ.size();
        PointF pointF = (PointF) ListProtector.get(listLIZJ, 0);
        ArrayList arrayList = new ArrayList(size);
        for (int i = 1; i < size; i++) {
            PointF pointF2 = (PointF) ListProtector.get(listLIZJ, i);
            int i2 = i - 1;
            arrayList.add(new C1W5N(C1W41.LIZ((PointF) ListProtector.get(listLIZJ, i2), (PointF) ListProtector.get(listLIZJ3, i2)), C1W41.LIZ(pointF2, (PointF) ListProtector.get(listLIZJ2, i)), pointF2));
        }
        if (zNextBoolean) {
            PointF pointF3 = (PointF) ListProtector.get(listLIZJ, 0);
            int i3 = size - 1;
            arrayList.add(new C1W5N(C1W41.LIZ((PointF) ListProtector.get(listLIZJ, i3), (PointF) ListProtector.get(listLIZJ3, i3)), C1W41.LIZ(pointF3, (PointF) ListProtector.get(listLIZJ2, 0)), pointF3));
        }
        return new 0yiV(pointF, zNextBoolean, arrayList);
    }
}
