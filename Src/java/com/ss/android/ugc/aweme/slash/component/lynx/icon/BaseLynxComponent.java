package com.ss.android.ugc.aweme.slash.component.lynx.icon;

import X.00fM;
import X.02y9;
import X.03GF;
import X.03Tx;
import X.04BQ;
import X.04aU;
import X.04tK;
import X.052H;
import X.0BIR;
import X.0C5v;
import X.0Qk0;
import X.0Rw8;
import X.0nTo;
import X.0u75;
import X.AnonymousClass1152;
import X.C1169910zx;
import X.C11KI;
import X.C11T8;
import X.C11TV;
import X.C11UQ;
import X.C11UV;
import X.C11VP;
import X.C1642012tu;
import X.C1642112tv;
import X.EnumC1249711Up;
import X.InterfaceC1249911Ur;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.lynx.spark.schema.model.SparkSchemaParam;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent;
import com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BaseLynxComponent<T extends 0u75> extends BaseSlashGlueSlotAssemComponent<T> {
    public 03GF LLJJIJIL;
    public String LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public Boolean LLJL;
    public final C11T8 LLJJJJ = new C11T8();
    public EnumC1249711Up LLJLIL = EnumC1249711Up.BEFORE_APPEAR;

    private final Map<String, Object> bt() {
        InterfaceC1249911Ur interfaceC1249911UrGo1;
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (interfaceC1249911UrGo1 = c11kiLIZ.go1()) != null) {
            String strLIZ = C11UV.LIZ(this);
            String str = this.LLJJL;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            Boolean bool = this.LLJL;
            0u75 r0 = C11UQ.LIZJ(this);
            Map<String, Object> mapLJ = interfaceC1249911UrGo1.LJ(strLIZ, new C1169910zx(str, str2, bool, r0 != null ? r0.getUrl() : null, this.LLJJJJLIIL, this.LLJJJJJIL));
            if (mapLJ != null) {
                return mapLJ;
            }
        }
        return 02y9.LJII();
    }

    public static Map et(0u75 r4) {
        Pair[] pairArr = new Pair[1];
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = ((BaseComponentData) r4).updateType;
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("update_type", str);
        pairArr[0] = new Pair("slash_extra_info", linkedHashMap);
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        C11TV.LJ().LIZIZ(new AwS518S0100000_28_I1(mapLJIILJJIL, (Map<String, Object>) 1360));
        return mapLJIILJJIL;
    }

    public abstract ViewGroup ct();

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /* renamed from: ft, reason: merged with bridge method [inline-methods] */
    public void FJ0(final T t) {
        InterfaceC1249911Ur interfaceC1249911UrGo1;
        InterfaceC1249911Ur interfaceC1249911UrGo12;
        03GF r1;
        InterfaceC1249911Ur interfaceC1249911UrGo13;
        super.FJ0(t);
        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(489));
        if (this.LLJJIJIL != null && this.LLJJJIL && Intrinsics.LJI(this.LLJJJ, t.getUrl())) {
            C11KI c11kiLIZ = C11UQ.LIZ(this);
            if (c11kiLIZ != null && (interfaceC1249911UrGo13 = c11kiLIZ.go1()) != null) {
                interfaceC1249911UrGo13.LIZ("update", t);
            }
            03GF r12 = this.LLJJIJIL;
            if (r12 != null) {
                r12.j(bt());
            }
            String businessData = t.getBusinessData();
            if (businessData == null || businessData.length() <= 0 || (r1 = this.LLJJIJIL) == null) {
                return;
            }
            r1.t(businessData, et(t));
            return;
        }
        this.LLJJJJ.LIZ = Long.valueOf(System.currentTimeMillis());
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null && (interfaceC1249911UrGo12 = c11kiLIZ2.go1()) != null) {
            interfaceC1249911UrGo12.LIZ("init", t);
        }
        this.LLJJJ = t.getUrl();
        String url = t.getUrl();
        if (url != null) {
            final String businessData2 = t.getBusinessData();
            Context context = getContext();
            if (context != null) {
                this.LLJJJIL = false;
                00fM.LJJJI(ct());
                this.LLJJJJLIIL = SystemClock.elapsedRealtime();
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(url);
                SparkSchemaParam sparkSchemaParamLJJJJJL = sparkContext.LJJJJJL(-1);
                this.LLJJL = sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getChannel() : null;
                this.LLJJLIIIJLLLLLLLZ = sparkSchemaParamLJJJJJL != null ? sparkSchemaParamLJJJJJL.getBundle() : null;
                String str = this.LLJJL;
                if (03Tx.LIZ(str) && str != null) {
                    this.LLJL = Boolean.valueOf(052H.LJIJ(str));
                }
                ((0BIR) sparkContext).lifecycleOwner = this;
                sparkContext.LJJLIIIJLLLLLLLZ(bt());
                Fragment fragmentLJI = 04tK.LJI(this);
                if (fragmentLJI != null) {
                    sparkContext.LJJIII(Fragment.class, fragmentLJI);
                }
                sparkContext.LJJJZ(new C1642012tu(this, 3));
                sparkContext.LJJL(new C1642112tv(this, 8));
                sparkContext.LJJJZ(new 0C5v(this) { // from class: X.11Uo
                    public final /* synthetic */ BaseLynxComponent<0u75> LLJJIJI;

                    {
                        this.LLJJIJI = this;
                    }

                    public final void LJJIJLIJ(0Cgm r5) {
                        0Cgo r52;
                        Map mapEt;
                        if (!(r5 instanceof 0Cgo) || (r52 = (0Cgo) r5) == null) {
                            return;
                        }
                        BaseLynxComponent<0u75> baseLynxComponent = this.LLJJIJI;
                        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ(businessData2);
                        0u75 r0 = t;
                        baseLynxComponent.getClass();
                        if (r0 != null && (mapEt = BaseLynxComponent.et(r0)) != null) {
                            for (Map.Entry entry : mapEt.entrySet()) {
                                templateDataLJIIIIZZ.LJIILLIIL((String) entry.getKey(), entry.getValue());
                            }
                        }
                        r52.LJIJJ = templateDataLJIIIIZZ;
                    }
                });
                this.LLJJJJ.LIZIZ = Long.valueOf(System.currentTimeMillis());
                04BQ.LIZJ.getClass();
                View viewLIZ = new 04BQ(context, sparkContext).LIZ(false);
                if (0Qk0.LIZ().enableLcpTrack > 0) {
                    04aU.LJ(viewLIZ, "ttls_tracker").getTree().LJI();
                    04aU.LJ(viewLIZ, "ttls_tracker").getTree().LIZIZ(this);
                }
                C11KI c11kiLIZ3 = C11UQ.LIZ(this);
                if (c11kiLIZ3 != null && (interfaceC1249911UrGo1 = c11kiLIZ3.go1()) != null) {
                    interfaceC1249911UrGo1.LIZIZ(t, new C1169910zx(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, t.getUrl(), this.LLJJJJLIIL, this.LLJJJJJIL));
                }
                this.LLJJJJJIL = SystemClock.elapsedRealtime();
                this.LLJJJJ.LIZJ = Long.valueOf(System.currentTimeMillis());
                viewLIZ.LJI();
                ViewGroup viewGroupCt = ct();
                viewGroupCt.addView(viewLIZ, new ViewGroup.LayoutParams(-1, -1));
                viewGroupCt.invalidate();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        Fragment fragmentV7;
        super.onCreate();
        C11KI c11kiLIZ = C11UQ.LIZ(this);
        if (c11kiLIZ != null && (fragmentV7 = c11kiLIZ.V7()) != null) {
            int i = C11VP.LIZ[fragmentV7.getLifecycle().getCurrentState().ordinal()];
            this.LLJLIL = (i == 1 || i == 2) ? EnumC1249711Up.APPEAR : i != 3 ? EnumC1249711Up.DESTROY : EnumC1249711Up.DISAPPEAR;
            fragmentV7.getLifecycle().addObserver(new LifecycleEventObserver(this) { // from class: com.ss.android.ugc.aweme.slash.component.lynx.icon.BaseLynxComponent$setupLynxLifecycle$1
                public final /* synthetic */ BaseLynxComponent<0u75> LL;

                {
                    this.LL = this;
                }

                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    int i2 = 0nTo.LIZ[event.ordinal()];
                    if (i2 == 1) {
                        BaseLynxComponent<0u75> baseLynxComponent = this.LL;
                        baseLynxComponent.LLJLIL = EnumC1249711Up.APPEAR;
                        03GF r0 = baseLynxComponent.LLJJIJIL;
                        if (r0 != null) {
                            r0.onShow();
                        }
                        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(491));
                        return;
                    }
                    if (i2 != 2) {
                        if (i2 == 3) {
                            this.LL.LLJLIL = EnumC1249711Up.DESTROY;
                            C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(493));
                            return;
                        }
                        return;
                    }
                    BaseLynxComponent<0u75> baseLynxComponent2 = this.LL;
                    baseLynxComponent2.LLJLIL = EnumC1249711Up.DISAPPEAR;
                    03GF r02 = baseLynxComponent2.LLJJIJIL;
                    if (r02 != null) {
                        r02.onHide();
                    }
                    C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(492));
                }
            });
        }
        C11KI c11kiLIZ2 = C11UQ.LIZ(this);
        if (c11kiLIZ2 != null) {
            c11kiLIZ2.XL0(new AnonymousClass1152(this) { // from class: X.11Uq
                public final /* synthetic */ BaseLynxComponent<0u75> LL;

                {
                    this.LL = this;
                }

                @Override // X.AnonymousClass1152
                public final void LJJIJIIJI(int i2) {
                    if (i2 == 0) {
                        this.LL.ox2("slash_body_end_scroll", null);
                        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(501));
                    } else if (i2 == 1) {
                        this.LL.ox2("slash_body_begin_scroll", null);
                        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(500));
                    }
                }

                @Override // X.AnonymousClass1152
                public final void yf(List<AnonymousClass1150> list) {
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        C11TV.LJ().LIZIZ(AFwS158S0000000_28_I1.get$arr$(490));
        0Rw8.LIZ(this, String.valueOf(C11UV.LIZ(this)), C11UV.LIZ(this), false, (String) null, (View) null);
        ds1(new AwS549S0100000_28_I1((BaseLynxComponent) this, 535));
    }

    public final void ox2(String str, JSONObject jSONObject) {
        03GF r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ(str, jSONObject);
        }
        C11TV.LJ().LIZIZ(new AwS141S1100000_28_I1(str, jSONObject, 9));
    }
}
