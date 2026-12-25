package com.ss.android.ugc.aweme.aigc;

import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03SI;
import X.04Nt;
import X.05xg;
import X.07e7;
import X.0c0D;
import X.0cle;
import X.0clv;
import X.0co6;
import X.0coB;
import X.0coC;
import X.13fq;
import X.13fs;
import X.13ft;
import X.13fu;
import X.13fy;
import X.19Fa;
import X.19Yq;
import X.1O8n;
import X.1O9F;
import X.1O9L;
import X.1VuE;
import X.1ZBG;
import X.1ZBH;
import X.1abE;
import X.1abF;
import X.1abG;
import X.1abH;
import X.1abJ;
import X.1abK;
import X.C02LM;
import X.C1EqP;
import X.C265481GqU;
import X.C751302xh;
import X.EnumC285121Hh4;
import android.os.Build;
import android.os.SystemClock;
import bej.p;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.AwS379S0200000_38_I1;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AIGCAvatarServiceImpl implements IAIGCAvatarService {
    public static volatile /* synthetic */ AIGCAvatarServiceImpl LIZLLL;
    public boolean LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 19Fa());
    public final 02zH LIZJ = 02zF.LIZJ(new 1O9L());

    public static final void LIZIZ(C02LM c02lm, 13ft r13, List list) {
        try {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                i++;
                String str = (String) it.next();
                String nickname = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser().getNickname();
                if (nickname == null) {
                    nickname = "";
                }
                String strLIZ = new 0c0D(c02lm, str, nickname).LIZ();
                if (strLIZ == null) {
                    throw new RuntimeException("");
                }
                04Nt.LJJIJIL(c02lm, strLIZ, new C751302xh(strLIZ).getName(), false, (String) null, 112);
                if (r13 != null) {
                    r13.LIZ(13fs.IN_PROGRESS, Integer.valueOf(i));
                }
            }
        } catch (Exception unused) {
            if (r13 == null) {
                return;
            } else {
                r13.LIZ(13fs.FAIL, -1);
            }
        }
        if (r13 != null) {
            r13.LIZ(13fs.SUCCESS, Integer.valueOf(list.size()));
        }
    }

    public static /* synthetic */ Object LIZJ() {
        AIGCAvatarServiceImpl aIGCAvatarServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IAIGCAvatarService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        AIGCAvatarServiceImpl aIGCAvatarServiceImpl2 = LIZLLL;
        if (aIGCAvatarServiceImpl2 != null) {
            return aIGCAvatarServiceImpl2;
        }
        synchronized (AIGCAvatarServiceImpl.class) {
            aIGCAvatarServiceImpl = LIZLLL;
            if (aIGCAvatarServiceImpl == null) {
                aIGCAvatarServiceImpl = new AIGCAvatarServiceImpl();
                LIZLLL = aIGCAvatarServiceImpl;
            }
        }
        return aIGCAvatarServiceImpl;
    }

    public static /* synthetic */ AIGCAvatarServiceImpl LIZLLL() {
        AIGCAvatarServiceImpl aIGCAvatarServiceImpl;
        AIGCAvatarServiceImpl aIGCAvatarServiceImpl2 = LIZLLL;
        if (aIGCAvatarServiceImpl2 != null) {
            return aIGCAvatarServiceImpl2;
        }
        synchronized (AIGCAvatarServiceImpl.class) {
            aIGCAvatarServiceImpl = LIZLLL;
            if (aIGCAvatarServiceImpl == null) {
                aIGCAvatarServiceImpl = new AIGCAvatarServiceImpl();
                LIZLLL = aIGCAvatarServiceImpl;
            }
        }
        return aIGCAvatarServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final List<AIGCStyle> LIZ() throws JSONException {
        ResponseAIGCStyles responseAIGCStyles;
        List<ResponseAIGCStyle> list;
        C265481GqU.LIZ(EnumC285121Hh4.AIGC_NET_GET_STYLE, C1EqP.START, null, null, null, null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LIZJ.getValue().getClass();
        try {
            responseAIGCStyles = (ResponseAIGCStyles) 1abH.LIZ().LIZ().execute().LIZIZ;
        } catch (Exception unused) {
            responseAIGCStyles = null;
        }
        if (responseAIGCStyles != null && responseAIGCStyles.status_code == 0) {
            C265481GqU.LIZ(EnumC285121Hh4.AIGC_NET_GET_STYLE, C1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), null, null, null, 56);
        } else {
            C265481GqU.LIZ(EnumC285121Hh4.AIGC_NET_GET_STYLE, C1EqP.FAIL, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), null, String.valueOf(responseAIGCStyles != null ? Integer.valueOf(responseAIGCStyles.status_code) : null), responseAIGCStyles != null ? responseAIGCStyles.status_msg : null, 8);
        }
        if (responseAIGCStyles == null || (list = responseAIGCStyles.aigcStyles) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (ResponseAIGCStyle responseAIGCStyle : list) {
            responseAIGCStyle.getClass();
            arrayList.add(new AIGCStyle(responseAIGCStyle.name, responseAIGCStyle.styleImage, responseAIGCStyle.displayName));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final List<AIGCQuota> dw() throws JSONException {
        ResponseAIGCQuotas responseAIGCQuotas;
        List<Quota> list;
        String str;
        pw(13fy.SOCIAL);
        this.LIZJ.getValue().getClass();
        String message = null;
        C265481GqU.LIZ(EnumC285121Hh4.AIGC_NET_GET_QUOTA, C1EqP.START, null, null, null, null, 60);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            responseAIGCQuotas = (ResponseAIGCQuotas) 1abH.LIZ().LIZIZ().execute().LIZIZ;
        } catch (Exception e) {
            message = e.getMessage();
            responseAIGCQuotas = null;
        }
        if (responseAIGCQuotas != null && responseAIGCQuotas.status_code == 0) {
            C265481GqU.LIZ(EnumC285121Hh4.AIGC_NET_GET_QUOTA, C1EqP.SUCCESS, Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime), null, null, null, 56);
        } else {
            EnumC285121Hh4 enumC285121Hh4 = EnumC285121Hh4.AIGC_NET_GET_QUOTA;
            C1EqP c1EqP = C1EqP.FAIL;
            Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
            String strValueOf = String.valueOf(responseAIGCQuotas != null ? Integer.valueOf(responseAIGCQuotas.status_code) : null);
            if (responseAIGCQuotas != null && (str = responseAIGCQuotas.status_msg) != null) {
                message = str;
            }
            C265481GqU.LIZ(enumC285121Hh4, c1EqP, lValueOf, null, strValueOf, message, 8);
        }
        if (responseAIGCQuotas == null || (list = responseAIGCQuotas.quotas) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Quota quota : list) {
            quota.getClass();
            arrayList.add(new AIGCQuota(quota.quotaType, quota.quotaRemain));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final void ew(C02LM c02lm, 13fq r11, List list) {
        r11.LIZ(13fs.IN_PROGRESS, 0);
        if (Build.VERSION.SDK_INT >= 29 || 0clv.LIZLLL("android.permission.WRITE_EXTERNAL_STORAGE")) {
            LIZIZ(c02lm, r11, list);
        } else {
            0cle r0 = 0cle.LIZ;
            0cle.LJII(c02lm, new 13fu(c02lm, r11, list), (19Yq) null, (1ZBG) null, (1ZBH) null, new TokenCert("bpea-tools_request_aigc_download_avatar"), 28);
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final int fw() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("aigc_creative_slow_max_count", 10);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final 1abK gw(JSONArray jSONArray) {
        return new 1abK(new AIGCApi(), jSONArray);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final void hw(13fy r3, 1O9F r4) {
        07e7.LIZ((ExecutorService) this.LIZIZ.getValue(), new 1abF(r3, r4));
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final 1abJ iw(String str) {
        return new 1abJ(new AIGCApi(), str);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final void jw(C02LM c02lm, AwS379S0200000_38_I1 awS379S0200000_38_I1) {
        0co6.LIZ(c02lm, awS379S0200000_38_I1);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final 1abE kw(13fy r3, String str, 1O9F r5) {
        try {
            return 1abG.LIZLLL(r3, str, r5);
        } catch (Exception e) {
            05xg.LJI("AIGC retrySlowGenerateTask fail", e);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final 1abE lw(13fy r3, JSONArray jSONArray, JSONArray jSONArray2, 1O9F r6) {
        try {
            return 1abG.LIZIZ(r3, jSONArray, jSONArray2, r6);
        } catch (Exception e) {
            05xg.LJI("AIGC createSlowGenerateTask fail", e);
            return null;
        }
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final boolean mw(13fy r6, String str) {
        AIGCTaskStatus aIGCTaskStatus;
        if (!1abG.LIZ()) {
            return false;
        }
        if (str != null) {
            1abG.LIZJ().getClass();
            Integer numValueOf = Integer.valueOf(AIGCApi.LIZ(str).discardResult);
            if (r6 != null) {
                1abG.LIZIZ.remove(r6);
                Map map = 1abG.LIZJ;
                1abE r0 = (1abE) ((LinkedHashMap) map).get(str);
                if (r0 != null) {
                    r0.stop();
                }
                map.remove(str);
                List list = (List) ((LinkedHashMap) 1abG.LIZ).get(r6);
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((1O8n) it.next()).onUpdate(1abG.LJ((ResponseAIGCTaskStatus) null, (ResponseGetAvatars) null));
                    }
                }
            }
            return numValueOf != null && numValueOf.intValue() == 0;
        }
        if (r6 == null) {
            return false;
        }
        Map map2 = 1abG.LIZIZ;
        String str2 = (String) ((LinkedHashMap) map2).get(r6);
        if (str2 == null) {
            1abG.LIZJ().getClass();
            List<AIGCTaskStatus> list2 = AIGCApi.LIZJ((String) null).tasks;
            if (list2 == null || (aIGCTaskStatus = (AIGCTaskStatus) 03SI.LJJLIIIIJ(list2)) == null || (str2 = aIGCTaskStatus.taskId) == null) {
                return false;
            }
            map2.put(r6, str2);
        }
        1abG.LIZJ().getClass();
        Integer numValueOf2 = Integer.valueOf(AIGCApi.LIZ(str2).discardResult);
        map2.remove(r6);
        Map map3 = 1abG.LIZJ;
        1abE r02 = (1abE) ((LinkedHashMap) map3).get(str2);
        if (r02 != null) {
            r02.stop();
        }
        map3.remove(str2);
        List list3 = (List) ((LinkedHashMap) 1abG.LIZ).get(r6);
        if (list3 != null) {
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                ((1O8n) it2.next()).onUpdate(1abG.LJ((ResponseAIGCTaskStatus) null, (ResponseGetAvatars) null));
            }
        }
        return numValueOf2 != null && numValueOf2.intValue() == 0;
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final int nw() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("aigc_creative_slow_min_count", 3);
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final void ow(13fy r3, 1O8n r4) {
        1abE r0;
        List list = (List) ((LinkedHashMap) 1abG.LIZ).get(r3);
        if (list != null) {
            list.remove(r4);
        }
        Object obj = ((LinkedHashMap) 1abG.LIZIZ).get(r3);
        if (obj == null || (r0 = (1abE) ((LinkedHashMap) 1abG.LIZJ).get(obj)) == null) {
            return;
        }
        r0.unregisterListener(r4);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00da, code lost:
    
        if (r2.intValue() == r1) goto L43;
     */
    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1O94 pw(X.13fy r10) {
        /*
            Method dump skipped, instructions count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.aigc.AIGCAvatarServiceImpl.pw(X.13fy):X.1O94");
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final void qw(13fy r10, C02LM c02lm, Integer num, Integer num2, boolean z, String str, String str2) {
        int iLJ;
        int iLJ2;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(c02lm, "ai_avatar", true)) {
            return;
        }
        if (!this.LIZ) {
            p.LJI(1VuE.LIZ());
            this.LIZ = true;
        }
        if (num != null) {
            iLJ = num.intValue();
        } else {
            SettingsManager.LIZLLL().getClass();
            iLJ = SettingsManager.LJ("aigc_creative_slow_min_count", 3);
        }
        if (num2 != null) {
            iLJ2 = num2.intValue();
        } else {
            SettingsManager.LIZLLL().getClass();
            iLJ2 = SettingsManager.LJ("aigc_creative_slow_max_count", 10);
        }
        0co6.LIZ(c02lm, new 0coB(iLJ, iLJ2, c02lm, r10, str2, str, z));
    }

    @Override // com.ss.android.ugc.aweme.aigc.IAIGCAvatarService
    public final void rw(C02LM c02lm, 13fy r10, String str, String str2, boolean z) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(c02lm, "ai_avatar", true)) {
            return;
        }
        if (!this.LIZ) {
            p.LJI(1VuE.LIZ());
            this.LIZ = true;
        }
        0co6.LIZ(c02lm, new 0coC(c02lm, r10, str2, str, z));
    }
}
