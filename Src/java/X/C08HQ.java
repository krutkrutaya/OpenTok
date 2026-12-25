package X;

import com.ss.android.ugc.aweme.anchor.expriment.AnchorMonitorSettings;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08HQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HQ {
    public static final C479008Ha LIZ;
    public static final C479508Hf LIZIZ;
    public static final Set<InterfaceC480108Hl> LIZJ;
    public static final C02zH LIZLLL;
    public static final AtomicBoolean LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.08Hf] */
    static {
        final C479008Ha c479008Ha = new C479008Ha();
        LIZ = c479008Ha;
        final String str = "monitor";
        LIZIZ = new 050b(str) { // from class: X.08Hf
        };
        LIZJ = C03BU.LJLZ(new InterfaceC480108Hl[]{new InterfaceC480108Hl(c479008Ha) { // from class: X.08Hp
            public final C479008Ha LIZ;

            {
                this.LIZ = c479008Ha;
            }

            @Override // X.InterfaceC479808Hi
            public final void LIZ(String str2, String str3, String str4) throws JSONException {
                List list;
                if (isEnable()) {
                    C479008Ha c479008Ha2 = this.LIZ;
                    c479008Ha2.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    sbLIZ.append('-');
                    sbLIZ.append(str3);
                    CopyOnWriteArrayList<0C8i> copyOnWriteArrayList = c479008Ha2.LIZ.get(02y4.LIZIZ(sbLIZ));
                    if (copyOnWriteArrayList == null) {
                        copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                    }
                    if (copyOnWriteArrayList.isEmpty()) {
                        return;
                    }
                    0r8E r4 = new 0r8E();
                    r4.LIZ = "anchor_monitor_data_processor";
                    JSONObject jSONObject = new JSONObject();
                    JSONObject jSONObject2 = new JSONObject();
                    int value = 0C4r.NO_FILTER.getValue();
                    Iterator<0C8i> it = copyOnWriteArrayList.iterator();
                    while (it.hasNext()) {
                        0C8i next = it.next();
                        jSONObject.put(next.LIZIZ.getStepName(), next.LJ);
                    }
                    String extraName = 0XWb.ANCHOR_REQUEST.getExtraName();
                    0C8i r0 = (0C8i) C03SI.LJJLIIIIJ(copyOnWriteArrayList);
                    jSONObject2.put(extraName, r0 != null ? r0.LIZ : null);
                    Iterator<0C8i> it2 = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        0C8i next2 = it2.next();
                        int i = 0VJn.LIZ[next2.LIZIZ.ordinal()];
                        if (i == 1) {
                            String extraName2 = 0XWb.ANCHOR_SERVER_LIST.getExtraName();
                            List list2 = next2.LIZJ;
                            jSONObject2.put(extraName2, list2 != null ? C03SI.LJJLIIIJLJLI(list2, null, null, null, 0, null, null, 63) : null);
                        } else if (i == 2) {
                            String extraName3 = 0XWb.ANCHOR_FCP_FILTER_LIST.getExtraName();
                            List list3 = next2.LIZJ;
                            jSONObject2.put(extraName3, list3 != null ? C03SI.LJJLIIIJLJLI(list3, null, null, null, 0, null, null, 63) : null);
                        } else if (i == 3) {
                            String extraName4 = 0XWb.ANCHOR_MAKER_LIST.getExtraName();
                            List list4 = next2.LIZJ;
                            jSONObject2.put(extraName4, list4 != null ? C03SI.LJJLIIIJLJLI(list4, null, null, null, 0, null, null, 63) : null);
                        }
                        if (next2.LJ == 2) {
                            value = next2.LIZIZ.getValue();
                        }
                    }
                    jSONObject.put(0XWa.ANCHOR_FILTER_REASON.getCategoryName(), value);
                    r4.LIZIZ = jSONObject;
                    if (04iR.LIZIZ.LJII()) {
                        jSONObject2.put(04JN.LIZIZ.LJ(), str2);
                    }
                    r4.LIZJ = jSONObject2;
                    C03T9.LJII(new 0r8D(r4));
                    String strLJIIJ = 0C1a.LIZIZ.LJIIJ(str2);
                    0r8E r3 = new 0r8E();
                    r3.LIZ = "anchor_data_processor";
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    String extraName5 = 0XWb.ANCHOR_REQUEST.getExtraName();
                    0C8i r02 = (0C8i) C03SI.LJJLIIIIJ(copyOnWriteArrayList);
                    jSONObject4.put(extraName5, r02 != null ? r02.LIZ : null);
                    0C8i r03 = (0C8i) C03SI.LJJLIIIIJ(copyOnWriteArrayList);
                    if (r03 != null && (list = r03.LIZJ) != null) {
                        jSONObject4.put("component_key", list);
                    }
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder();
                    StringBuilder sb3 = new StringBuilder();
                    StringBuilder sb4 = new StringBuilder();
                    ArrayList arrayList = new ArrayList();
                    Iterator<0C8i> it3 = copyOnWriteArrayList.iterator();
                    while (it3.hasNext()) {
                        Iterable iterable = it3.next().LIZLLL;
                        if (iterable == null) {
                            iterable = C03FD.INSTANCE;
                        }
                        C03S5.LJJI(arrayList, iterable);
                    }
                    Iterator it4 = arrayList.iterator();
                    while (it4.hasNext()) {
                        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it4.next();
                        UrlModel icon = anchorCommonStruct.getIcon();
                        String keyword = anchorCommonStruct.getKeyword();
                        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
                        String componentKey = anchorCommonStruct.getComponentKey();
                        if (keyword == null || keyword.length() == 0) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("keyword : ");
                            sbLIZ2.append(componentKey);
                            sb.append(02y4.LIZIZ(sbLIZ2));
                        }
                        if (icon != null && C09QC.LIZ(icon).isEmpty()) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("icon : ");
                            sbLIZ3.append(componentKey);
                            sb2.append(02y4.LIZIZ(sbLIZ3));
                        }
                        if (thumbnail != null && C09QC.LIZ(thumbnail).isEmpty()) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("thumbnail : ");
                            sbLIZ4.append(componentKey);
                            sb3.append(02y4.LIZIZ(sbLIZ4));
                        }
                    }
                    sb4.append((CharSequence) sb);
                    sb4.append((CharSequence) sb2);
                    sb4.append((CharSequence) sb3);
                    jSONObject4.put("anchor_invalid_data", sb4.toString());
                    jSONObject3.put(0XWa.ANCHOR_EMPTY_TITLE.getCategoryName(), sb.length() == 0 ? 1 : 0);
                    jSONObject3.put(0XWa.ANCHOR_EMPTY_ICON.getCategoryName(), sb2.length() == 0 ? 1 : 0);
                    jSONObject3.put(0XWa.ANCHOR_EMPTY_THUMBNAIL.getCategoryName(), sb3.length() != 0 ? 0 : 1);
                    r3.LIZIZ = jSONObject3;
                    if (04iR.LIZIZ.LJII()) {
                        jSONObject4.put(04JN.LIZIZ.LJ(), strLJIIJ);
                    }
                    r3.LIZJ = jSONObject4;
                    C03T9.LJII(new 0r8D(r3));
                }
            }

            @Override // X.InterfaceC479808Hi
            public final boolean isEnable() {
                return AnchorMonitorSettings.LIZ() && ((AnchorMonitorSettings.AnchorMonitorSettingsModel) AnchorMonitorSettings.LIZIZ.getValue()).enableApm;
            }
        }, new InterfaceC480108Hl(c479008Ha) { // from class: X.08Ht
            public final C479008Ha LIZ;

            {
                this.LIZ = c479008Ha;
            }

            @Override // X.InterfaceC479808Hi
            public final void LIZ(String str2, String str3, String str4) {
                List list;
                if (isEnable()) {
                    C479008Ha c479008Ha2 = this.LIZ;
                    c479008Ha2.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str4);
                    sbLIZ.append('-');
                    sbLIZ.append(str3);
                    CopyOnWriteArrayList<0C8i> copyOnWriteArrayList = c479008Ha2.LIZ.get(02y4.LIZIZ(sbLIZ));
                    if (copyOnWriteArrayList == null) {
                        copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                    }
                    if (copyOnWriteArrayList.isEmpty()) {
                        return;
                    }
                    063X r2 = new 063X();
                    063z r8 = 063x.LIZ;
                    r2.LJI("enter_from", str3, r8);
                    r2.LJI("group_id", str4, r8);
                    0C8i r0 = (0C8i) C03SI.LJJLIIIIJ(copyOnWriteArrayList);
                    r2.LJI("request_id", r0 != null ? r0.LIZ : null, r8);
                    int value = 0C4r.NO_FILTER.getValue();
                    Iterator<0C8i> it = copyOnWriteArrayList.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        0C8i next = it.next();
                        r2.LIZJ(next.LJ, next.LIZIZ.getStepName());
                        if (next.LJ == 2) {
                            value = next.LIZIZ.getValue();
                        }
                        int i = 0IsG.LIZ[next.LIZIZ.ordinal()];
                        if (i == 1) {
                            List list2 = next.LIZJ;
                            r2.LJFF("anchor_server_list", list2 != null ? C03SI.LJJLIIIJLJLI(list2, null, null, null, 0, null, null, 63) : null);
                        } else if (i == 2) {
                            List list3 = next.LIZJ;
                            r2.LJFF("anchor_fcp_invalid_list", list3 != null ? C03SI.LJJLIIIJLJLI(list3, null, null, null, 0, null, null, 63) : null);
                        } else if (i == 3) {
                            List list4 = next.LIZJ;
                            r2.LJFF("anchor_maker_list", list4 != null ? C03SI.LJJLIIIJLJLI(list4, null, null, null, 0, null, null, 63) : null);
                        }
                    }
                    r2.LIZJ(value, "anchor_avoid_reason");
                    StringBuilder sb = new StringBuilder();
                    Map map = r2.LIZ;
                    for (Map.Entry entry : ((HashMap) map).entrySet()) {
                        String str5 = (String) entry.getKey();
                        String str6 = (String) entry.getValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(" key :");
                        sbLIZ2.append(str5);
                        sbLIZ2.append(" , value : ");
                        sbLIZ2.append(str6);
                        sb.append(02y4.LIZIZ(sbLIZ2));
                    }
                    C479508Hf c479508Hf = 0IsK.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("AnchorData monitor data ");
                    sbLIZ3.append((Object) sb);
                    c479508Hf.LJIIJ(02y4.LIZIZ(sbLIZ3));
                    0Aee.LIZIZ(str2, map);
                    C047M.LJIIZILJ("anchor_monitor_data_processor", map);
                    063X r22 = new 063X();
                    063z r9 = 063x.LIZ;
                    r22.LJI("enter_from", str3, r9);
                    r22.LJI("group_id", str4, r9);
                    0C8i r02 = (0C8i) C03SI.LJJLIIIIJ(copyOnWriteArrayList);
                    r22.LJI("request_id", r02 != null ? r02.LIZ : null, r9);
                    0C8i r03 = (0C8i) C03SI.LJJLIIIIJ(copyOnWriteArrayList);
                    if (r03 != null && (list = r03.LIZJ) != null) {
                        r22.LJ(list, "component_key");
                    }
                    StringBuilder sb2 = new StringBuilder();
                    StringBuilder sb3 = new StringBuilder();
                    StringBuilder sb4 = new StringBuilder();
                    StringBuilder sb5 = new StringBuilder();
                    String strLJIIJ = 0C1a.LIZIZ.LJIIJ(str2);
                    ArrayList arrayList = new ArrayList();
                    Iterator<0C8i> it2 = copyOnWriteArrayList.iterator();
                    while (it2.hasNext()) {
                        Iterable iterable = it2.next().LIZLLL;
                        if (iterable == null) {
                            iterable = C03FD.INSTANCE;
                        }
                        C03S5.LJJI(arrayList, iterable);
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) it3.next();
                        UrlModel icon = anchorCommonStruct.getIcon();
                        String keyword = anchorCommonStruct.getKeyword();
                        UrlModel thumbnail = anchorCommonStruct.getThumbnail();
                        String componentKey = anchorCommonStruct.getComponentKey();
                        if (keyword == null || keyword.length() == 0) {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("keyword : ");
                            sbLIZ4.append(componentKey);
                            sb2.append(02y4.LIZIZ(sbLIZ4));
                        }
                        if (icon != null && C09QC.LIZ(icon).isEmpty()) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append("icon : ");
                            sbLIZ5.append(componentKey);
                            sb3.append(02y4.LIZIZ(sbLIZ5));
                        }
                        if (thumbnail != null && C09QC.LIZ(thumbnail).isEmpty()) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("thumbnail : ");
                            sbLIZ6.append(componentKey);
                            sb4.append(02y4.LIZIZ(sbLIZ6));
                        }
                    }
                    sb5.append((CharSequence) sb2);
                    sb5.append((CharSequence) sb3);
                    sb5.append((CharSequence) sb4);
                    r22.LJFF("anchor_invalid_data", sb5.toString());
                    r22.LIZJ(sb2.length() == 0 ? 1 : 0, "anchor_keyword_status");
                    r22.LIZJ(sb3.length() == 0 ? 1 : 0, "anchor_icon_status");
                    r22.LIZJ(sb4.length() != 0 ? 0 : 1, "anchor_thumbnail_status");
                    Map map2 = r22.LIZ;
                    0Aee.LIZIZ(strLJIIJ, map2);
                    C047M.LJIIZILJ("anchor_data_processor", map2);
                }
            }

            @Override // X.InterfaceC479808Hi
            public final boolean isEnable() {
                return AnchorMonitorSettings.LIZ() && ((AnchorMonitorSettings.AnchorMonitorSettingsModel) AnchorMonitorSettings.LIZIZ.getValue()).enableAppLog;
            }
        }});
        LIZLLL = C02zF.LIZJ(new C481308Hx());
        LJ = new AtomicBoolean(true);
    }

    public static final void LIZ(String str, String str2, 0C8i r4) {
        if (AnchorMonitorSettings.LIZ()) {
            ((ExecutorService) LIZLLL.getValue()).execute(new 0C8k(str, str2, r4));
        }
    }
}
