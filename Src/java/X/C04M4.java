package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.vcloud.strategy.StrategyMediaInfo;
import com.ss.ttvideoengine.DataLoaderHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.04M4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04M4 {
    /* JADX WARN: Removed duplicated region for block: B:30:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C47660A7s r9, java.lang.String r10, com.ss.ttvideoengine.DataLoaderHelper r11) {
        /*
            if (r9 == 0) goto La2
            X.0AB2 r0 = r9.LJFF
            r7 = 0
            if (r0 == 0) goto L6a
            X.0BGl r6 = new X.0BGl
            r6.<init>(r0)
        Lc:
            X.0ABO r0 = r9.LIZJ
            if (r0 == 0) goto L15
            X.0BHL r7 = new X.0BHL
            r7.<init>(r0)
        L15:
            X.09TQ r0 = r9.LIZLLL
            java.lang.String r1 = r0.LJJI()
            boolean r0 = r9.LIZ()
            if (r0 == 0) goto L68
            org.json.JSONObject r0 = r9.LIZJ()
            java.lang.String r5 = X.00fM.I3(r0)
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L68
        L2f:
            int r1 = r11.LJJJJI
            r0 = 1
            if (r1 != r0) goto L6c
            X.09TQ r0 = r9.LIZLLL
            if (r0 == 0) goto L6c
            java.util.List r1 = r0.LJIL()
            if (r1 == 0) goto L6c
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L6c
            java.util.Iterator r4 = r1.iterator()
        L48:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r0 = r4.next()
            X.09tx r0 = (X.C419109tx) r0
            java.lang.String[] r3 = r0.LJIIJJI()
            int r2 = r3.length
            r1 = 0
        L5a:
            if (r1 >= r2) goto L48
            r0 = r3[r1]
            boolean r0 = r11.LJFF(r0)
            if (r0 != 0) goto L65
            return
        L65:
            int r1 = r1 + 1
            goto L5a
        L68:
            r5 = r1
            goto L2f
        L6a:
            r6 = r7
            goto Lc
        L6c:
            int r0 = r11.LJJLIIIJL
            r2 = 2
            r0 = r0 & 2
            r8 = r10
            if (r0 != r2) goto La6
            com.bytedance.vcloud.strategy.StrategyMediaInfo$Builder r1 = new com.bytedance.vcloud.strategy.StrategyMediaInfo$Builder
            r1.<init>(r5, r7, r6)
            r1.sceneId(r8)
            int r0 = r9.LJJI
            r1.isLive(r0)
            boolean r0 = r9.LJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.isLast(r0)
            X.09TQ r0 = r9.LIZLLL
            if (r0 == 0) goto La3
            java.lang.String r0 = r0.LJJIJ(r2)
        L92:
            r1.mediaId(r0)
            com.bytedance.vcloud.strategy.StrategyMediaInfo r1 = r1.build()
            X.04NJ r0 = X.C04NF.LIZ
            com.bytedance.vcloud.strategy.StrategyCenter r0 = r0.LIZJ()
            r0.addStrategyMedia(r1, r8)
        La2:
            return
        La3:
            java.lang.String r0 = ""
            goto L92
        La6:
            X.04NJ r0 = X.C04NF.LIZ
            com.bytedance.vcloud.strategy.StrategyCenter r4 = r0.LIZJ()
            boolean r9 = r9.LJIL
            r10 = 0
            r4.addMedia(r5, r6, r7, r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C04M4.LIZ(X.0A7s, java.lang.String, com.ss.ttvideoengine.DataLoaderHelper):void");
    }

    public static void LIZIZ(List list, String str, DataLoaderHelper dataLoaderHelper) {
        C09TQ c09tq;
        List<C419109tx> listLJIL;
        if (list == null) {
            throw new NullPointerException("isEmpty");
        }
        ArrayList arrayList = new ArrayList();
        loop0: for (int i = 0; i < list.size(); i++) {
            C47660A7s c47660A7s = (C47660A7s) ListProtector.get(list, i);
            if (c47660A7s != null) {
                C0AB2 c0ab2 = c47660A7s.LJFF;
                C75410BGl c75410BGl = c0ab2 != null ? new C75410BGl(c0ab2) : null;
                C0ABO c0abo = c47660A7s.LIZJ;
                C0BHL c0bhl = c0abo != null ? new C0BHL(c0abo) : null;
                JSONObject jSONObjectLIZJ = c47660A7s.LIZ() ? c47660A7s.LIZJ() : c47660A7s.LIZLLL.LJIILL();
                if (dataLoaderHelper.LJJJJI == 1 && (c09tq = c47660A7s.LIZLLL) != null && (listLJIL = c09tq.LJIL()) != null && !listLJIL.isEmpty()) {
                    Iterator<C419109tx> it2 = listLJIL.iterator();
                    while (it2.hasNext()) {
                        for (String str2 : it2.next().LJIIJJI()) {
                            if (!dataLoaderHelper.LJFF(str2)) {
                                break loop0;
                            }
                        }
                    }
                }
                StrategyMediaInfo.Builder builder = new StrategyMediaInfo.Builder(jSONObjectLIZJ, c0bhl, c75410BGl);
                builder.sceneId(str);
                builder.isLive(c47660A7s.LJJI);
                builder.isLast(Boolean.valueOf(c47660A7s.LJIL));
                C09TQ c09tq2 = c47660A7s.LIZLLL;
                builder.mediaId(c09tq2 != null ? c09tq2.LJJIJ(2) : "");
                arrayList.add(builder.build());
            }
        }
        C04NF.LIZ.LIZJ().addStrategyMedias(arrayList, str);
    }

    public static void LIZJ(List list, String str, DataLoaderHelper dataLoaderHelper) {
        C09TQ c09tq;
        List<C419109tx> listLJIL;
        if (list == null) {
            throw new NullPointerException("isEmpty");
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        loop0: while (i < list.size()) {
            C47660A7s c47660A7s = (C47660A7s) ListProtector.get(list, i);
            if (c47660A7s != null) {
                C0AB2 c0ab2 = c47660A7s.LJFF;
                C75410BGl c75410BGl = c0ab2 != null ? new C75410BGl(c0ab2) : null;
                C0ABO c0abo = c47660A7s.LIZJ;
                C0BHL c0bhl = c0abo != null ? new C0BHL(c0abo) : null;
                String strLJJI = c47660A7s.LIZLLL.LJJI();
                if (c47660A7s.LIZ()) {
                    String strI3 = 00fM.I3(c47660A7s.LIZJ());
                    if (!TextUtils.isEmpty(strI3)) {
                        strLJJI = strI3;
                    }
                }
                if (dataLoaderHelper.LJJJJI == 1 && (c09tq = c47660A7s.LIZLLL) != null && (listLJIL = c09tq.LJIL()) != null && !listLJIL.isEmpty()) {
                    Iterator<C419109tx> it2 = listLJIL.iterator();
                    while (it2.hasNext()) {
                        for (String str2 : it2.next().LJIIJJI()) {
                            if (!dataLoaderHelper.LJFF(str2)) {
                                break loop0;
                            }
                        }
                    }
                }
                StrategyMediaInfo.Builder builder = new StrategyMediaInfo.Builder(strLJJI, c0bhl, c75410BGl);
                builder.sceneId(str);
                builder.isLive(c47660A7s.LJJI);
                builder.isLast(Boolean.valueOf(i == list.size() - 1));
                C09TQ c09tq2 = c47660A7s.LIZLLL;
                builder.mediaId(c09tq2 != null ? c09tq2.LJJIJ(2) : "");
                arrayList.add(builder.build());
            }
            i++;
        }
        C04NF.LIZ.LIZJ().refreshUnplayedMedias(arrayList, str);
    }

    public static boolean LIZLLL(C47660A7s c47660A7s) {
        C09TQ c09tq;
        if (c47660A7s != null && c47660A7s.LJJI == 1) {
            int i = 03Sb.LIZ;
            C04KN.LIZJ("DataLoaderHelper", "[preload] live model, valid.");
            return true;
        }
        if (c47660A7s == null || (c09tq = c47660A7s.LIZLLL) == null || c47660A7s.LJ == null) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] videoModel input invalid");
            if (c47660A7s != null && c47660A7s.LIZJ != null) {
                0C1F r1 = new 0C1F(3);
                r1.LIZJ = new C0AS3("kTTVideoErrorDomainDataLoaderPreload", -100001);
                c47660A7s.LIZJ.LIZ(r1);
            }
            return false;
        }
        if (!TextUtils.isEmpty(c09tq.LJJIJ(2))) {
            return true;
        }
        int i3 = 03Sb.LIZ;
        C04KN.LIZIZ("DataLoaderHelper", "[preload] videoId invalid.");
        if (c47660A7s.LIZJ != null) {
            0C1F r12 = new 0C1F(3);
            r12.LIZJ = new C0AS3("kTTVideoErrorDomainDataLoaderPreload", -100001);
            c47660A7s.LIZJ.LIZ(r12);
        }
        return false;
    }
}
