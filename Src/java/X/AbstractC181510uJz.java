package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.LoudnessDetectResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uJz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC181510uJz {
    public final 03SV LIZ;
    public final List<AbstractC188070udr> LIZIZ;

    public AbstractC181510uJz() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LIZIZ = new ArrayList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.ss.android.vesdk.LoudnessDetectResult] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.ss.android.vesdk.LoudnessDetectResult[]] */
    public static LoudnessDetectResult[] LIZ(List list, Map map) {
        String strLIZ;
        ?? loudnessDetectResult;
        int size = list.size();
        ?? r3 = new LoudnessDetectResult[size];
        for (int i = 0; i < size; i++) {
            183g r1 = (183g) ListProtector.get(list, i);
            if (((r1.LJII == null || (strLIZ = AbstractC188070udr.LIZ(r1)) == null) && (strLIZ = r1.LIZ) == null) || (loudnessDetectResult = map.get(strLIZ)) == 0) {
                loudnessDetectResult = new LoudnessDetectResult();
                loudnessDetectResult.result = -1;
            }
            r3[i] = loudnessDetectResult;
        }
        return r3;
    }

    public static void LIZLLL(String str) {
        05xg.LJIILL(05zl.LIZIZ, "LoudnessNormalization", str);
    }

    public final List<183g> LIZIZ() {
        ArrayList arrayList = new ArrayList();
        for (AbstractC188070udr abstractC188070udr : this.LIZIZ) {
            List<183g> listLIZIZ = abstractC188070udr.LIZIZ();
            Iterator<T> it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((183g) it.next()).LJII = abstractC188070udr;
            }
            arrayList.addAll(listLIZIZ);
        }
        return arrayList;
    }

    public final void LIZJ(VideoPublishEditModel videoPublishEditModel, 18LP r21, 185q r22) {
        String strLIZ;
        AbstractC188070udr abstractC188070udr;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        List<183g> listLIZIZ = LIZIZ();
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        ArrayList arrayList = (ArrayList) listLIZIZ;
        if (arrayList.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=collect result=empty collectCostMs=");
            sbLIZ.append(jElapsedRealtime2);
            LIZLLL(02y4.LIZIZ(sbLIZ));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("stage=collect result=ready paramCount=");
        sbLIZ2.append(arrayList.size());
        sbLIZ2.append(" collectCostMs=");
        sbLIZ2.append(jElapsedRealtime2);
        LIZLLL(02y4.LIZIZ(sbLIZ2));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList2 = new ArrayList();
        03KK r7 = new 03KK();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            183g r3 = (183g) it.next();
            String str = r3.LIZ;
            if (str != null && str.length() > 0 && (abstractC188070udr = r3.LJII) != null) {
                String strLIZ2 = AbstractC188070udr.LIZ(r3);
                LoudnessDetectResult loudnessDetectResultLIZJ = abstractC188070udr.LIZJ(r3);
                C181470uJv c181470uJv = C181470uJv.LIZ;
                if (!C181470uJv.LIZIZ(loudnessDetectResultLIZJ)) {
                    arrayList2.add(r3);
                } else {
                    if (loudnessDetectResultLIZJ == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    linkedHashMap.put(strLIZ2, loudnessDetectResultLIZJ);
                    r7.element++;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Dont Need to detect loudness for ");
                    sbLIZ3.append(r3.LJI);
                    05xg.LIZIZ("LoudnessNormalization", 02y4.LIZIZ(sbLIZ3));
                }
            }
        }
        if (!arrayList2.isEmpty() || !Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                183g r1 = (183g) it2.next();
                if ((r1.LJII != null && (strLIZ = AbstractC188070udr.LIZ(r1)) != null) || (strLIZ = r1.LIZ) != null) {
                    arrayList3.add(strLIZ);
                }
            }
            040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C181500uJy(arrayList3, arrayList2, r7, this, SystemClock.elapsedRealtime(), listLIZIZ, linkedHashMap, r21, r22, jElapsedRealtime, videoPublishEditModel, null), 3);
            return;
        }
        LoudnessDetectResult[] loudnessDetectResultArrLIZ = LIZ(listLIZIZ, linkedHashMap);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("stage=detect source=cache mode=sync cacheCount=");
        sbLIZ4.append(r7.element);
        sbLIZ4.append(" detectCount=0 queueCostMs=0 detectCostMs=0 backgroundCostMs=0");
        LIZLLL(02y4.LIZIZ(sbLIZ4));
        LIZLLL("stage=waitMain mode=sync waitMainCostMs=0");
        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
        LJ(r21, loudnessDetectResultArrLIZ, (183g[]) arrayList.toArray(new 183g[0]), r22);
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("stage=apply mode=sync applyCostMs=");
        sbLIZ5.append(SystemClock.elapsedRealtime() - jElapsedRealtime3);
        sbLIZ5.append(" totalCostMs=");
        sbLIZ5.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
        sbLIZ5.append(" error=false");
        LIZLLL(02y4.LIZIZ(sbLIZ5));
    }

    public abstract void LJ(18LP r1, LoudnessDetectResult[] loudnessDetectResultArr, 183g[] r3, 185q r4);
}
