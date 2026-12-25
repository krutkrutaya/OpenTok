package X;

import android.content.Intent;
import com.bytedance.pumbaa.app2app.App2AppConfig;
import com.bytedance.pumbaa.app2app.App2AppThirdPartyConfig;
import com.bytedance.pumbaa.app2app.internal.model.App2AppData;
import com.bytedance.pumbaa.app2app.internal.model.App2AppUri;
import com.google.gson.Gson;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.CharsKt__CharJVMKt;

/* renamed from: X.077P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C077P {
    public final AnonymousClass0771 LIZ;
    public final 05aQ LIZIZ;
    public final Gson LIZJ;

    public C077P(AnonymousClass0771 anonymousClass0771, 05aQ r3) {
        Gson gson = new Gson();
        this.LIZ = anonymousClass0771;
        this.LIZIZ = r3;
        this.LIZJ = gson;
    }

    public final App2AppData LIZ(05a4 r20, 080i r21, App2AppConfig app2AppConfig, App2AppThirdPartyConfig app2AppThirdPartyConfig) {
        String str;
        Boolean bool = r21.LIZIZ;
        if (bool == null) {
            bool = (Boolean) LIZIZ(r20.LIZ, Boolean.FALSE, "auto_dfid_ready", new 08Ln());
        }
        boolean zBooleanValue = bool.booleanValue();
        Integer num = r20.LIZLLL != null ? r21.LIZJ : (zBooleanValue && app2AppConfig.enableCollectAutoDfidAll) ? (Integer) LIZIZ(r20.LIZ, null, "auto_dfid", new 1cKb(r20)) : null;
        App2AppData app2AppData = (App2AppData) r20.LJFF.invoke(app2AppConfig);
        List list = r20.LIZJ;
        if (!(!list.isEmpty())) {
            list = null;
        }
        if (num != null) {
            int iIntValue = num.intValue();
            CharsKt__CharJVMKt.checkRadix(16);
            str = "0x" + Integer.toString(iIntValue, 16);
        } else {
            str = null;
        }
        App2AppData app2AppDataLIZ = App2AppData.LIZ(app2AppData, (String) null, (App2AppUri) null, (App2AppUri) null, list, str, Boolean.valueOf(zBooleanValue), 131071);
        String str2 = app2AppDataLIZ.dfid;
        if ((str2 != null && str2.length() != 0) || !(!r20.LIZJ.isEmpty()) || !app2AppThirdPartyConfig.app2app || !((Boolean) LIZIZ(r20.LIZ, Boolean.FALSE, "third_party_classification", new 08X9(r20))).booleanValue()) {
            return app2AppDataLIZ;
        }
        String str3 = (String) LIZIZ(r20.LIZ, null, "tagged_dfid", new 08XE(r20));
        App2AppUri app2AppUri = app2AppDataLIZ.intentDataUri;
        App2AppUri app2AppUriLIZ = app2AppUri != null ? App2AppUri.LIZ(app2AppUri) : null;
        App2AppUri app2AppUri2 = app2AppDataLIZ.contentProviderUri;
        return App2AppData.LIZ(app2AppDataLIZ, str3, app2AppUriLIZ, app2AppUri2 != null ? App2AppUri.LIZ(app2AppUri2) : null, (List) null, (String) null, (Boolean) null, 1025725);
    }

    public final Object LIZIZ(int i, Object obj, String str, Function0 function0) {
        try {
            obj = function0.invoke();
            return obj;
        } catch (Throwable th) {
            LJ(th, str, Integer.valueOf(i));
            return obj;
        }
    }

    public final void LIZJ(05a4 r9, 080i r10) {
        Intent intent = r9.LIZLLL;
        if (intent == null) {
            return;
        }
        boolean zBooleanValue = ((Boolean) LIZIZ(r9.LIZ, Boolean.FALSE, "auto_dfid_ready", new 0Dls())).booleanValue();
        r10.LIZIZ = Boolean.valueOf(zBooleanValue);
        String[] strArr = null;
        r10.LIZJ = zBooleanValue ? (Integer) LIZIZ(r9.LIZ, null, "auto_dfid", new 0Dzt(r9)) : null;
        List list = r9.LIZJ;
        if ((!list.isEmpty()) && list != null) {
            strArr = (String[]) list.toArray(new String[0]);
        }
        C109606Ic c109606Ic = new C109606Ic(r10.LIZJ, strArr);
        Iterator it = 03SI.LLIIL(this.LIZIZ.LIZIZ).iterator();
        while (it.hasNext()) {
            if (((Boolean) LIZIZ(r9.LIZ, Boolean.FALSE, "activity_interceptor", new C57730P7l((0Qim) it.next(), intent, c109606Ic))).booleanValue()) {
                r10.LIZ = true;
                return;
            }
        }
    }

    public final void LIZLLL(08M3 r12) {
        List listLLIIL = 03SI.LLIIL(this.LIZIZ.LIZJ);
        if (listLLIIL.isEmpty()) {
            return;
        }
        0Xvt r5 = new 0Xvt(r12.LIZ, r12.LIZIZ, r12.LIZJ, (String) r12.LJ.getValue(), r12.LIZLLL);
        Iterator it = listLLIIL.iterator();
        while (it.hasNext()) {
            LIZIZ(r12.LIZ, Unit.LIZ, "report_observer", new 1cKc((1cKd) it.next(), r5));
        }
    }

    public final void LJ(Throwable th, String str, Integer num) {
        try {
            this.LIZ.LIZJ.LIZIZ(th, str, num);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }
}
