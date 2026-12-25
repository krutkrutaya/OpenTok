package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.c0;

/* renamed from: X.0OsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50990OsF<PARAMS> {
    public final Class<PARAMS> LIZ;
    public final int[] LIZIZ;
    public InnerPushMessage LIZJ;
    public PARAMS LIZLLL;
    public String LJ = "";

    public C50990OsF(Class<PARAMS> cls, int[] iArr) {
        this.LIZ = cls;
        this.LIZIZ = iArr;
    }

    public final PARAMS LIZ(InnerPushMessage innerPushMessage) {
        String str;
        PARAMS params;
        if (innerPushMessage == this.LIZJ && (params = this.LIZLLL) != null) {
            return params;
        }
        Class<PARAMS> cls = this.LIZ;
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        PARAMS params2 = null;
        if (uiTemplate != null && (str = uiTemplate.globalSchemaUrl) != null) {
            try {
                Uri uri = UriProtector.parse(str);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "payload");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = 0aEY.LIZ(uri);
                }
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    params2 = (PARAMS) 0aEY.LIZIZ(cls, str);
                } else {
                    Object objLJI = ((Gson) 0aEY.LIZIZ.getValue()).LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, cls);
                    if (objLJI != null) {
                        List listLIZ = 0ps2.LIZ(objLJI);
                        if (true ^ ((ArrayList) listLIZ).isEmpty()) {
                            C05wH c05wH = 0LVL.LIZIZ;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("deserializeParams failed: required fields missing: ");
                            sbLIZ.append(listLIZ);
                            sbLIZ.append(", class=");
                            sbLIZ.append(cls.getSimpleName());
                            sbLIZ.append(", json=");
                            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                            c05wH.LIZIZ("AIGCInnerPushDelegate", 02y4.LIZIZ(sbLIZ), null);
                        } else {
                            params2 = (PARAMS) objLJI;
                        }
                    }
                }
            } catch (Exception e) {
                C05wH c05wH2 = 0LVL.LIZIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("deserializeParams failed: class=");
                sbLIZ2.append(cls.getSimpleName());
                sbLIZ2.append(", url=");
                sbLIZ2.append(str);
                c05wH2.LIZIZ("AIGCInnerPushDelegate", 02y4.LIZIZ(sbLIZ2), e);
            }
        }
        this.LIZJ = innerPushMessage;
        this.LIZLLL = params2;
        long jNanoTime = System.nanoTime() & 65535;
        CharsKt__CharJVMKt.checkRadix(16);
        String strLJJJJZI = c0.LJJJJZI('0', 4, Long.toString(jNanoTime, 16));
        String strLJJJJJ = 03BU.LJJJJJ(this.LIZIZ, ",", (CharSequence) null, (CharSequence) null, (Function1) null, 62);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("aiNotify#push#");
        sbLIZ3.append(strLJJJJJ);
        sbLIZ3.append('#');
        sbLIZ3.append(strLJJJJZI);
        this.LJ = 02y4.LIZIZ(sbLIZ3);
        return params2;
    }
}
