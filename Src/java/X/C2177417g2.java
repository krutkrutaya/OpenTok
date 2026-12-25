package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.17g2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2177417g2 {
    public static final /* synthetic */ int LIZ = 0;

    public static 1Jbg LIZ(final 0ReD r2, final Context context, final IHybridStorageService iHybridStorageService) {
        if (context == null) {
            06Q7.LJ("TTSSettingsPanelModule", "context is null");
            return new 1Jbg() { // from class: X.17g3
                public final List<0Sfh> LIZ() {
                    return 03FD.INSTANCE;
                }

                public final long LIZIZ(long j) {
                    return j;
                }
            };
        }
        if (iHybridStorageService != null) {
            return new 1Jbg(r2, context, iHybridStorageService) { // from class: X.17fz
                public final 1Jn6 LIZ = new 1Jn6() { // from class: X.17g1
                    public final void d(String str, String str2) {
                        06Q7.LIZIZ(str, str2);
                    }

                    public final void e(String str, String str2) {
                        06Q7.LJ(str, str2);
                    }

                    public final void e(String str, Throwable th) {
                        06Q7.LJFF("LinkMicEventDispatcher", str, th);
                    }

                    public final void i(String str, String str2) {
                        06Q7.LJIIIZ(str, str2);
                    }

                    public final void w(String str, String str2) {
                        06Q7.LJIIL(str, str2);
                    }
                };
                public final 0ReD LIZIZ;
                public final Context LIZJ;
                public final IHybridStorageService LIZLLL;

                {
                    this.LIZIZ = r2;
                    this.LIZJ = context;
                    this.LIZLLL = iHybridStorageService;
                }

                public final List<0Sfh> LIZ() {
                    String str;
                    ArrayList arrayList;
                    try {
                        str = (String) this.LIZLLL.EV2(this.LIZJ, "tts_customized_performer_order", "webcast");
                    } catch (Exception e) {
                        1Jn6 r22 = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to get tts_customized_performer_order. e=");
                        sbLIZ.append(e);
                        r22.e("TakeStagePerformerListFrontEndStorage", 02y4.LIZIZ(sbLIZ));
                        str = null;
                    }
                    try {
                        JSONArray jSONArray = new JSONArray(str);
                        int length = jSONArray.length();
                        arrayList = new ArrayList(length);
                        for (int i = 0; i < length; i++) {
                            arrayList.add(Long.valueOf(CastLongProtector.parseLong(JSONArrayProtectorUtils.getString(jSONArray, i))));
                        }
                    } catch (Exception e2) {
                        this.LIZ.e("TakeStagePerformerListFrontEndStorage", "Failed to parse performer uid list:" + str + ". e=" + e2);
                        arrayList = 03FD.INSTANCE;
                    }
                    List listK = this.LIZIZ.k(true);
                    int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listK, 10));
                    if (iLIZLLL < 16) {
                        iLIZLLL = 16;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                    for (Object obj : listK) {
                        linkedHashMap.put(Long.valueOf(((0Sfh) obj).LJ), obj);
                    }
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        Object obj2 = linkedHashMap.get(Long.valueOf(((Number) it2.next()).longValue()));
                        if (obj2 == null) {
                            1Jn6 r23 = this.LIZ;
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("User cannot be found in ");
                            sbLIZ2.append(linkedHashMap);
                            r23.e("TakeStagePerformerListFrontEndStorage", 02y4.LIZIZ(sbLIZ2));
                            return 03FD.INSTANCE;
                        }
                        arrayList2.add(obj2);
                    }
                    return arrayList2;
                }

                public final long LIZIZ(long j) {
                    Long lLJIILIIL;
                    try {
                        String str = (String) this.LIZLLL.EV2(this.LIZJ, "tts_customized_duration", "webcast");
                        return (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? j : lLJIILIIL.longValue();
                    } catch (Exception e) {
                        1Jn6 r22 = this.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Failed to get tts_customized_duration. e=");
                        sbLIZ.append(e);
                        r22.e("TakeStagePerformerListFrontEndStorage", 02y4.LIZIZ(sbLIZ));
                        return j;
                    }
                }
            };
        }
        06Q7.LJ("TTSSettingsPanelModule", "storageService is null");
        return new 1Jbg() { // from class: X.17g3
            public final List<0Sfh> LIZ() {
                return 03FD.INSTANCE;
            }

            public final long LIZIZ(long j) {
                return j;
            }
        };
    }
}
