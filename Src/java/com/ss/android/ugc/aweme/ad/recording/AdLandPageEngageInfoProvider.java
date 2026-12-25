package com.ss.android.ugc.aweme.ad.recording;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03yQ;
import X.04Ua;
import X.0Fa8;
import X.AnonymousClass0601;
import X.C054005ws;
import X.C054505wx;
import X.C05x1;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.ad.recording.AdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.ad.recording.model.EngageInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AdLandPageEngageInfoProvider implements IAdLandPageEngageInfoProvider {
    public final Map<String, 0Fa8> LIZ = Collections.synchronizedMap(new LinkedHashMap<String, 0Fa8>() { // from class: X.05w9
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof String) {
                return containsKey((String) obj);
            }
            return false;
        }

        public /* bridge */ boolean containsKey(String str) {
            return super.containsKey((Object) str);
        }

        public /* bridge */ boolean containsValue(0Fa8 r2) {
            return super.containsValue((Object) r2);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof 0Fa8) {
                return containsValue((0Fa8) obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<Map.Entry<String, 0Fa8>> entrySet() {
            return getEntries();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 0Fa8 get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ 0Fa8 get(String str) {
            return (0Fa8) super.get((Object) str);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof String) {
                return get((String) obj);
            }
            return null;
        }

        public /* bridge */ Set<Map.Entry<String, 0Fa8>> getEntries() {
            return super.entrySet();
        }

        public /* bridge */ Set<String> getKeys() {
            return super.keySet();
        }

        public final /* bridge */ 0Fa8 getOrDefault(Object obj, 0Fa8 r3) {
            return !(obj instanceof String) ? r3 : getOrDefault((String) obj, r3);
        }

        public /* bridge */ 0Fa8 getOrDefault(String str, 0Fa8 r3) {
            return (0Fa8) super.getOrDefault((Object) str, (String) r3);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof String) ? obj2 : getOrDefault((String) obj, (0Fa8) obj2);
        }

        public /* bridge */ int getSize() {
            return super.size();
        }

        public /* bridge */ Collection<0Fa8> getValues() {
            return super.values();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Set<String> keySet() {
            return getKeys();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ 0Fa8 remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        public /* bridge */ 0Fa8 remove(String str) {
            return (0Fa8) super.remove((Object) str);
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof String) {
                return remove((String) obj);
            }
            return null;
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if ((obj instanceof String) && (obj2 instanceof 0Fa8)) {
                return remove((String) obj, (0Fa8) obj2);
            }
            return false;
        }

        public /* bridge */ boolean remove(String str, 0Fa8 r3) {
            return super.remove((Object) str, (Object) r3);
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<String, 0Fa8> entry) {
            return size() > 5;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return getSize();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection<0Fa8> values() {
            return getValues();
        }
    });
    public final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"click", "realtime_click"});
    public final 02zH LIZJ = 02zF.LIZJ(new C054005ws());
    public final 02zH LIZLLL = 02zF.LIZJ(new C054505wx(this));
    public final 02zH LJ = 02zF.LIZJ(new C05x1());

    @Override // com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider
    public final void LIZ(final String str, final String str2, final String str3, final String str4) {
        if (c0.LJJJJJ(str) || c0.LJJJJJ(str2) || !AnonymousClass0601.LIZ().enableGenerateEngagedInfo) {
            return;
        }
        Runnable runnable = new Runnable() { // from class: X.061n
            public final void LIZ() {
                0Fa8 r0;
                if (Intrinsics.LJI(str2, "show")) {
                    Map<String, 0Fa8> map = this.LIZ;
                    String str5 = str;
                    0Fa8 r02 = map.get(str5);
                    if (r02 == null) {
                        r02 = new 0Fa8();
                        map.put(str5, r02);
                    }
                    r0 = r02;
                } else {
                    AdLandPageEngageInfoProvider adLandPageEngageInfoProvider = this;
                    String str6 = str2;
                    String str7 = str3;
                    String str8 = str4;
                    if (!adLandPageEngageInfoProvider.LIZIZ.contains(str6)) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(str6);
                        if (!c0.LJJJJJ(str7)) {
                            sb.append("+");
                            sb.append(str7);
                        }
                        if (str8 != null && !c0.LJJJJJ(str8)) {
                            sb.append("+");
                            sb.append(str8);
                        }
                        if (!((Set) adLandPageEngageInfoProvider.LJ.getValue()).contains(sb.toString())) {
                            return;
                        }
                    }
                    r0 = this.LIZ.get(str);
                }
                if (r0 != null) {
                    String str9 = str2;
                    String str10 = str3;
                    String str11 = str4;
                    String str12 = str;
                    if (Intrinsics.LJI(str9, "realtime_click")) {
                        str9 = "click";
                    }
                    ((ArrayList) r0.LIZ).add(new EngageInfo(str10, str9, str11, str12, Long.valueOf(System.currentTimeMillis())));
                    r0.LIZJ.set(true);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AdLandPageEngageInfoProvider@cb5c.onAdEvent$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AdLandPageEngageInfoProvider@cb5c.onAdEvent$1");
                }
                02xm.LIZIZ("AdLandPageEngageInfoProvider@cb5c.onAdEvent$1");
            }
        };
        if (Intrinsics.LJI(Looper.myLooper(), 00fM.Q2((HandlerThread) this.LIZJ.getValue()))) {
            runnable.run();
        } else {
            00fM.LJJLJ((Handler) this.LIZLLL.getValue(), runnable);
        }
    }

    @Override // com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider
    public final String LIZIZ(String str) {
        if ((str == null || c0.LJJJJJ(str)) || !AnonymousClass0601.LIZ().enableGenerateEngagedInfo) {
            return "";
        }
        try {
            0Fa8 r2 = this.LIZ.get(str);
            if (r2 != null) {
                if (r2.LIZJ.get()) {
                    04Ua.LIZ.getClass();
                    r2.LIZIZ = GsonProtectorUtils.toJson(04Ua.LIZLLL(), r2.LIZ);
                }
                String str2 = r2.LIZIZ;
                if (str2 != null) {
                    return str2;
                }
            }
            return "";
        } catch (Exception e) {
            03yQ.LJ(e);
            return "";
        }
    }
}
