package com.ss.android.ugc.aweme.legoImp.task.btm;

import X.01CI;
import X.01CJ;
import X.02xh;
import X.02y9;
import X.02yC;
import X.02zF;
import X.02zH;
import X.0304;
import X.030A;
import X.030D;
import X.030F;
import X.03TH;
import X.03Vl;
import X.03Wg;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.052H;
import X.0ATr;
import X.0AVU;
import X.0AX4;
import X.0ZFL;
import X.C001805cq;
import X.C002605cy;
import X.C05d5;
import android.content.Context;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BCMForestLoader implements 01CI {
    public final String LIZ;
    public final JSONObject LIZJ;
    public final String LIZIZ = "bcm_check_conf.json";
    public final 02zH LIZLLL = 02zF.LIZJ(new C001805cq());
    public final 02zH LJ = 02zF.LIZJ(new C002605cy());
    public final 02zH LJFF = 02zF.LIZJ(new C05d5(this));

    public BCMForestLoader(String str, JSONObject jSONObject) {
        this.LIZ = str;
        this.LIZJ = jSONObject;
    }

    public static final void LIZLLL(boolean z, AtomicBoolean atomicBoolean, 01CJ r3) {
        if (z && atomicBoolean.compareAndSet(false, true)) {
            try {
                r3.LIZ((InputStream) null, "");
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZ(final 01CJ r4) {
        if (03TH.LIZ()) {
            03Vl.LIZ.getClass();
            03Wg r1 = new 03Wg();
            r1.LIZ(new fetchResourceAsync.1(this, r4));
            r1.LIZIZ();
            return;
        }
        final RequestParams requestParams = new RequestParams(null, 1, null);
        requestParams.source = "BCMForestLoader";
        requestParams.accessKey = (String) this.LJ.getValue();
        requestParams.channel = this.LIZ;
        requestParams.bundle = this.LIZIZ;
        requestParams.disableCdn = true;
        requestParams.onlyLocal = true;
        requestParams.waitGeckoUpdate = true;
        requestParams.disableBuiltin = true;
        requestParams.enableCDNCache = Boolean.FALSE;
        03Vl.LIZ.getClass();
        03Wg r12 = new 03Wg();
        r12.LIZ(new 030A() { // from class: com.ss.android.ugc.aweme.legoImp.task.btm.BCMForestLoader$fetchResourceAsync$2
            public final /* synthetic */ List finalizedBy() {
                return null;
            }

            public final String key() {
                return "BCMForestLoader$fetchResourceAsync$2";
            }

            public final /* synthetic */ boolean meetTrigger() {
                return true;
            }

            public final void run(Context context) {
                String str = "";
                0AX4 r0 = ((Forest) this.LL.LJFF.getValue()).createSyncRequest("", requestParams);
                InputStream inputStreamLJIIL = null;
                0AVU r13 = r0 != null ? r0.LIZIZ() : null;
                01CJ r2 = r4;
                if (r13 != null) {
                    inputStreamLJIIL = r13.LJIIL(false);
                    String string = Long.valueOf(r13.LJIIIZ).toString();
                    if (string != null) {
                        str = string;
                    }
                }
                r2.LIZ(inputStreamLJIIL, str);
            }

            public final /* synthetic */ boolean serialExecute() {
                return false;
            }

            public final /* synthetic */ int targetProcess() {
                return 03bQ.LIZ();
            }

            public final /* synthetic */ 03Wt triggerType() {
                return 03bQ.LIZIZ(this);
            }

            public final 03Xi type() {
                return 03Xi.BOOT_FINISH;
            }
        });
        r12.LIZIZ();
    }

    public final boolean LIZIZ(String str, 01CJ r9) {
        02yC r1;
        Long lLJIILIIL = 052H.LJIILIIL(str, this.LIZ);
        if (lLJIILIIL == null) {
            return false;
        }
        long jLongValue = lLJIILIIL.longValue();
        String strLJI = 052H.LJI(str, this.LIZ, this.LIZIZ);
        if (strLJI == null || strLJI.length() == 0) {
            return false;
        }
        02xh r2 = new 02xh(strLJI);
        if (!r2.isFile()) {
            return false;
        }
        try {
            r1 = new 02yC(r2);
            030D.constructor-impl(r1);
        } catch (Throwable th) {
        }
        if (030D.isFailure-impl(r1)) {
            r1 = null;
        }
        FileInputStream fileInputStream = (FileInputStream) r1;
        if (fileInputStream == null) {
            return false;
        }
        try {
            r9.LIZ(fileInputStream, String.valueOf(jLongValue));
            return true;
        } catch (Throwable th2) {
            try {
                fileInputStream.close();
                030D.constructor-impl(Unit.LIZ);
                throw th2;
            } finally {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LIZJ(String str, 01CJ r16, boolean z) {
        Unit unit;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        0ATr r6 = 052H.LJIIJ(str);
        if (r6 == null) {
            LIZLLL(z, atomicBoolean, r16);
            return;
        }
        0ZFL r8 = new 0ZFL(this, str, r16, z, atomicBoolean);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setListener(r8);
        optionCheckUpdateParams.setFromDetail("bcm_config_opt");
        try {
            r6.LIZIZ("default", 02y9.LJIILJJIL(new Pair[]{new Pair(str, 0304.LJIILJJIL(new CheckRequestBodyModel.TargetChannel[]{new CheckRequestBodyModel.TargetChannel(this.LIZ)}))}), optionCheckUpdateParams);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            LIZLLL(z, atomicBoolean, r16);
        }
    }

    public final JSONObject getDefault() {
        return this.LIZJ;
    }
}
