package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiRegion;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C174640S7a implements C0S7Z {
    public static final C174680S7e LJII = new C174680S7e();
    public Map<Integer, Integer> LIZ;
    public final CopyOnWriteArrayList<C0S8S> LIZIZ = new CopyOnWriteArrayList<>();
    public final Map<String, OnLineMicInfo> LIZJ;
    public final Map<String, OnLineMicInfo> LIZLLL;
    public Map<String, OnLineMicInfo> LJ;
    public Map<String, OnLineMicInfo> LJFF;
    public final Map<String, OnLineMicInfo> LJI;

    public C174640S7a() {
        new ArrayList();
        this.LIZJ = C754102y9.LJII();
        this.LIZLLL = C754102y9.LJII();
        this.LJ = C754102y9.LJII();
        this.LJFF = C754102y9.LJII();
        this.LJI = C754102y9.LJII();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.Map<java.lang.String, com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo> r6) {
        /*
            r5 = this;
            java.util.Map<java.lang.Integer, java.lang.Integer> r0 = r5.LIZ
            if (r0 == 0) goto L53
            boolean r0 = r0.isEmpty()
            r1 = 1
            r0 = r0 ^ 1
            if (r0 != r1) goto L53
            java.util.Set r0 = r6.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L15:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r3 = r4.next()
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r0 = r3.getValue()
            com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo) r0
            com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo r2 = r0.micPositionData
            if (r2 == 0) goto L15
            java.util.Map<java.lang.Integer, java.lang.Integer> r1 = r5.LIZ
            if (r1 == 0) goto L51
            java.lang.Object r0 = r3.getValue()
            com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo) r0
            com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo r0 = r0.micPositionData
            if (r0 == 0) goto L4f
            int r0 = r0.position
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L3f:
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L51
            int r0 = r0.intValue()
        L4b:
            r2.setUiPos(r0)
            goto L15
        L4f:
            r0 = 0
            goto L3f
        L51:
            r0 = -1
            goto L4b
        L53:
            java.util.Set r0 = r6.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L5b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo) r0
            com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo r0 = r0.micPositionData
            if (r0 == 0) goto L5b
            int r1 = r0.position
            java.lang.Object r0 = r2.getValue()
            com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo r0 = (com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo) r0
            com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo r0 = r0.micPositionData
            if (r0 == 0) goto L5b
            r0.setUiPos(r1)
            goto L5b
        L81:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C174640S7a.LIZ(java.util.Map):void");
    }

    @Override // X.C0S7Z
    public final Map<String, OnLineMicInfo> LIZIZ() {
        return this.LIZJ;
    }

    public final void LIZJ(final Map<String, OnLineMicInfo> map) {
        C174680S7e c174680S7e = LJII;
        Map<String, OnLineMicInfo> map2 = this.LJFF;
        c174680S7e.getClass();
        if (C174680S7e.LIZ(map2, map)) {
            return;
        }
        this.LJFF = map;
        LIZ(map);
        0IeW.LIZIZ(new Runnable() { // from class: X.0TGX
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("MicPositionManager@cd79.mLiveUsersFloatPositionMap$1");
                try {
                    CopyOnWriteArrayList<C0S8S> copyOnWriteArrayList = this.LL.LIZIZ;
                    Map<String, OnLineMicInfo> map3 = map;
                    Iterator<C0S8S> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        it.next().LIZ(map3);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("MicPositionManager@cd79.mLiveUsersFloatPositionMap$1");
                }
                C751802xm.LIZIZ("MicPositionManager@cd79.mLiveUsersFloatPositionMap$1");
            }
        });
    }

    @Override // X.C0S7Z
    public final int LIZLLL() {
        return this.LIZJ.size();
    }

    @Override // X.C0S7Z
    public final OnLineMicInfo LJ(String str) {
        return this.LIZLLL.get(str);
    }

    @Override // X.C0S7Z
    public final int LJFF(int i) {
        Integer num;
        if (!LJIIIZ()) {
            return i;
        }
        Map<Integer, Integer> map = this.LIZ;
        if (map == null || (num = map.get(Integer.valueOf(i))) == null) {
            return -1;
        }
        return num.intValue();
    }

    @Override // X.C0S7Y
    public final Map<String, OnLineMicInfo> LJI() {
        return this.LJ;
    }

    public final void LJII(final Map<String, OnLineMicInfo> map) {
        C174680S7e c174680S7e = LJII;
        Map<String, OnLineMicInfo> map2 = this.LJ;
        c174680S7e.getClass();
        if (C174680S7e.LIZ(map2, map)) {
            return;
        }
        this.LJ = map;
        LIZ(map);
        0IeW.LIZIZ(new Runnable() { // from class: X.0TGW
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("MicPositionManager@cd79.mLiveUsersPositionMap$1");
                try {
                    CopyOnWriteArrayList<C0S8S> copyOnWriteArrayList = this.LL.LIZIZ;
                    Map<String, OnLineMicInfo> map3 = map;
                    Iterator<C0S8S> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        it.next().LJJZ(map3);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("MicPositionManager@cd79.mLiveUsersPositionMap$1");
                }
                C751802xm.LIZIZ("MicPositionManager@cd79.mLiveUsersPositionMap$1");
            }
        });
    }

    @Override // X.C0S7Z
    public final boolean LJIIIZ() {
        Map<Integer, Integer> map = this.LIZ;
        return map != null && (map.isEmpty() ^ true);
    }

    @Override // X.C0S7Y
    public final void LJIIJ(Map<Integer, Integer> map) {
        this.LIZ = map;
        LIZ(this.LIZJ);
        LIZ(this.LIZLLL);
        LIZ(this.LJ);
        LIZ(this.LJFF);
    }

    @Override // X.C0S7Z
    public final OnLineMicInfo LJIIJJI(String str) {
        return this.LIZJ.get(str);
    }

    @Override // X.C0S7Y
    public final void LJIIL(0NQQ r19) {
        String str;
        String str2;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        String str3;
        int i = 1;
        if (!(r19 instanceof SeiAppData)) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            String strLIZIZ = r19.LIZIZ();
            Map mapLIZLLL = r19.LIZLLL();
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            for (Map.Entry entry : mapLIZLLL.entrySet()) {
                if ((Intrinsics.LJI(entry.getKey(), strLIZIZ) && ((Number) entry.getValue()).intValue() == 0) || (!Intrinsics.LJI(entry.getKey(), strLIZIZ) && ((Number) entry.getValue()).intValue() > 0)) {
                    linkedHashMap3.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
                Object key = entry2.getKey();
                OnLineMicInfo.Builder builder = new OnLineMicInfo.Builder();
                builder.setOnLinePattern(1);
                builder.setMicPositionData(new MicPositionInfo(0, ((Number) entry2.getValue()).intValue(), -1, 0L, 0, null));
                linkedHashMap.put(key, builder.build());
                OnLineMicInfo.Builder builder2 = new OnLineMicInfo.Builder();
                builder2.setOnLinePattern(1);
                builder2.setMicPositionData(new MicPositionInfo(0, ((Number) entry2.getValue()).intValue(), -1, 0L, 0, null));
                linkedHashMap2.put(key, builder2.build());
            }
            LJII(linkedHashMap);
            LIZJ(linkedHashMap2);
            return;
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        List<SeiRegion> list = ((SeiAppData) r19).grids;
        if (list != null) {
            for (SeiRegion seiRegion : list) {
                String str4 = seiRegion.uidStr;
                if (str4 != null) {
                    String str5 = seiRegion.contentType;
                    if (((str5 == null || CastIntegerProtector.parseInt(str5) != i) && (((str = seiRegion.contentType) == null || (numLJIIJJI2 = C752902xx.LJIIJJI(str)) == null || numLJIIJJI2.intValue() != 2) && ((str2 = seiRegion.contentType) == null || (numLJIIJJI = C752902xx.LJIIJJI(str2)) == null || numLJIIJJI.intValue() != 3))) || (str3 = seiRegion.streamId) == null) {
                        str3 = str4;
                    }
                    OnLineMicInfo.Builder builder3 = new OnLineMicInfo.Builder();
                    builder3.setOnLinePattern(i);
                    int i2 = seiRegion.position;
                    String str6 = seiRegion.contentType;
                    builder3.setMicPositionData(new MicPositionInfo(0, i2, i2, 0L, str6 != null ? CastIntegerProtector.parseInt(str6) : 0, str4));
                    linkedHashMap4.put(str3, builder3.build());
                    OnLineMicInfo.Builder builder4 = new OnLineMicInfo.Builder();
                    builder4.setOnLinePattern(1);
                    int i3 = seiRegion.position;
                    String str7 = seiRegion.contentType;
                    builder4.setMicPositionData(new MicPositionInfo(0, i3, i3, 0L, str7 != null ? CastIntegerProtector.parseInt(str7) : 0, str4));
                    linkedHashMap5.put(str3, builder4.build());
                }
                i = 1;
            }
        }
        LJII(linkedHashMap4);
        LIZJ(linkedHashMap5);
    }

    @Override // X.C0S7Z
    public final int LJIILL(int i) {
        if (!LJIIIZ()) {
            return i;
        }
        Map<Integer, Integer> map = this.LIZ;
        if (map == null) {
            return -1;
        }
        for (Map.Entry<Integer, Integer> entry : map.entrySet()) {
            if (entry.getValue().intValue() == i) {
                return entry.getKey().intValue();
            }
        }
        return -1;
    }

    @Override // X.C0S7Z
    public final Map<String, OnLineMicInfo> LJIL() {
        return this.LIZLLL;
    }

    @Override // X.C0S7Y
    public final OnLineMicInfo LJJII(String str) {
        return this.LJFF.get(str);
    }

    @Override // X.C0S7Y
    public final int LJJIJIIJIL() {
        return this.LJ.size();
    }

    @Override // X.C0S7Y
    public final OnLineMicInfo LJJIJL(String str) {
        return this.LJ.get(str);
    }

    @Override // X.C0S7Y
    public final void LJJIL(C0S8T c0s8t) {
        this.LIZIZ.add(c0s8t);
    }

    @Override // X.C0S7Y
    public final Map<String, OnLineMicInfo> LJJJJ() {
        return this.LJFF;
    }

    @Override // X.C0S7Y
    public final void LJJJJI() {
        LJII(C754102y9.LJII());
        LIZJ(C754102y9.LJII());
    }
}
