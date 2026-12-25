package com.bytedance.android.livestrategy;

import X.00fM;
import X.09uT;
import X.0Ixa;
import X.0NXv;
import X.0Plw;
import X.0RwZ;
import X.0Ryz;
import X.AbstractC31720HBz;
import X.C0HC6;
import X.C0HCH;
import X.C0HCI;
import X.C31710HBy;
import X.EnumC31690HBw;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livestrategy.config.LiveFeatureCenterAllConfigSetting;
import com.bytedance.android.livestrategy.config.LiveFeatureCenterConfig;
import com.bytedance.android.livestrategy.config.LiveFeatureCenterConfigSetting;
import com.bytedance.android.livestrategy.config.LiveFeatureCenterEnableExp;
import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class LiveFeatureCenterService implements ILiveFeatureCenterService {
    public LiveFeatureCenterConfig LL;
    public AbstractC31720HBz LLJJIJI;
    public AbstractC31720HBz LLJJIJIIJIL;
    public AbstractC31720HBz LLJJIJIL;
    public 0RwZ LLJJJ;
    public final ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> LLJJJIL;
    public final ConcurrentHashMap<EnumC31690HBw, ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>>> LLJJJJ;

    public LiveFeatureCenterService() {
        LiveFeatureCenterAllConfigSetting liveFeatureCenterAllConfigSetting = LiveFeatureCenterAllConfigSetting.INSTANCE;
        this.LL = liveFeatureCenterAllConfigSetting.isNotEmpty() ? liveFeatureCenterAllConfigSetting.getValue() : LiveFeatureCenterConfigSetting.INSTANCE.getValue();
        this.LLJJJIL = new ConcurrentHashMap<>();
        this.LLJJJJ = new ConcurrentHashMap<>();
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> Ci0() {
        return this.LLJJJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final boolean D30(EnumC31690HBw enumC31690HBw) throws 09uT {
        0Ryz currentFragment;
        ILiveFeatureCenterService iLiveFeatureCenterService;
        if (LIZ(enumC31690HBw, false) == null) {
            return false;
        }
        AbstractC31720HBz abstractC31720HBzLIZ = LIZ(enumC31690HBw, false);
        if (abstractC31720HBzLIZ != null && (iLiveFeatureCenterService = abstractC31720HBzLIZ.LIZJ) != null) {
            iLiveFeatureCenterService.l83(abstractC31720HBzLIZ.LIZ);
        }
        int i = C31710HBy.LIZ[enumC31690HBw.ordinal()];
        if (i == 1) {
            this.LLJJIJI = null;
            return true;
        }
        if (i == 2) {
            this.LLJJIJIIJIL = null;
            return true;
        }
        if (i == 3) {
            0RwZ r0 = this.LLJJJ;
            if (r0 != null && (currentFragment = r0.getCurrentFragment()) != null) {
                currentFragment.XT((Object) null);
                return true;
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            this.LLJJIJIL = null;
        }
        return true;
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void D50(EnumC31690HBw enumC31690HBw, String str, Map map) throws 09uT {
        for (Map.Entry entry : ((HashMap) map).entrySet()) {
            String str2 = (String) entry.getKey();
            String strValueOf = String.valueOf(entry.getValue());
            AbstractC31720HBz abstractC31720HBzLIZ = LIZ(enumC31690HBw, true);
            if (abstractC31720HBzLIZ != null) {
                String strLIZ = C0HCI.LIZ(str, str2);
                C0HC6 c0hc6 = abstractC31720HBzLIZ.LIZIZ;
                Object obj = c0hc6.LIZIZ.get(strLIZ);
                c0hc6.LIZIZ.put(strLIZ, strValueOf);
                ((Keva) c0hc6.LIZJ.getValue()).storeString(strLIZ, strValueOf);
                abstractC31720HBzLIZ.LJ(strLIZ, str, str2, obj, strValueOf);
            }
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void JJ0(EnumC31690HBw enumC31690HBw, String str, String str2) throws 09uT {
        AbstractC31720HBz abstractC31720HBzLIZ = LIZ(enumC31690HBw, true);
        if (abstractC31720HBzLIZ != null) {
            String strLIZ = C0HCI.LIZ("default", str);
            if (str2 != null) {
                C0HC6 c0hc6 = abstractC31720HBzLIZ.LIZIZ;
                Object obj = c0hc6.LIZIZ.get(strLIZ);
                c0hc6.LIZIZ.put(strLIZ, str2);
                abstractC31720HBzLIZ.LJ(strLIZ, "default", str, obj, str2);
            }
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void Jb(EnumC31690HBw enumC31690HBw, String str, Object obj, String str2, boolean z) throws 09uT {
        AbstractC31720HBz abstractC31720HBzLIZ = LIZ(enumC31690HBw, true);
        if (abstractC31720HBzLIZ != null) {
            String strLIZ = C0HCI.LIZ(str2, str);
            if (obj != null) {
                C0HC6 c0hc6 = abstractC31720HBzLIZ.LIZIZ;
                Object obj2 = c0hc6.LIZIZ.get(strLIZ);
                c0hc6.LIZIZ.put(strLIZ, obj);
                if (z) {
                    ((Keva) c0hc6.LIZJ.getValue()).storeString(strLIZ, String.valueOf(obj));
                }
                abstractC31720HBzLIZ.LJ(strLIZ, str2, str, obj2, obj);
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final AbstractC31720HBz LIZ(EnumC31690HBw enumC31690HBw, boolean z) throws 09uT {
        0Ryz currentFragment;
        int i = C31710HBy.LIZ[enumC31690HBw.ordinal()];
        if (i == 1) {
            if (this.LLJJIJI == null && z) {
                wZ1(EnumC31690HBw.APP);
            }
            return this.LLJJIJI;
        }
        if (i == 2) {
            if (this.LLJJIJIIJIL == null && z) {
                wZ1(EnumC31690HBw.LIVE);
            }
            return this.LLJJIJIIJIL;
        }
        if (i == 3) {
            0RwZ r0 = this.LLJJJ;
            Object objJU = (r0 == null || (currentFragment = r0.getCurrentFragment()) == null) ? null : currentFragment.jU();
            if (objJU instanceof AbstractC31720HBz) {
                return (AbstractC31720HBz) objJU;
            }
            return null;
        }
        if (i != 4) {
            throw new 09uT();
        }
        if (this.LLJJIJIL == null && z) {
            wZ1(EnumC31690HBw.ANCHOR);
        }
        return this.LLJJIJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZIZ(AbstractC31720HBz abstractC31720HBz) throws 09uT {
        0Ryz currentFragment;
        int i = C31710HBy.LIZ[abstractC31720HBz.LIZ.ordinal()];
        if (i == 1) {
            this.LLJJIJI = abstractC31720HBz;
            return;
        }
        if (i == 2) {
            this.LLJJIJIIJIL = abstractC31720HBz;
            return;
        }
        if (i != 3) {
            if (i != 4) {
                throw new 09uT();
            }
            this.LLJJIJIL = abstractC31720HBz;
        } else {
            0RwZ r0 = this.LLJJJ;
            if (r0 == null || (currentFragment = r0.getCurrentFragment()) == null) {
                return;
            }
            currentFragment.XT(abstractC31720HBz);
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void S53(long j, Object obj, String str, String str2) throws JSONException, 09uT {
        AbstractC31720HBz abstractC31720HBzLIZ = LIZ(EnumC31690HBw.APP, true);
        if (abstractC31720HBzLIZ != null) {
            String strLIZ = C0HCI.LIZ(str2, str);
            if (obj != null) {
                C0HC6 c0hc6 = abstractC31720HBzLIZ.LIZIZ;
                Object obj2 = c0hc6.LIZIZ.get(strLIZ);
                c0hc6.LIZIZ.put(strLIZ, obj);
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put(strLIZ, JSONObject.wrap(obj));
                } catch (Exception unused) {
                }
                jSONObject.put("aliveTime", System.currentTimeMillis() + j);
                ((Keva) c0hc6.LIZJ.getValue()).storeString(strLIZ, 00fM.I3(jSONObject.put("valueType", obj.getClass().getName())));
                abstractC31720HBzLIZ.LJ(strLIZ, str2, str, obj2, obj);
            }
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void TN1(String str, String str2) {
        AbstractC31720HBz abstractC31720HBz;
        0Ryz currentFragment;
        AbstractC31720HBz abstractC31720HBz2 = this.LLJJIJI;
        if (abstractC31720HBz2 != null) {
            abstractC31720HBz2.LIZIZ(str, str2);
        }
        AbstractC31720HBz abstractC31720HBz3 = this.LLJJIJIIJIL;
        if (abstractC31720HBz3 != null) {
            abstractC31720HBz3.LIZIZ(str, str2);
        }
        AbstractC31720HBz abstractC31720HBz4 = this.LLJJIJIL;
        if (abstractC31720HBz4 != null) {
            abstractC31720HBz4.LIZIZ(str, str2);
        }
        0RwZ r0 = this.LLJJJ;
        Object objJU = null;
        if (r0 != null && (currentFragment = r0.getCurrentFragment()) != null) {
            objJU = currentFragment.jU();
        }
        if (!(objJU instanceof AbstractC31720HBz) || (abstractC31720HBz = (AbstractC31720HBz) objJU) == null) {
            return;
        }
        abstractC31720HBz.LIZIZ(str, str2);
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final 0NXv Y70(String str, String str2, 0NXv r7, EnumC31690HBw enumC31690HBw) {
        CopyOnWriteArraySet<0NXv> copyOnWriteArraySetPutIfAbsent;
        ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> concurrentHashMapPutIfAbsent;
        CopyOnWriteArraySet<0NXv> copyOnWriteArraySetPutIfAbsent2;
        String strLIZ = C0HCI.LIZ(str, str2);
        ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> concurrentHashMap = this.LLJJJIL;
        CopyOnWriteArraySet<0NXv> copyOnWriteArraySet = concurrentHashMap.get(strLIZ);
        if (copyOnWriteArraySet == null && (copyOnWriteArraySetPutIfAbsent2 = concurrentHashMap.putIfAbsent(strLIZ, (copyOnWriteArraySet = new CopyOnWriteArraySet<>()))) != null) {
            copyOnWriteArraySet = copyOnWriteArraySetPutIfAbsent2;
        }
        copyOnWriteArraySet.add(r7);
        ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> concurrentHashMap2 = this.LLJJJJ.get(enumC31690HBw);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = this.LLJJJJ.putIfAbsent(enumC31690HBw, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        CopyOnWriteArraySet<0NXv> copyOnWriteArraySet2 = concurrentHashMap2.get(strLIZ);
        if (copyOnWriteArraySet2 == null && (copyOnWriteArraySetPutIfAbsent = concurrentHashMap2.putIfAbsent(strLIZ, (copyOnWriteArraySet2 = new CopyOnWriteArraySet<>()))) != null) {
            copyOnWriteArraySet2 = copyOnWriteArraySetPutIfAbsent;
        }
        copyOnWriteArraySet2.add(r7);
        return r7;
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final 0Ixa a2(C0HCH c0hch, String str, String str2) throws 09uT {
        AbstractC31720HBz abstractC31720HBzLIZ;
        EnumC31690HBw enumC31690HBw = EnumC31690HBw.ROOM;
        AbstractC31720HBz abstractC31720HBzLIZ2 = LIZ(enumC31690HBw, false);
        if (abstractC31720HBzLIZ2 != null && abstractC31720HBzLIZ2.LIZJ(c0hch, str, str2) != null) {
            AbstractC31720HBz abstractC31720HBzLIZ3 = LIZ(enumC31690HBw, false);
            if (abstractC31720HBzLIZ3 != null) {
                return abstractC31720HBzLIZ3.LIZJ(c0hch, str, str2);
            }
            return null;
        }
        EnumC31690HBw enumC31690HBw2 = EnumC31690HBw.ANCHOR;
        AbstractC31720HBz abstractC31720HBzLIZ4 = LIZ(enumC31690HBw2, true);
        if (abstractC31720HBzLIZ4 != null && abstractC31720HBzLIZ4.LIZJ(c0hch, str, str2) != null) {
            AbstractC31720HBz abstractC31720HBzLIZ5 = LIZ(enumC31690HBw2, false);
            if (abstractC31720HBzLIZ5 != null) {
                return abstractC31720HBzLIZ5.LIZJ(c0hch, str, str2);
            }
            return null;
        }
        EnumC31690HBw enumC31690HBw3 = EnumC31690HBw.LIVE;
        AbstractC31720HBz abstractC31720HBzLIZ6 = LIZ(enumC31690HBw3, true);
        if (abstractC31720HBzLIZ6 != null && abstractC31720HBzLIZ6.LIZJ(c0hch, str, str2) != null) {
            AbstractC31720HBz abstractC31720HBzLIZ7 = LIZ(enumC31690HBw3, false);
            if (abstractC31720HBzLIZ7 != null) {
                return abstractC31720HBzLIZ7.LIZJ(c0hch, str, str2);
            }
            return null;
        }
        EnumC31690HBw enumC31690HBw4 = EnumC31690HBw.APP;
        AbstractC31720HBz abstractC31720HBzLIZ8 = LIZ(enumC31690HBw4, true);
        if (abstractC31720HBzLIZ8 == null || abstractC31720HBzLIZ8.LIZJ(c0hch, str, str2) == null || (abstractC31720HBzLIZ = LIZ(enumC31690HBw4, false)) == null) {
            return null;
        }
        return abstractC31720HBzLIZ.LIZJ(c0hch, str, str2);
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void gA(LiveRoomFragment liveRoomFragment) {
        if (LiveFeatureCenterEnableExp.INSTANCE.isDisable()) {
            return;
        }
        this.LLJJJ = liveRoomFragment;
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void hc() throws 09uT {
        if (LiveFeatureCenterEnableExp.INSTANCE.isDisable()) {
            return;
        }
        LiveFeatureCenterAllConfigSetting liveFeatureCenterAllConfigSetting = LiveFeatureCenterAllConfigSetting.INSTANCE;
        this.LL = liveFeatureCenterAllConfigSetting.isNotEmpty() ? liveFeatureCenterAllConfigSetting.getValue() : LiveFeatureCenterConfigSetting.INSTANCE.getValue();
        wZ1(EnumC31690HBw.APP);
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void jx2(EnumC31690HBw enumC31690HBw, String str, String str2, String str3) throws 09uT {
        AbstractC31720HBz abstractC31720HBzLIZ = LIZ(enumC31690HBw, true);
        if (abstractC31720HBzLIZ != null) {
            String strLIZ = C0HCI.LIZ(str3, str);
            if (str2 != null) {
                C0HC6 c0hc6 = abstractC31720HBzLIZ.LIZIZ;
                Object obj = c0hc6.LIZIZ.get(strLIZ);
                c0hc6.LIZIZ.put(strLIZ, str2);
                abstractC31720HBzLIZ.LJ(strLIZ, str3, str, obj, str2);
            }
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void l83(EnumC31690HBw enumC31690HBw) {
        ConcurrentHashMap<String, CopyOnWriteArraySet<0NXv>> concurrentHashMapRemove = this.LLJJJJ.remove(enumC31690HBw);
        if (concurrentHashMapRemove != null) {
            for (Map.Entry<String, CopyOnWriteArraySet<0NXv>> entry : concurrentHashMapRemove.entrySet()) {
                String key = entry.getKey();
                CopyOnWriteArraySet<0NXv> value = entry.getValue();
                CopyOnWriteArraySet<0NXv> copyOnWriteArraySet = this.LLJJJIL.get(key);
                if (copyOnWriteArraySet != null) {
                    copyOnWriteArraySet.removeAll(value);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void qo2(X.EnumC31690HBw r9, X.C0HCH r10, java.lang.String r11, java.lang.Object r12, int r13) throws X.09uT {
        /*
            r8 = this;
            java.lang.String r6 = "latest_n_perf"
            r7 = 0
            r4 = r11
            r2 = r8
            X.0Ixa r1 = r2.a2(r10, r6, r4)
            if (r1 == 0) goto L2a
            java.lang.Object r0 = r1.LIZJ
            if (r0 == 0) goto L2a
            java.lang.Object r1 = r1.LIZJ
            boolean r0 = r1 instanceof java.util.ArrayList
            if (r0 == 0) goto L2a
            java.util.List r5 = X.03ls.LIZIZ(r1)
        L19:
            r5.add(r12)
            int r0 = r5.size()
            if (r0 <= r13) goto L25
            com.bytedance.mt.protector.impl.collections.ListProtector.remove(r5, r7)
        L25:
            r3 = r9
            r2.Jb(r3, r4, r5, r6, r7)
            return
        L2a:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livestrategy.LiveFeatureCenterService.qo2(X.0HBw, X.0HCH, java.lang.String, java.lang.Object, int):void");
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void rR1(0RwZ r2) {
        if (!LiveFeatureCenterEnableExp.INSTANCE.isDisable() && Intrinsics.LJI(r2, this.LLJJJ)) {
            this.LLJJJ = null;
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final Map<String, 0Ixa> tb1(String str) throws 09uT {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AbstractC31720HBz abstractC31720HBzLIZ = LIZ(EnumC31690HBw.ROOM, false);
        if (abstractC31720HBzLIZ != null) {
            for (Map.Entry entry : ((LinkedHashMap) abstractC31720HBzLIZ.LIZLLL(str)).entrySet()) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        AbstractC31720HBz abstractC31720HBzLIZ2 = LIZ(EnumC31690HBw.ANCHOR, true);
        if (abstractC31720HBzLIZ2 != null) {
            for (Map.Entry entry2 : ((LinkedHashMap) abstractC31720HBzLIZ2.LIZLLL(str)).entrySet()) {
                linkedHashMap.put(entry2.getKey(), entry2.getValue());
            }
        }
        AbstractC31720HBz abstractC31720HBzLIZ3 = LIZ(EnumC31690HBw.LIVE, true);
        if (abstractC31720HBzLIZ3 != null) {
            for (Map.Entry entry3 : ((LinkedHashMap) abstractC31720HBzLIZ3.LIZLLL(str)).entrySet()) {
                linkedHashMap.put(entry3.getKey(), entry3.getValue());
            }
        }
        AbstractC31720HBz abstractC31720HBzLIZ4 = LIZ(EnumC31690HBw.APP, true);
        if (abstractC31720HBzLIZ4 != null) {
            for (Map.Entry entry4 : ((LinkedHashMap) abstractC31720HBzLIZ4.LIZLLL(str)).entrySet()) {
                linkedHashMap.put(entry4.getKey(), entry4.getValue());
            }
        }
        return linkedHashMap;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void wZ1(EnumC31690HBw enumC31690HBw) throws 09uT {
        if (!LiveFeatureCenterEnableExp.INSTANCE.isDisable() && LIZ(enumC31690HBw, false) == null) {
            int i = C31710HBy.LIZ[enumC31690HBw.ordinal()];
            if (i == 1) {
                AbstractC31720HBz abstractC31720HBz = new AbstractC31720HBz() { // from class: X.0HCK
                    {
                        EnumC31690HBw enumC31690HBw2 = EnumC31690HBw.APP;
                    }
                };
                abstractC31720HBz.LIZ(this.LL.appFeatureCenter, this);
                LIZIZ(abstractC31720HBz);
                return;
            }
            if (i == 2) {
                AbstractC31720HBz abstractC31720HBz2 = new AbstractC31720HBz() { // from class: X.0HCJ
                    {
                        EnumC31690HBw enumC31690HBw2 = EnumC31690HBw.LIVE;
                    }
                };
                abstractC31720HBz2.LIZ(this.LL.liveSessionFeatureCenter, this);
                LIZIZ(abstractC31720HBz2);
            } else if (i == 3) {
                0Plw r1 = new 0Plw();
                r1.LIZ(this.LL.liveRoomFeatureCenter, this);
                LIZIZ(r1);
            } else {
                if (i != 4) {
                    throw new 09uT();
                }
                AbstractC31720HBz abstractC31720HBz3 = new AbstractC31720HBz() { // from class: X.0HC2
                    {
                        EnumC31690HBw enumC31690HBw2 = EnumC31690HBw.ANCHOR;
                    }
                };
                abstractC31720HBz3.LIZ(this.LL.liveAnchorFeatureCenter, this);
                LIZIZ(abstractC31720HBz3);
            }
        }
    }

    @Override // com.bytedance.android.livestrategy.ILiveFeatureCenterService
    public final void ze(String str, String str2, 0NXv r6) {
        String strLIZ = C0HCI.LIZ(str, str2);
        CopyOnWriteArraySet<0NXv> copyOnWriteArraySet = this.LLJJJIL.get(strLIZ);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(r6);
        }
        Iterator<T> it = this.LLJJJJ.values().iterator();
        while (it.hasNext()) {
            CopyOnWriteArraySet copyOnWriteArraySet2 = (CopyOnWriteArraySet) ((ConcurrentHashMap) it.next()).get(strLIZ);
            if (copyOnWriteArraySet2 != null) {
                copyOnWriteArraySet2.remove(r6);
            }
        }
    }
}
