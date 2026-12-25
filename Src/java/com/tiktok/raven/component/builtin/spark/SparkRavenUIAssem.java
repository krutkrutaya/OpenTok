package com.tiktok.raven.component.builtin.spark;

import X.00fM;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03GF;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import X.05Bb;
import X.0BMC;
import X.0Cer;
import X.114W;
import X.C07DH;
import X.C156721DJz;
import X.C1DJ6;
import X.C1DNV;
import X.C1DNX;
import X.C1DNZ;
import Y.ARunnableS82S0100000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenEventScope;
import com.lynx.tasm.TemplateData;
import com.tiktok.raven.component.BaseComponentData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SparkRavenUIAssem extends RavenBaseGlueDynamicComponent<RavenSparkModule> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 03GF LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZIZ(02yg.NONE, new AwS523S0100000_33_I1(this, 631));
    public 0BMC LLJJJIL;
    public RavenSparkModule LLJJJJ;
    public volatile IRavenDataAbility LLJJJJJIL;
    public volatile IRavenEventAbility LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;
    public 049q LLJL;

    static {
        02zt r3 = new 02zt(SparkRavenUIAssem.class, "ravenDataAbility", "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SparkRavenUIAssem.class, "ravenEventAbility", "getRavenEventAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenEventAbility;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public static void bt(View view, Integer num) {
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = num != null ? num.intValue() : -2;
            }
            if (view != null) {
                00fM.U5(view, layoutParams);
                view.requestLayout();
            }
        }
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem, X.C1DLC
    public final void JV0(BaseComponentData baseComponentData) {
        RavenSparkModule ravenSparkModule = (RavenSparkModule) baseComponentData;
        super.JV0(ravenSparkModule);
        ct(ravenSparkModule);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x003a, PHI: r1
  0x0029: PHI (r1v4 X.049q) = (r1v3 X.049q), (r1v9 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0036, B:17:0x0038, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility Ys() {
        /*
            r4 = this;
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = r4.LLJJJJLIIL
            if (r1 != 0) goto L3e
            monitor-enter(r4)
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = r4.LLJJJJLIIL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L3d
            X.049q r1 = r4.LLJL     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJL     // Catch: java.lang.Throwable -> L3a
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L3a
            r4.LLJJL = r3     // Catch: java.lang.Throwable -> L3a
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenEventScope> r1 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenEventScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3a
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3a
            r4.LLJL = r1     // Catch: java.lang.Throwable -> L3a
            if (r1 != 0) goto L29
            r1 = 0
            goto L36
        L29:
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility> r0 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility.class
            java.lang.Object r1 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3a
            com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility r1 = (com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility) r1     // Catch: java.lang.Throwable -> L3a
            java.lang.Class<com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility> r0 = com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility.class
            X.04mY.LJ(r1, r0)     // Catch: java.lang.Throwable -> L3a
        L36:
            r4.LLJJJJLIIL = r1     // Catch: java.lang.Throwable -> L3a
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L3a
            return r1
        L3a:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L3d:
            monitor-exit(r4)
        L3e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.component.builtin.spark.SparkRavenUIAssem.Ys():com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenEventAbility");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RavenDataScope.class, RavenEventScope.class});
    }

    public final int contentLayoutId() {
        return 2131565344;
    }

    public final void ct(RavenSparkModule ravenSparkModule) {
        Integer numValueOf;
        0BMC r0;
        int iIntValue;
        ViewGroup viewGroup;
        TemplateData templateDataLJIIIIZZ;
        Integer numValueOf2;
        Integer numValueOf3;
        Integer num;
        String string;
        this.LLJJJJ = ravenSparkModule;
        if (ravenSparkModule.getSchema() == null || getContext() == null) {
            return;
        }
        this.LLJJIJIIJIL = false;
        View view = this.LLJJIJIL;
        ViewGroup viewGroup2 = view != null ? (ViewGroup) view.findViewById(2131393584) : null;
        isContainerViewAssigned();
        Integer height = ravenSparkModule.getHeight();
        if (height == null || height.intValue() <= 0) {
            numValueOf = null;
        } else {
            0Cer.LIZ.getClass();
            numValueOf = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(height)));
        }
        C1DNX c1dnx = (C1DNX) this.LLJJJ.getValue();
        if (c1dnx != null) {
            String strTrackingItemId$raven_release = ravenSparkModule.trackingItemId$raven_release(((03e4) this).assemTagInternal);
            String str = "";
            if (C07DH.LJ(ravenSparkModule.getInitData())) {
                templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(ravenSparkModule.getInitData());
                Pair[] pairArr = new Pair[1];
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String str2 = ravenSparkModule.updateType;
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap.put("update_type", str2);
                pairArr[0] = new Pair("raven_extra_info", linkedHashMap);
                for (Map.Entry entry : ((LinkedHashMap) 02y9.LJIILJJIL(pairArr)).entrySet()) {
                    templateDataLJIIIIZZ.LJIILLIIL((String) entry.getKey(), entry.getValue());
                }
            } else {
                templateDataLJIIIIZZ = null;
            }
            Pair[] pairArr2 = new Pair[1];
            114W r02 = (114W) this.LL.getValue();
            if (r02 != null && (num = r02.LLJJIJIL) != null && (string = num.toString()) != null) {
                str = string;
            }
            pairArr2[0] = new Pair("index", str);
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr2);
            String schema = ravenSparkModule.getSchema();
            Integer width = ravenSparkModule.getWidth();
            if (width != null) {
                0Cer.LIZ.getClass();
                numValueOf2 = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(width)));
            } else {
                numValueOf2 = null;
            }
            Integer height2 = ravenSparkModule.getHeight();
            if (height2 != null) {
                0Cer.LIZ.getClass();
                numValueOf3 = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(height2)));
            } else {
                numValueOf3 = null;
            }
            r0 = c1dnx.LJIILJJIL(new C1DNZ(strTrackingItemId$raven_release, templateDataLJIIIIZZ, null, Boolean.TRUE, mapLJIILJJIL, null, new C1DNV(numValueOf2, numValueOf3), null, null, schema, new AwS554S0100000_33_I1(this, 213), 26976), this.LLJJJIL);
        } else {
            r0 = null;
        }
        this.LLJJJIL = r0;
        if ((r0 != null ? r0.getParent() : null) != null) {
            0BMC r03 = this.LLJJJIL;
            if (!Intrinsics.LJI(r03 != null ? r03.getParent() : null, viewGroup2)) {
                0BMC r04 = this.LLJJJIL;
                ViewParent parent = r04 != null ? r04.getParent() : null;
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(this.LLJJJIL, viewGroup);
                }
                0BMC r1 = this.LLJJJIL;
                if (r1 != null) {
                    iIntValue = numValueOf != null ? numValueOf.intValue() : -2;
                    if (viewGroup2 != null) {
                        viewGroup2.addView((View) r1, new ViewGroup.LayoutParams(-1, iIntValue));
                        viewGroup2.invalidate();
                    }
                }
            }
        } else {
            0BMC r12 = this.LLJJJIL;
            if (r12 != null) {
                iIntValue = numValueOf != null ? numValueOf.intValue() : -2;
                if (viewGroup2 != null) {
                    viewGroup2.addView((View) r12, new ViewGroup.LayoutParams(-1, iIntValue));
                    viewGroup2.invalidate();
                }
            }
        }
        bt(this.LLJJIJIL, numValueOf);
        if (numValueOf != null) {
            0BMC r4 = this.LLJJJIL;
            if (r4 != null) {
                HandlerHook.viewPost(r4, new ARunnableS82S0100000_33_I1(this, 77));
            }
        } else {
            bt(this.LLJJIJIL, null);
        }
        0BMC r13 = this.LLJJJIL;
        if ((r13 != null ? r13.LJJI("updateType") : null) == C1DJ6.UPDATE_DATA) {
            isContainerViewAssigned();
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RavenDataScope.class);
        arrayList.add(RavenEventScope.class);
        return arrayList;
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onCreate() {
        super.onCreate();
    }

    @Override // com.tiktok.raven.component.builtin.spark.RavenBaseGlueDynamicComponent, com.tiktok.raven.component.BaseRavenComponentDynamicAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIL = view;
        RavenSparkModule ravenSparkModule = this.LLJJJJ;
        if (ravenSparkModule != null) {
            ct(ravenSparkModule);
        }
    }

    @Override // com.tiktok.raven.component.BaseRavenComponentDynamicAssem, X.C1DK0
    public final void v9(View view, 03cw r8) {
        Integer numValueOf;
        Integer height;
        C156721DJz.LIZLLL(this, view, r8);
        RavenSparkModule ravenSparkModule = (RavenSparkModule) C156721DJz.LIZJ(this);
        if (ravenSparkModule == null) {
            ravenSparkModule = this.LLJJJJ;
        }
        this.LLJJJJ = ravenSparkModule;
        if (ravenSparkModule == null || (height = ravenSparkModule.getHeight()) == null || height.intValue() <= 0) {
            numValueOf = null;
        } else {
            0Cer.LIZ.getClass();
            numValueOf = Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(height)));
        }
        C1DNX c1dnx = (C1DNX) this.LLJJJ.getValue();
        if (c1dnx != null) {
            String strTrackingItemId$raven_release = ravenSparkModule != null ? ravenSparkModule.trackingItemId$raven_release(((03e4) this).assemTagInternal) : null;
            02zH<0BMC> r0 = C1DNX.LJJJJJ;
            Integer numValueOf2 = Integer.valueOf(c1dnx.LJIILIIL(numValueOf, strTrackingItemId$raven_release, null));
            if (numValueOf2.intValue() > 0) {
                numValueOf = numValueOf2;
            }
        }
        bt(view, numValueOf);
        if (this.LLJJIJIL == null || ravenSparkModule == null) {
            return;
        }
        ct(ravenSparkModule);
    }
}
