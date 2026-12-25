package com.ss.android.ugc.aweme.socialgame.impl.playable.service;

import X.02y4;
import X.02y9;
import X.0305;
import X.030C;
import X.03D8;
import X.03FD;
import X.03KJ;
import X.03M1;
import X.03SW;
import X.03dE;
import X.03ja;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.07ZL;
import X.07k3;
import X.0Arx;
import X.0VKI;
import X.0VLk;
import X.0ZEd;
import X.0ZxM;
import X.0qJJ;
import X.0qoU;
import X.0uEz;
import X.0uF0;
import X.136B;
import X.1Hyw;
import X.1HzJ;
import X.1HzY;
import X.1Hzw;
import X.1I02;
import X.1I08;
import X.1I1B;
import X.1I1V;
import X.1I4O;
import X.C031105nx;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService;
import com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableGameContainerService implements IGameContainerService {
    public static final Set<String> LIZ = Collections.newSetFromMap(new ConcurrentHashMap());

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    public final 0qJJ LIZ() {
        return 1HzY.LIZ(030C.LIZ());
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    public final Object LIZIZ(String str, 03z4<? super PlayableConfig> r5) {
        return 040A.LJI(r5, 03M1.LIZJ, new 1HzJ(str, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    public final Map<String, String> LIZJ(String str) {
        h hVarLJJIIJZLJL;
        1Hzw r4 = 1I02.LJII(1I02.LIZ, 030C.LIZ(), str);
        if (r4 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("packageImageRefs: package not installed versionId=");
            sbLIZ.append(str);
            0ZxM.LIZ("PlayableGameContainerService", 02y4.LIZIZ(sbLIZ));
            return 02y9.LJII();
        }
        1Hyw.LIZ.getClass();
        0qoU.LIZ.getClass();
        n nVarLJIIJJI = 0qoU.LJIIJJI(r4);
        if (nVarLJIIJJI != null && (hVarLJJIIJZLJL = nVarLJIIJJI.LJJIIJZLJL("images")) != null) {
            String strLIZIZ = 0qoU.LIZIZ(0qoU.LIZ(r4));
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = hVarLJJIIJZLJL.iterator();
            while (it.hasNext()) {
                k kVar = (k) it.next();
                kVar.getClass();
                if (kVar instanceof n) {
                    n nVarLJIILL = kVar.LJIILL();
                    0qoU.LIZ.getClass();
                    String strLJIIIIZZ = 0qoU.LJIIIIZZ(nVarLJIILL, "id");
                    String strLJIIIIZZ2 = 0qoU.LJIIIIZZ(nVarLJIILL, "path");
                    if (strLJIIIIZZ.length() != 0 && strLJIIIIZZ2.length() != 0) {
                        if (0qoU.LJ(strLJIIIIZZ2)) {
                            linkedHashMap.put(strLJIIIIZZ, strLJIIIIZZ2);
                        } else if (!0qoU.LJI(strLJIIIIZZ2)) {
                            1Hyw.LIZ.getClass();
                            File fileLIZ = 1Hyw.LIZ(r4, strLIZIZ, strLJIIIIZZ2);
                            if (fileLIZ != null) {
                                linkedHashMap.put(strLJIIIIZZ, fileLIZ.getAbsolutePath());
                            }
                        }
                    }
                }
            }
            return linkedHashMap;
        }
        return 02y9.LJII();
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    public final void LIZLLL(1I1B r13) {
        String string = c0.LJLJJI(r13.versionId).toString();
        if (string.length() == 0 || !LIZ.add(string)) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadPackage: start versionId=");
        sbLIZ.append(string);
        sbLIZ.append(" scene=");
        sbLIZ.append(r13.scene);
        0ZxM.LIZLLL("PlayableGameContainerService", 02y4.LIZIZ(sbLIZ));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        05Kr r8 = new 05Kr();
        07k3 r6 = new 07k3();
        07k3 r7 = new 07k3();
        03KJ r5 = new 03KJ();
        r5.element = c0.LJLJJI(r13.postId).toString();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1I08(string, r13, r5, r6, r7, r8, jElapsedRealtime, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    public final List<String> LJ() {
        03FD r5;
        03D8 linkedHashSet;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0ZEd r4 = 0ZEd.LIZ;
        Keva kevaLIZ = 0ZEd.LIZ();
        if (kevaLIZ == null) {
            r5 = 03FD.INSTANCE;
        } else {
            synchronized (r4) {
                0uEz r2 = 0uEz.LIZ;
                String string = kevaLIZ.getString("unread_records", "");
                r2.getClass();
                r5 = 0uEz.LIZIZ(string);
            }
        }
        if (r5.isEmpty()) {
            return 03FD.INSTANCE;
        }
        1I02 r22 = 1I02.LIZ;
        Context contextLIZ = 030C.LIZ();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(r5, 10));
        Iterator it = r5.iterator();
        while (it.hasNext()) {
            arrayList.add(((0uF0) it.next()).LIZJ);
        }
        r22.getClass();
        if (!arrayList.isEmpty()) {
            0Arx r0 = 03dE.LJIIIIZZ(03dE.LJIIJJI(new C031105nx(new 07ZL(arrayList), new 0VKI()), new 0VLk()));
            linkedHashSet = new LinkedHashSet();
            03ja it2 = r0.iterator();
            while (true) {
                03ja r1 = it2;
                if (!r1.hasNext()) {
                    break;
                }
                Object next = r1.next();
                1I02.LIZ.getClass();
                if (1I02.LJIIJJI(contextLIZ, (String) next)) {
                    linkedHashSet.add(next);
                }
            }
        } else {
            linkedHashSet = 03D8.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : r5) {
            if (linkedHashSet.contains(c0.LJLJJI(((0uF0) obj).LIZJ).toString())) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            arrayList3.add(((0uF0) it3.next()).LIZ);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getUnreadReadyPlayableAids: cost=");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        sbLIZ.append(" records=");
        sbLIZ.append(r5.size());
        sbLIZ.append(" installed=");
        sbLIZ.append(linkedHashSet.size());
        sbLIZ.append(" res=");
        sbLIZ.append(arrayList3.size());
        02y4.LIZIZ(sbLIZ);
        return arrayList3;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0107 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x015c  */
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r22, java.lang.String r23, X.0Zy3 r24, java.lang.String r25, java.lang.String r26, int r27, X.03z4<? super X.1I0E> r28) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService.LJFF(java.lang.String, java.lang.String, X.0Zy3, java.lang.String, java.lang.String, int, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    public final 1I1V LJI(Context context, 1I1B r4, 136B r5) {
        1I4O r1 = new 1I4O(context, false);
        r1.LJII(r4, r5);
        return r1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0271 A[RETURN] */
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IGameContainerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig LJII(java.lang.String r18, java.util.List<? extends X.0lEq> r19) throws X.09uT {
        /*
            Method dump skipped, instructions count: 661
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.service.PlayableGameContainerService.LJII(java.lang.String, java.util.List):com.ss.android.ugc.aweme.socialgame.api.playable.edit.model.PlayableConfig");
    }
}
