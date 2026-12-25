package X;

import com.ss.lyrax.api_impl.adaptive.video_quality_center.VideoQualityStrategyManagerV2;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import org.json.JSONObject;
import webcast.api.creator.StreamResolution;

/* renamed from: X.1DgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C164891DgS {
    public static C164881DgR LIZ;
    public static 0pfQ LIZIZ;
    public static volatile Pair<Integer, Boolean> LIZJ;
    public static boolean LIZLLL;
    public static volatile List<StreamResolution> LJ;

    public static JSONObject LIZ() {
        C164881DgR c164881DgR = LIZ;
        JSONObject jSONObjectLJIIIIZZ = c164881DgR != null ? ((VideoQualityStrategyManagerV2) c164881DgR.LIZJ()).LJIIIIZZ() : null;
        C06Q7.LJIIIZ("LiveSpeedTestAdapter#live_take", String.valueOf(jSONObjectLJIIIIZZ));
        return jSONObjectLJIIIIZZ;
    }

    public static Pair LIZIZ(boolean z) {
        0pfQ r3;
        C164881DgR c164881DgR = LIZ;
        Boolean boolValueOf = null;
        if (c164881DgR != null) {
            0gc4 r1 = c164881DgR.LIZJ();
            0pfA r0 = new 0pfA();
            r0.LIZ = z;
            r3 = ((VideoQualityStrategyManagerV2) r1).LJI(r0);
        } else {
            r3 = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRecommendVideoQualityResult()-> ");
        sbLIZ.append(r3 != null ? Integer.valueOf(r3.LIZ()) : null);
        sbLIZ.append(' ');
        if (r3 != null) {
            boolValueOf = Boolean.valueOf(r3.LJI && !r3.LJII);
        }
        sbLIZ.append(boolValueOf);
        C06Q7.LIZIZ("LiveSpeedTestController", 02y4.LIZIZ(sbLIZ));
        if (r3 != null) {
            return new Pair(Integer.valueOf(r3.LIZ()), Boolean.valueOf(r3.LJI && !r3.LJII));
        }
        return new Pair(-1, Boolean.FALSE);
    }

    public static 0pfQ LIZJ() {
        0pfQ r0;
        C164881DgR c164881DgR = LIZ;
        if (c164881DgR != null) {
            r0 = ((VideoQualityStrategyManagerV2) c164881DgR.LIZJ()).LJFF(new 0pfA());
        } else {
            r0 = null;
        }
        LIZIZ = r0;
        C06Q7.LJIIIZ("LiveSpeedTestAdapter#room/create", String.valueOf(r0));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getRoomCreateParam -> ");
        sbLIZ.append(LIZIZ);
        02y4.LIZIZ(sbLIZ);
        return LIZIZ;
    }

    public static List LIZLLL() {
        List<C164951DgY> listLJII;
        List<StreamResolution> list = LJ;
        if (list != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getSupportedResolutionList cache hit size=");
            sbLIZ.append(list.size());
            C06Q7.LIZIZ("LiveSpeedTestController", 02y4.LIZIZ(sbLIZ));
            return list;
        }
        ArrayList arrayList = new ArrayList();
        C164881DgR c164881DgR = LIZ;
        if (c164881DgR != null && (listLJII = ((VideoQualityStrategyManagerV2) c164881DgR.LIZJ()).LJII()) != null && (r5 = listLJII.iterator()) != null) {
            for (C164951DgY c164951DgY : listLJII) {
                StreamResolution streamResolution = new StreamResolution();
                streamResolution.resolutionText = c164951DgY.LIZJ;
                streamResolution.resolutionDescribe = c164951DgY.LIZLLL;
                streamResolution.streamResolution = c164951DgY.LIZIZ;
                streamResolution.minBitRate = (int) c164951DgY.LIZ;
                arrayList.add(streamResolution);
            }
        }
        if (arrayList.isEmpty()) {
            C06Q7.LIZIZ("LiveSpeedTestController", "getSupportedResolutionList empty, skip cache");
            return null;
        }
        List<StreamResolution> listLLIIL = 03SI.LLIIL(arrayList);
        LJ = listLLIIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getSupportedResolutionList cache filled size=");
        sbLIZ2.append(listLLIIL.size());
        C06Q7.LIZIZ("LiveSpeedTestController", 02y4.LIZIZ(sbLIZ2));
        return listLLIIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        if (r13 != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0114 A[PHI: r9
  0x0114: PHI (r9v1 boolean) = (r9v0 boolean), (r9v3 boolean) binds: [B:36:0x00a7, B:40:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(boolean r13) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C164891DgS.LJ(boolean):void");
    }
}
