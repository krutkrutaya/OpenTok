package com.ss.android.ugc.aweme.live.livehostimpl;

import X.00fM;
import X.03Tx;
import X.04yi;
import X.04zo;
import X.053M;
import X.053Q;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.0CVj;
import X.0F2q;
import X.0ORR;
import X.0ORU;
import X.1c3g;
import X.C0GNW;
import X.C168420hfH;
import X.C168430hfI;
import X.C168440hfJ;
import X.C174450hp0;
import X.C174850hpe;
import X.C1S4X;
import android.content.Context;
import android.content.res.Resources;
import android.telephony.TelephonyManager;
import android.util.LruCache;
import android.view.View;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.hybrid.service.IResourceServiceX;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tars.TarsInstConfig;
import com.ss.android.ugc.aweme.tars.TarsSharedInterface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveHostPCS implements IHostPCS {
    public final String EK2() {
        IAdAutofillService iAdAutofillService = (IAdAutofillService) PluggableExtentionKt.pluggableSpi$default(IAdAutofillService.class, false, false, false, 14, (Object) null);
        if (iAdAutofillService != null && iAdAutofillService.LJIILJJIL()) {
            return iAdAutofillService.LJIILL();
        }
        return null;
    }

    public final void NQ2(C168430hfI c168430hfI) {
        C1S4X c1s4xLIZJ;
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        if (tarsSharedInterface == null || (c1s4xLIZJ = tarsSharedInterface.LIZJ(c168430hfI.LIZ, new TarsInstConfig(true, null, null, null, null, null, 62, null))) == null) {
            return;
        }
        c1s4xLIZJ.release();
    }

    public final void Og0(final C168420hfH c168420hfH) {
        TarsSharedInterface tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null);
        final C1S4X c1s4xLIZJ = tarsSharedInterface != null ? tarsSharedInterface.LIZJ(c168420hfH.LIZIZ, new TarsInstConfig(true, null, null, null, null, null, 62, null)) : null;
        0ORU r0 = new 0ORU() { // from class: X.0hfG
            public final void LIZ(0ZoF r4) {
                String message = r4.getMessage();
                if (message == null) {
                    message = "";
                }
                c168420hfH.LIZJ().invoke(new C166640hcP(new C166700hcV(-999, message)));
            }

            public final void LIZIZ(Map<String, ? extends Object> map) {
            }

            public final void onSuccess(Object obj) {
                c168420hfH.LIZJ().invoke(new AbstractC166630hcO(new C168400hfF(null, null)) { // from class: X.0hcS
                    public final C168400hfF LIZ;

                    {
                        this.LIZ = c168400hfF;
                    }

                    public final boolean equals(Object obj2) {
                        if (this == obj2) {
                            return true;
                        }
                        return (obj2 instanceof C166670hcS) && Intrinsics.LJI(this.LIZ, ((C166670hcS) obj2).LIZ);
                    }

                    public final int hashCode() {
                        return this.LIZ.hashCode();
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Success(result=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
                c168420hfH.LIZ();
                C1S4X c1s4x = c1s4xLIZJ;
                if (c1s4x != null) {
                    c1s4x.a(null);
                }
            }
        };
        if (c1s4xLIZJ != null) {
            c1s4xLIZJ.LLZZLLIL(r0);
        }
    }

    public final void QX(final C168440hfJ c168440hfJ) {
        TarsSharedInterface tarsSharedInterface;
        C1S4X c1s4xLIZJ;
        if (!c168440hfJ.LIZLLL || (tarsSharedInterface = (TarsSharedInterface) PluggableExtentionKt.pluggableSpi$default(TarsSharedInterface.class, false, false, false, 14, (Object) null)) == null || (c1s4xLIZJ = tarsSharedInterface.LIZJ(c168440hfJ.LIZJ, new TarsInstConfig(true, null, null, null, null, null, 62, null))) == null) {
            return;
        }
        c1s4xLIZJ.LLZZJLIL(c168440hfJ.LJ, new 0ORR() { // from class: X.0hfN
            public final void LIZ(0OTF r6) {
                Map<String, Object> map;
                boolean z = r6.LJ;
                Object obj = ((LinkedHashMap) r6.LIZJ).get(c168440hfJ.LIZ());
                Map<String, Float> map2 = null;
                C00960Frr c00960Frr = obj instanceof C00960Frr ? (C00960Frr) obj : null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("output:");
                sbLIZ.append(r6.LIZJ);
                06Q7.LIZIZ("PCSIntelligenceManager", 02y4.LIZIZ(sbLIZ));
                if (!z) {
                    c168440hfJ.LIZJ().invoke(new C166650hcQ(new C166700hcV(c00960Frr != null ? c00960Frr.LIZ : -999, String.valueOf(c00960Frr))));
                    return;
                }
                if (c00960Frr != null) {
                    map = c00960Frr.LJFF;
                    map2 = c00960Frr.LIZJ;
                } else {
                    map = null;
                }
                c168440hfJ.LIZJ().invoke(new C166660hcR(new C168400hfF(map, map2)));
            }
        });
    }

    public final void UV(final SparkContext sparkContext) {
        JSONArray jSONArray = 0CVj.LIZ;
        IResourceServiceX iResourceServiceXLIZJ = 0CVj.LIZJ(sparkContext, false);
        if (iResourceServiceXLIZJ != null) {
            sparkContext.LJJIII(IResourceServiceX.class, iResourceServiceXLIZJ.copyAndModifyConfig(new 0F2q() { // from class: X.1TNC
                public final 06DV LIZ(06DV r10) {
                    String strA0;
                    SparkContext sparkContext2 = sparkContext;
                    IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
                    if (iAdLandPagePreloadService != null && (strA0 = iAdLandPagePreloadService.A0("lynx_feed")) != null) {
                        sparkContext2.LJJLIIIJILLIZJL("access_key", strA0);
                        06DJ r0 = r10.LIZIZ;
                        if (r0 != null) {
                            r0.LIZ = strA0;
                        }
                    }
                    return r10;
                }
            }));
        }
    }

    public final List<C174450hp0> UX2(Context context) throws Resources.NotFoundException {
        String string;
        1c3g.Companion.getClass();
        C0GNW c0gnw = 1c3g.countries;
        ArrayList arrayList = new ArrayList();
        Iterator it = c0gnw.iterator();
        while (it.hasNext()) {
            1c3g r5 = (1c3g) it.next();
            C174450hp0 c174450hp0 = null;
            try {
                string = context.getResources().getString(r5.nameRes);
            } catch (Exception unused) {
                string = null;
            }
            if (!(string == null || string.length() == 0)) {
                string.toString();
                c174450hp0 = new C174450hp0(string, r5.nameIndex, r5.alpha2, r5.code);
            }
            if (c174450hp0 != null) {
                arrayList.add(c174450hp0);
            }
        }
        return arrayList;
    }

    public final void Wi0(View view) {
        05hL.LIZ(view, (05Yp) 05Lu.LLIILZL.getValue());
    }

    public final void ZJ(View view) {
        05hL.LIZ(view, (05Yp) 05Lu.LLIILII.getValue());
    }

    public final C174450hp0 kA1(Context context) {
        Object objB2 = 00fM.B2(context, "phone");
        String strLIZIZ = null;
        TelephonyManager telephonyManager = objB2 instanceof TelephonyManager ? (TelephonyManager) objB2 : null;
        1c3g.Companion.getClass();
        1c3g r5 = 1c3g.USA;
        if (telephonyManager != null) {
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            strLIZIZ = 04zo.LJIIIIZZ(telephonyManager);
        }
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            LruCache lruCache = 053M.LIZ;
            strLIZIZ = 053Q.LIZIZ(Locale.getDefault());
        }
        if (03Tx.LIZ(strLIZIZ)) {
            Iterator it = 1c3g.countries.iterator();
            while (it.hasNext()) {
                1c3g r1 = (1c3g) it.next();
                if (w.LJIJJ(r1.alpha2, strLIZIZ, true)) {
                    r5 = r1;
                }
            }
        }
        return new C174450hp0(context.getResources().getString(r5.nameRes), r5.nameIndex, r5.alpha2, r5.code);
    }

    public final C174850hpe nE1(Context context) throws Resources.NotFoundException {
        Resources resources = context.getResources();
        String string = resources.getString(2131851061);
        String string2 = resources.getString(2131845986);
        resources.getString(2131840344);
        return new C174850hpe(string, string2, resources.getString(2131829608));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String xf1() {
        /*
            r9 = this;
            r2 = 0
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r3 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            r4 = 0
            r7 = 14
            r8 = 0
            r5 = r4
            r6 = r4
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r3, r4, r5, r6, r7, r8)     // Catch: java.lang.Throwable -> L2e
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L29
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()     // Catch: java.lang.Throwable -> L2e
            if (r0 == 0) goto L29
            java.lang.String r1 = r0.getBindPhone()     // Catch: java.lang.Throwable -> L2e
            if (r1 == 0) goto L29
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L2e
            if (r0 <= 0) goto L25
            r0 = 1
            goto L26
        L25:
            r0 = 0
        L26:
            if (r0 == 0) goto L29
            goto L2a
        L29:
            r1 = r2
        L2a:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L2e
            goto L37
        L2e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L37:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L3e
            r2 = r1
        L3e:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostPCS.xf1():java.lang.String");
    }
}
