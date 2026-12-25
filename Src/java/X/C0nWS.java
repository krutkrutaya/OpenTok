package X;

import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.CustomEvent;
import webcast.api.room.StrategyAction;
import webcast.api.room.TriggerStrategy;
import webcast.api.room.WriteFeatureCentor;

/* renamed from: X.0NWS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NWS {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C0NW6 LIZ;
    public final String LIZIZ;
    public final List<InterfaceC23460Mtm> LIZJ;

    public C0NWS(C0NW6 c0nw6) {
        C0NWJ c0nwj;
        this.LIZ = c0nw6;
        String string = (c0nw6 == null || (c0nwj = c0nw6.LIZJ) == null || (string = Long.valueOf(c0nwj.LIZ).toString()) == null) ? "" : string;
        C0NWJ c0nwj2 = c0nw6.LIZJ;
        this.LIZIZ = C0NWR.LIZ(string, c0nwj2.LIZIZ, c0nwj2.LIZJ);
        this.LIZJ = new ArrayList();
    }

    public final void LIZ(0SiZ r5, 08pc r6) {
        if (r5.LIZ) {
            Iterator it2 = ((ArrayList) this.LIZJ).iterator();
            while (it2.hasNext()) {
                0S0Q r2 = (InterfaceC23460Mtm) it2.next();
                if (r2 instanceof 0S0Q) {
                    r2.LIZ(this.LIZ.LIZJ, r6, r5);
                } else {
                    02yS.LIZJ().submit((Runnable) new 0TWc(r2, this, r6, r5));
                }
            }
        }
    }

    public void LIZIZ(0SZu r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event = ");
        sbLIZ.append(r4.LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("emitEvent");
        sbLIZ2.append(", ");
        sbLIZ2.append(strLIZIZ);
        06Q7.LIZIZ("LiveTTMStrategyLog", 02y4.LIZIZ(sbLIZ2));
    }

    public 0SiZ LIZJ(C0NWJ c0nwj, 0SZu r3) {
        return null;
    }

    public final void LIZLLL(List<StrategyAction> list) {
        if (list != null) {
            for (StrategyAction strategyAction : list) {
                if (strategyAction != null) {
                    List<TriggerStrategy> list2 = strategyAction.triggerStrategies;
                    if (list2 != null) {
                        for (TriggerStrategy triggerStrategy : list2) {
                            if (triggerStrategy != null) {
                                List<InterfaceC23460Mtm> list3 = this.LIZJ;
                                final String str = triggerStrategy.strategyName;
                                ((ArrayList) list3).add(new InterfaceC23460Mtm(str) { // from class: X.1Z5r
                                    public final String LIZ;

                                    {
                                        this.LIZ = str;
                                    }

                                    @Override // X.InterfaceC23460Mtm
                                    public final void LIZ(C0NWJ c0nwj, 08pc r10, 0SiZ r11) {
                                        0Sic.LIZ(this, c0nwj, r10, r11);
                                        04jJ.LIZJ(ILiveDecisionService.class).mk2(this.LIZ, c0nwj, r11);
                                        C0NWV.LIZ(new 0Sih(c0nwj.LIZIZ, c0nwj.LIZJ, 3, (String) null, this.LIZ, (String) null, 40));
                                    }
                                });
                            }
                        }
                    }
                    final CustomEvent customEvent = strategyAction.customEvent;
                    if (customEvent != null) {
                        ((ArrayList) this.LIZJ).add(new InterfaceC23460Mtm(customEvent) { // from class: X.0Mtn
                            public final CustomEvent LIZ;

                            {
                                this.LIZ = customEvent;
                            }

                            @Override // X.InterfaceC23460Mtm
                            public final void LIZ(C0NWJ c0nwj, 08pc r15, 0SiZ r16) {
                                0Sic.LIZ(this, c0nwj, r15, r16);
                                0SZu r2 = new 0SZu(this.LIZ.key, EnumC35790NWp.CUSTOM, 0PO0.LIZIZ(new JSONObject(this.LIZ.value)));
                                CustomEvent customEvent2 = this.LIZ;
                                try {
                                    0IRU.LIZ().LIZIZ(new 0Sie("custom_event", c0nwj.LIZJ, (Boolean) null, c0nwj.LIZIZ, (String) null, (String) null, (String) null, customEvent2.key, customEvent2.value));
                                } catch (Throwable unused) {
                                }
                                08oR.LIZ(r2);
                                C0NWV.LIZ(new 0Sih(c0nwj.LIZIZ, c0nwj.LIZJ, 4, (String) null, (String) null, this.LIZ.key, 24));
                            }
                        });
                    }
                    final WriteFeatureCentor writeFeatureCentor = strategyAction.writeFeatureCentor;
                    if (writeFeatureCentor != null) {
                        ((ArrayList) this.LIZJ).add(new InterfaceC23460Mtm(writeFeatureCentor) { // from class: X.0NcY
                            public final WriteFeatureCentor LIZ;
                            public final Type LIZIZ = new TypeToken<List<? extends String>>() { // from class: X.0NcZ
                            }.getType();
                            public final 02zH LIZJ = 02zF.LIZJ(new C22690MsX());

                            {
                                this.LIZ = writeFeatureCentor;
                            }

                            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                            /* JADX WARN: Removed duplicated region for block: B:63:0x00e3  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public static java.util.Map LIZIZ(java.util.List r8, java.util.Map r9) {
                                /*
                                    java.lang.String r5 = "live_event_key"
                                    r7 = 0
                                    if (r9 == 0) goto Lea
                                    java.lang.Object r2 = r9.get(r5)
                                L9:
                                    boolean r0 = r2 instanceof java.lang.String
                                    if (r0 == 0) goto Lf3
                                    if (r2 == 0) goto Lf3
                                    java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
                                    r3.<init>()
                                    java.util.Iterator r1 = r8.iterator()
                                L18:
                                    boolean r0 = r1.hasNext()
                                    if (r0 == 0) goto Lf2
                                    java.lang.Object r4 = r1.next()
                                    webcast.api.room.RelativeEvent r4 = (webcast.api.room.RelativeEvent) r4
                                    java.lang.String r0 = r4.eventName
                                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
                                    if (r0 == 0) goto L18
                                    r3.put(r5, r2)
                                    java.lang.String r1 = "live_timestamp"
                                    if (r9 == 0) goto Le7
                                    java.lang.Object r0 = r9.get(r1)
                                L37:
                                    r3.put(r1, r0)
                                    java.util.List<webcast.api.room.RelativeField> r0 = r4.relativeField
                                    r2 = 1
                                    if (r0 == 0) goto Lee
                                    boolean r0 = r0.isEmpty()
                                    if (r0 != 0) goto Lee
                                    java.util.List<webcast.api.room.RelativeField> r0 = r4.relativeField
                                    java.util.Iterator r6 = r0.iterator()
                                L4b:
                                    boolean r0 = r6.hasNext()
                                    if (r0 == 0) goto Led
                                    java.lang.Object r5 = r6.next()
                                    webcast.api.room.RelativeField r5 = (webcast.api.room.RelativeField) r5
                                    if (r9 == 0) goto L4b
                                    java.lang.String r0 = r5.field
                                    boolean r0 = r9.containsKey(r0)
                                    if (r0 != r2) goto L4b
                                    java.lang.String r1 = r5.field
                                    if (r9 == 0) goto Le5
                                    java.lang.Object r4 = r9.get(r1)
                                L69:
                                    java.lang.String r5 = r5.type
                                    int r0 = r5.hashCode()
                                    switch(r0) {
                                        case -1325958191: goto Lce;
                                        case 104431: goto Lb9;
                                        case 3029738: goto La0;
                                        case 3327612: goto L8b;
                                        case 97526364: goto L76;
                                        default: goto L72;
                                    }
                                L72:
                                    r3.put(r1, r4)
                                    goto L4b
                                L76:
                                    java.lang.String r0 = "float"
                                    boolean r0 = r5.equals(r0)
                                    if (r0 == 0) goto L72
                                    if (r4 == 0) goto Le3
                                    java.lang.String r0 = r4.toString()
                                    if (r0 == 0) goto Le3
                                    java.lang.Float r4 = X.02xw.LJIIIIZZ(r0)
                                    goto L72
                                L8b:
                                    java.lang.String r0 = "long"
                                    boolean r0 = r5.equals(r0)
                                    if (r0 == 0) goto L72
                                    if (r4 == 0) goto Le3
                                    java.lang.String r0 = r4.toString()
                                    if (r0 == 0) goto Le3
                                    java.lang.Long r4 = X.02xx.LJIILIIL(r0)
                                    goto L72
                                La0:
                                    java.lang.String r0 = "bool"
                                    boolean r0 = r5.equals(r0)
                                    if (r0 == 0) goto L72
                                    if (r4 == 0) goto Le3
                                    java.lang.String r0 = r4.toString()
                                    if (r0 == 0) goto Le3
                                    boolean r0 = java.lang.Boolean.parseBoolean(r0)
                                    java.lang.Boolean r4 = java.lang.Boolean.valueOf(r0)
                                    goto L72
                                Lb9:
                                    java.lang.String r0 = "int"
                                    boolean r0 = r5.equals(r0)
                                    if (r0 == 0) goto L72
                                    if (r4 == 0) goto Le3
                                    java.lang.String r0 = r4.toString()
                                    if (r0 == 0) goto Le3
                                    java.lang.Integer r4 = X.02xx.LJIIJJI(r0)
                                    goto L72
                                Lce:
                                    java.lang.String r0 = "double"
                                    boolean r0 = r5.equals(r0)
                                    if (r0 == 0) goto L72
                                    if (r4 == 0) goto Le3
                                    java.lang.String r0 = r4.toString()
                                    if (r0 == 0) goto Le3
                                    java.lang.Double r4 = X.02xw.LJII(r0)
                                    goto L72
                                Le3:
                                    r4 = r7
                                    goto L72
                                Le5:
                                    r4 = r7
                                    goto L69
                                Le7:
                                    r0 = r7
                                    goto L37
                                Lea:
                                    r2 = r7
                                    goto L9
                                Led:
                                    return r3
                                Lee:
                                    r3.putAll(r9)
                                    return r3
                                Lf2:
                                    return r7
                                Lf3:
                                    return r7
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C38260NcY.LIZIZ(java.util.List, java.util.Map):java.util.Map");
                            }

                            @Override // X.InterfaceC23460Mtm
                            public final void LIZ(C0NWJ c0nwj, 08pc r33, 0SiZ r34) {
                                List arrayList;
                                Object next;
                                Long l;
                                Long l2;
                                0Sia r2;
                                JSONObject jSONObject;
                                0Sia r22;
                                Object obj;
                                0Sic.LIZ(this, c0nwj, r33, r34);
                                char c = 0;
                                int i = 1;
                                boolean z = this.LIZ.featureStorageType == 1;
                                03FD r7 = (List) GsonProtectorUtils.fromJson(0H25.LIZ(), this.LIZ.featureInfo, this.LIZIZ);
                                if (r7 == null) {
                                    r7 = 03FD.INSTANCE;
                                }
                                long j = this.LIZ.eliminationDuration * 1000;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("execute writeFeatureType=");
                                sbLIZ.append(this.LIZ.writeFeatureType);
                                sbLIZ.append(", featureList=");
                                sbLIZ.append(r7);
                                sbLIZ.append(", isStoreToDisk=");
                                sbLIZ.append(z);
                                sbLIZ.append(", maxAliveTime=");
                                sbLIZ.append(j);
                                sbLIZ.append(", scene=");
                                sbLIZ.append(c0nwj.LIZIZ);
                                0JJO.LIZ("FeatureWriteAction", 02y4.LIZIZ(sbLIZ));
                                String str2 = c0nwj.LIZIZ;
                                String str3 = c0nwj.LIZJ;
                                String str4 = (String) 03SI.LJJLIIIIJ(r7);
                                if (str4 == null) {
                                    str4 = "";
                                }
                                C0NWV.LIZ(new 0Sih(str2, str3, 2, (String) C36150NXz.LIZ(str4).getThird(), (String) null, (String) null, 48));
                                WriteFeatureCentor writeFeatureCentor2 = this.LIZ;
                                int i2 = writeFeatureCentor2.writeFeatureType;
                                if (i2 != 1) {
                                    if (i2 == 2) {
                                        Iterator it2 = r7.iterator();
                                        while (it2.hasNext()) {
                                            05PE r72 = C36150NXz.LIZ((String) it2.next());
                                            int iIntValue = ((Number) r72.getFirst()).intValue();
                                            String str5 = (String) r72.getSecond();
                                            String str6 = (String) r72.getThird();
                                            Object obj2 = (r34 == null || (r2 = r34.LIZIZ) == null) ? null : r2.LIZJ;
                                            0TWf.LIZ(c0nwj, str5, str6, obj2);
                                            LIZJ(iIntValue, str5, str6, obj2, z, j);
                                            0TWf.LIZ(c0nwj, str5, str6, obj2);
                                        }
                                        return;
                                    }
                                    if (i2 != 3) {
                                        StringBuilder sbLIZ2 = 02y4.LIZ();
                                        sbLIZ2.append("execute skip, unknown writeFeatureType=");
                                        sbLIZ2.append(this.LIZ.writeFeatureType);
                                        0JJO.LIZ("FeatureWriteAction", 02y4.LIZIZ(sbLIZ2));
                                        return;
                                    }
                                    03FD r23 = (List) GsonProtectorUtils.fromJson(0H25.LIZ(), this.LIZ.featureInfo, this.LIZIZ);
                                    if (r23 == null) {
                                        r23 = 03FD.INSTANCE;
                                    }
                                    Iterator it3 = r23.iterator();
                                    while (it3.hasNext()) {
                                        05PE r73 = C36150NXz.LIZ((String) it3.next());
                                        int iIntValue2 = ((Number) r73.getFirst()).intValue();
                                        String str7 = (String) r73.getSecond();
                                        String str8 = (String) r73.getThird();
                                        try {
                                            jSONObject = new JSONObject((r34 == null || (r22 = r34.LIZIZ) == null || (obj = r22.LIZJ) == null) ? "{}" : obj instanceof String ? (String) obj : GsonProtectorUtils.toJson(0H25.LIZ(), obj));
                                            030D.constructor-impl(jSONObject);
                                        } catch (Throwable th) {
                                            jSONObject = new 030F(th);
                                            030D.constructor-impl(jSONObject);
                                        }
                                        if (030D.exceptionOrNull-impl(jSONObject) != null) {
                                            jSONObject = new JSONObject();
                                        }
                                        Object objOpt = jSONObject.opt(str8);
                                        if (objOpt != null) {
                                            0TWf.LIZ(c0nwj, str7, str8, objOpt);
                                            LIZJ(iIntValue2, str7, str8, objOpt, z, j);
                                            0TWf.LIZ(c0nwj, str7, str8, objOpt);
                                        }
                                    }
                                    return;
                                }
                                int i3 = writeFeatureCentor2.eliminationCount;
                                Iterator it4 = r7.iterator();
                                while (it4.hasNext()) {
                                    05PE r9 = C36150NXz.LIZ((String) it4.next());
                                    int iIntValue3 = ((Number) r9.getFirst()).intValue();
                                    String str9 = (String) r9.getSecond();
                                    String str10 = (String) r9.getThird();
                                    0Ixa r10 = ((ILiveFeatureCenterService) this.LIZJ.getValue()).a2(0HCH.DEFAULT, str9, str10);
                                    if ((r10 != null ? r10.LIZJ : null) == null) {
                                        Map mapLIZIZ = LIZIZ(this.LIZ.events, r34 != null ? r34.LIZLLL : null);
                                        if (mapLIZIZ == null) {
                                            StringBuilder sbLIZ3 = 02y4.LIZ();
                                            sbLIZ3.append("skip write event feature, no valid event. group=");
                                            sbLIZ3.append(str9);
                                            sbLIZ3.append(", feature=");
                                            sbLIZ3.append(str10);
                                            0JJO.LIZ("FeatureWriteAction", 02y4.LIZIZ(sbLIZ3));
                                        } else {
                                            Map[] mapArr = new Map[i];
                                            mapArr[c] = mapLIZIZ;
                                            List listLJIILJJIL = 0304.LJIILJJIL(mapArr);
                                            0TWf.LIZ(c0nwj, str9, str10, listLJIILJJIL);
                                            LIZJ(iIntValue3, str9, str10, listLJIILJJIL, z, j);
                                            0TWf.LIZ(c0nwj, str9, str10, listLJIILJJIL);
                                        }
                                    } else {
                                        Map mapLIZIZ2 = LIZIZ(this.LIZ.events, r34 != null ? r34.LIZLLL : null);
                                        Object obj3 = r10.LIZJ;
                                        if (!03ls.LJI(obj3) || (arrayList = (List) obj3) == null) {
                                            arrayList = new ArrayList();
                                        }
                                        if (mapLIZIZ2 == null || mapLIZIZ2.isEmpty()) {
                                            0JJO.LIZ("FeatureWriteAction", "addWithSizeLimit skip, newItem is null or empty");
                                            StringBuilder sbLIZ4 = 02y4.LIZ();
                                            sbLIZ4.append("addWithSizeLimit returned false, skip write. group=");
                                            sbLIZ4.append(str9);
                                            sbLIZ4.append(", feature=");
                                            sbLIZ4.append(str10);
                                            0JJO.LIZ("FeatureWriteAction", 02y4.LIZIZ(sbLIZ4));
                                        } else {
                                            arrayList.add(mapLIZIZ2);
                                            if (arrayList.size() <= i3) {
                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                sbLIZ5.append("addWithSizeLimit success, size=");
                                                sbLIZ5.append(arrayList.size());
                                                0JJO.LIZ("FeatureWriteAction", 02y4.LIZIZ(sbLIZ5));
                                            } else {
                                                09Wt r11 = 0304.LJIIIZ(arrayList).LJIIIIZZ();
                                                if (r11.LLJJIJIIJIL) {
                                                    next = r11.next();
                                                    if (r11.LLJJIJIIJIL) {
                                                        Object obj4 = ((Map) ListProtector.get(arrayList, ((Number) next).intValue())).get("timestamp");
                                                        long jLongValue = (!(obj4 instanceof Long) || (l2 = (Long) obj4) == null) ? Long.MAX_VALUE : l2.longValue();
                                                        do {
                                                            Object next2 = r11.next();
                                                            Object obj5 = ((Map) ListProtector.get(arrayList, ((Number) next2).intValue())).get("timestamp");
                                                            long jLongValue2 = (!(obj5 instanceof Long) || (l = (Long) obj5) == null) ? Long.MAX_VALUE : l.longValue();
                                                            if (jLongValue > jLongValue2) {
                                                                next = next2;
                                                                jLongValue = jLongValue2;
                                                            }
                                                        } while (r11.LLJJIJIIJIL);
                                                    }
                                                } else {
                                                    next = null;
                                                }
                                                Integer num = (Integer) next;
                                                if (num != null) {
                                                    ListProtector.remove(arrayList, num.intValue());
                                                }
                                                0JJO.LIZ("FeatureWriteAction", "addWithSizeLimit success with eviction, size=" + arrayList.size());
                                            }
                                            0TWf.LIZ(c0nwj, str9, str10, arrayList);
                                            LIZJ(iIntValue3, str9, str10, arrayList, z, j);
                                            0TWf.LIZ(c0nwj, str9, str10, arrayList);
                                        }
                                    }
                                    c = 0;
                                    i = 1;
                                }
                            }

                            public final void LIZJ(int i, String str2, String str3, Object obj, boolean z, long j) {
                                0HBw.Companion.getClass();
                                List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(1, 0HBw.APP), new Pair(2, 0HBw.LIVE), new Pair(4, 0HBw.ROOM), new Pair(8, 0HBw.ANCHOR)});
                                ArrayList arrayList = new ArrayList();
                                for (Pair pair : listLJIIJJI) {
                                    int iIntValue = ((Number) pair.getFirst()).intValue();
                                    Object second = pair.getSecond();
                                    if ((iIntValue & i) != 0 && second != null) {
                                        arrayList.add(second);
                                    }
                                }
                                Iterator it2 = arrayList.iterator();
                                while (it2.hasNext()) {
                                    0HBw r6 = (0HBw) it2.next();
                                    boolean z2 = z && r6 == 0HBw.APP;
                                    if (j <= 0 || !z2) {
                                        ((ILiveFeatureCenterService) this.LIZJ.getValue()).Jb(r6, str3, obj, str2, z2);
                                    } else {
                                        ((ILiveFeatureCenterService) this.LIZJ.getValue()).S53(j, obj, str3, str2);
                                    }
                                }
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("writeFeatureToCenter group=");
                                sbLIZ.append(str2);
                                sbLIZ.append(", feature=");
                                sbLIZ.append(str3);
                                sbLIZ.append(", value=");
                                sbLIZ.append(obj);
                                sbLIZ.append(", storeToDisk=");
                                sbLIZ.append(z);
                                sbLIZ.append(", maxAliveTime=");
                                sbLIZ.append(j);
                                sbLIZ.append(", sessionId=");
                                sbLIZ.append(i);
                                0JJO.LIZ("FeatureWriteAction", 02y4.LIZIZ(sbLIZ));
                            }
                        });
                    }
                    if (strategyAction.nativeRecall) {
                        ((ArrayList) this.LIZJ).add(new 0S0Q((0J4z) null));
                    }
                }
            }
        }
    }

    public final boolean LJ(String str) {
        C0NWJ c0nwj;
        C0NWJ c0nwj2 = this.LIZ.LIZJ;
        return Intrinsics.LJI(c0nwj2 != null ? c0nwj2.LIZIZ : null, str) && (c0nwj = this.LIZ.LIZJ) != null && c0nwj.LIZ == 0;
    }

    public abstract void LJFF();

    public abstract void LJI();
}
