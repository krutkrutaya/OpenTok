package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.DispersionModel;
import com.ss.android.ugc.aweme.outreach.dispersion.save.OutreachRecordData;
import java.util.Date;
import java.util.concurrent.CopyOnWriteArrayList;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.08JU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08JU {
    public static boolean LIZ;
    public static boolean LIZIZ;

    public static void LIZ(04qb r8, String str, String str2, String str3, String str4) {
        String str5 = str3;
        if (C431607zU.LIZ()) {
            if (0CIM.LIZJ(str, r8.getTypeName())) {
                05b0 r0 = C432807zg.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addOutreachShowRecord, in sync list, key: ");
                sbLIZ.append(str);
                sbLIZ.append(", type: ");
                sbLIZ.append(r8.getTypeName());
                02y4.LIZIZ(sbLIZ);
            } else {
                if (0E8S.LIZ(str, str2, r8) == null) {
                    05b0 r02 = C432807zg.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("addOutreachShowRecord, not in dispersion list, key: ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", type: ");
                    sbLIZ2.append(r8.getTypeName());
                    02y4.LIZIZ(sbLIZ2);
                    return;
                }
                05b0 r03 = C432807zg.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("addOutreachShowRecord, in dispersion list, key: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", type: ");
                sbLIZ3.append(r8.getTypeName());
                02y4.LIZIZ(sbLIZ3);
            }
            0BcG.LIZ.getClass();
            long jLJII = 0BcG.LJII();
            if (jLJII == 0) {
                jLJII = System.currentTimeMillis();
            }
            String typeName = r8.getTypeName();
            String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLJI = 0BcG.LJI(new Date(jLJII));
            String str7 = 0BcG.LJFF;
            if (str4 != null) {
                str6 = str4;
            }
            OutreachRecordData outreachRecordData = new OutreachRecordData(typeName, str, str2, str5, strLJI, str7, str6);
            outreachRecordData.setShowTimeMiles(Long.valueOf(jLJII));
            0Beb.LJ(outreachRecordData);
        }
    }

    public static void LIZJ(String str, String str2, String str3, String str4) {
        String str5 = str3;
        if (C431607zU.LIZ()) {
            04qb r5 = 04qb.SPECIAL_CARD;
            if (!0CIM.LIZJ(str, r5.getTypeName())) {
                05b0 r0 = C432807zg.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addSpecialCardRecord, is not in sync list, return: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            05b0 r02 = C432807zg.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addSpecialCardRecord, cardIType: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", awemeId: ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            if (!0Beb.LIZ(str, str2)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("card duplicated, cardIType: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", awemeId: ");
                sbLIZ3.append(str2);
                02y4.LIZIZ(sbLIZ3);
                return;
            }
            0BcG.LIZ.getClass();
            long jLJII = 0BcG.LJII();
            if (jLJII == 0) {
                jLJII = System.currentTimeMillis();
            }
            String typeName = r5.getTypeName();
            String str6 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLJI = 0BcG.LJI(new Date(jLJII));
            String str7 = 0BcG.LJFF;
            if (str4 != null) {
                str6 = str4;
            }
            OutreachRecordData outreachRecordData = new OutreachRecordData(typeName, str, (String) null, str5, strLJI, str7, str6);
            outreachRecordData.setAwemeId(str2);
            outreachRecordData.setShowTimeMiles(Long.valueOf(jLJII));
            0Beb.LJ(outreachRecordData);
        }
    }

    public static void LIZLLL(String str, String str2, String str3) {
        String str4 = str3;
        if (C431607zU.LIZ()) {
            04qb r5 = 04qb.SURVEY_CARD;
            if (!0CIM.LIZJ(str, r5.getTypeName())) {
                05b0 r0 = C432807zg.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addSurveyRecord, is not in sync list, return: ");
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            05b0 r02 = C432807zg.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addSurveyRecord, surveyId: ");
            sbLIZ2.append(str);
            sbLIZ2.append(", awemeId: ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
            if (!0Beb.LIZ(str, str2)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("survey duplicated, surveyId: ");
                sbLIZ3.append(str);
                sbLIZ3.append(", awemeId: ");
                sbLIZ3.append(str2);
                02y4.LIZIZ(sbLIZ3);
                return;
            }
            0BcG.LIZ.getClass();
            long jLJII = 0BcG.LJII();
            if (jLJII == 0) {
                jLJII = System.currentTimeMillis();
            }
            String typeName = r5.getTypeName();
            String strLJI = 0BcG.LJI(new Date(jLJII));
            String str5 = 0BcG.LJFF;
            if (str4 == null) {
                str4 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            OutreachRecordData outreachRecordData = new OutreachRecordData(typeName, str, (String) null, "hot", strLJI, str5, str4);
            outreachRecordData.setAwemeId(str2);
            outreachRecordData.setShowTimeMiles(Long.valueOf(jLJII));
            0Beb.LJ(outreachRecordData);
        }
    }

    public static 0BdW LJ(OutreachRecordData outreachRecordData, boolean z) throws JSONException {
        CopyOnWriteArrayList dispersalOutreachRecords;
        0E7F dispersalRule;
        CopyOnWriteArrayList copyOnWriteArrayList;
        0E7F dispersalRule2;
        0BcA.LIZ.getClass();
        0BdW r3 = 0BcA.LIZJ(outreachRecordData, z, false);
        if (((Boolean) 0BlP.LIZ.getValue()).booleanValue() && C431607zU.LIZ()) {
            if (r3.LIZ()) {
                05b0 r0 = C432807zg.LIZ;
            } else {
                0E7F dispersalRule3 = outreachRecordData.getDispersalRule();
                if (dispersalRule3 == null) {
                    C432807zg.LIZ("reportDispersion, match rule is null!");
                } else {
                    JSONObject jSONObject = new JSONObject();
                    String enterFrom = C081203Tx.LIZ(outreachRecordData.getEnterFrom()) ? outreachRecordData.getEnterFrom() : 054v.LJFF(outreachRecordData.getScene());
                    if (outreachRecordData.getDispersalRule() == null || (dispersalRule = outreachRecordData.getDispersalRule()) == null || (copyOnWriteArrayList = dispersalRule.LJIIIIZZ) == null || !(!copyOnWriteArrayList.isEmpty()) || (dispersalRule2 = outreachRecordData.getDispersalRule()) == null || (dispersalOutreachRecords = dispersalRule2.LJIIIIZZ) == null) {
                        dispersalOutreachRecords = outreachRecordData.getDispersalOutreachRecords();
                    }
                    05PE r5 = new 05PE(0XWr.LIZ(dispersalOutreachRecords, new 0tsf()), 0XWr.LIZ(dispersalOutreachRecords, new 0tsg()), 0XWr.LIZ(dispersalOutreachRecords, new 0tse()));
                    jSONObject.put("enter_from", enterFrom);
                    jSONObject.put("outreach_type", outreachRecordData.getOutreachType());
                    jSONObject.put("outreach_key", outreachRecordData.getKey());
                    jSONObject.put("outreach_id", outreachRecordData.getTriggerId());
                    jSONObject.put("block_outreach_type", r5.getFirst());
                    jSONObject.put("block_outreach_key", r5.getSecond());
                    jSONObject.put("block_outreach_id", r5.getThird());
                    jSONObject.put("block_strategy_type", "frequency_control_strategy");
                    jSONObject.put("block_strategy_detail", dispersalRule3.LIZ);
                    jSONObject.put("block_time", "client_last");
                    jSONObject.put("extra_info", outreachRecordData.getLogId());
                    C047M.LJIJI("outreach_block_detail", jSONObject);
                }
            }
        } else if (r3.LIZ()) {
            05b0 r02 = C432807zg.LIZ;
        } else {
            0E7F dispersalRule4 = outreachRecordData.getDispersalRule();
            if (dispersalRule4 == null) {
                C432807zg.LIZ("reportDispersion, match rule is null!");
            } else {
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("component_type", outreachRecordData.getOutreachType());
                jSONObject2.put("component_key", outreachRecordData.getKey());
                jSONObject2.put("enter_from", C081203Tx.LIZ(outreachRecordData.getEnterFrom()) ? outreachRecordData.getEnterFrom() : 054v.LJFF(outreachRecordData.getScene()));
                jSONObject2.put("dispersal_reason", dispersalRule4.LIZ);
                jSONObject2.put("group_id", outreachRecordData.getGroupId());
                jSONObject2.put("trigger_id", outreachRecordData.getTriggerId());
                C047M.LJIJI("cross_touchpoint_block", jSONObject2);
            }
        }
        05b0 r03 = C432807zg.LIZ;
        C432807zg.LIZ("commitOutreachTask, result: " + r3.LIZ + ", " + r3.LIZIZ);
        return r3;
    }

    public static void LJFF(DispersionModel dispersionModel) {
        05b0 r0 = C432807zg.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initInternal, dispersionData: ");
        sbLIZ.append(dispersionModel);
        02y4.LIZIZ(sbLIZ);
        02yS.LJFF().submit((Runnable) new 0CsO(dispersionModel));
    }
}
