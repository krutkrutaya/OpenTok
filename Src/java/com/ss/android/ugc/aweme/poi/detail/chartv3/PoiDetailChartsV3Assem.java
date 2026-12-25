package com.ss.android.ugc.aweme.poi.detail.chartv3;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03j7;
import X.04aU;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.06D5;
import X.06Kz;
import X.09hP;
import X.0Qk0;
import X.0Rvn;
import X.0Rw8;
import X.0dNu;
import X.0q5T;
import X.1UaR;
import X.AnonymousClass1126;
import X.C11705110d;
import X.C11UQ;
import X.C1223511Kn;
import X.C1223711Kp;
import X.C1453612Ba;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility;
import com.ss.android.ugc.aweme.poi.detail.chartv3.horizontallist.PoiDetailChartsV3PageCardCell;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.lang.reflect.Proxy;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailChartsV3Assem extends PoiDetailBaseAssem<PoiDetailApi.ChartsBasicData> implements IPoiDetailChartsAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1UaR LLJJLIIIJLLLLLLLZ = new 1UaR(new AwS549S0100000_28_I1((UISlotAssem) this, 210));
    public final AssemVMLazy LLJL;
    public Function0<Boolean> LLJLIL;

    static {
        02zt r3 = new 02zt(PoiDetailChartsV3Assem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiLayoutDetailChartsV3Binding;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiDetailChartsV3Assem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/detail/chartv3/PoiDetailChartsV3VM;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    public PoiDetailChartsV3Assem() {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailChartsV3VM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r8) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$ChartsBasicData r8 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.ChartsBasicData) r8
            super.FJ0(r8)
            com.bytedance.assem.arch.viewModel.AssemVMLazy r1 = r7.LLJL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.poi.detail.chartv3.PoiDetailChartsV3Assem.LLJLILLLLZIIL
            com.bytedance.assem.arch.viewModel.AssemViewModel r4 = r1.LIZ()
            if (r8 == 0) goto La0
            boolean r0 = r8.hasChartsBasicData$poi_release()
            if (r0 == 0) goto La0
            java.util.List r0 = r8.getChartContents()
            if (r0 == 0) goto L8d
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r3 = r0.iterator()
        L24:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L42
            java.lang.Object r2 = r3.next()
            r0 = r2
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$ChartContent r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.ChartContent) r0
            java.util.List r0 = r0.getPoiInfoList()
            if (r0 == 0) goto L24
            int r1 = r0.size()
            r0 = 3
            if (r1 < r0) goto L24
            r5.add(r2)
            goto L24
        L42:
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r5, r0)
            r6.<init>(r0)
            java.util.Iterator r1 = r5.iterator()
        L51:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$ChartContent r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.ChartContent) r0
            java.lang.Integer r0 = r0.getChartType()
            r6.add(r0)
            goto L51
        L65:
            java.util.List r0 = r8.getChartTabs()
            if (r0 == 0) goto L8d
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L74:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$ChartTab r0 = (com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi.ChartTab) r0
            java.lang.Integer r0 = r0.chartType
            boolean r0 = r6.contains(r0)
            if (r0 == 0) goto L74
            r3.add(r1)
            goto L74
        L8d:
            r2 = 0
            goto L95
        L8f:
            java.lang.Integer r0 = r8.chartUIType
            com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$ChartsBasicData r2 = r8.copy(r3, r5, r0)
        L95:
            kotlin.jvm.internal.AwS549S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r0 = 884(0x374, float:1.239E-42)
            r1.<init>(r2, r0)
            r4.setState(r1)
            return
        La0:
            r0 = 652(0x28c, float:9.14E-43)
            kotlin.jvm.internal.AFwS210S0000000_28_I1 r0 = kotlin.jvm.internal.AFwS210S0000000_28_I1.get$arr$(r0)
            r4.setState(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.chartv3.PoiDetailChartsV3Assem.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility
    public final String Op1() {
        return C11UQ.LJFF(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility
    public final HashMap<String, String> RF1() {
        List<PoiDetailApi.ChartTab> chartTabs;
        0Rvn r0;
        PoiListApi.PoiDetailResponse poiDetailResponseBt = bt();
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        String fromGroupId = null;
        C11705110d c11705110d = c1453612BaLJ != null ? (C11705110d) c1453612BaLJ.LIZ : null;
        HashMap<String, String> map = new HashMap<>();
        AnonymousClass1126.LIZ(map, 04nN.LJIIL(this));
        map.put("enter_from", "poi_detail");
        09hP.LJIJJLI(map, "poi_id", c11705110d != null ? c11705110d.LIZ : null);
        09hP.LIZ(poiDetailResponseBt != null ? poiDetailResponseBt.getCollectInfo() : null, map);
        if (c11705110d != null && (r0 = c11705110d.LIZLLL) != null) {
            fromGroupId = r0.getFromGroupId();
        }
        09hP.LJIJJLI(map, "from_group_id", fromGroupId);
        09hP.LJIJJLI(map, "user_id", 03j7.LJFF().getCurUserId());
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r02 = LLJLILLLLZIIL;
        PoiDetailApi.ChartsBasicData chartsBasicData = ((C1223511Kn) assemVMLazy.LIZ().getState()).LL;
        if (chartsBasicData != null && (chartTabs = chartsBasicData.getChartTabs()) != null) {
            09hP.LJIJJLI(map, "tab_list", 03SI.LJJLIIIJLJLI(chartTabs, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS210S0000000_28_I1.get$arr$(119), 30));
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility
    public final void c70(Function0<Boolean> function0) {
        if (this.LLJLIL != null) {
            return;
        }
        this.LLJLIL = function0;
    }

    public final int contentLayoutId() {
        return 2131564630;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) throws IllegalArgumentException {
        super.onViewCreated(view);
        05hL.LIZ(pt().LLJJIJI, (05Yp) 05Lu.d.getValue());
        pt().LLJJIJI.LJIL(new Class[]{PoiDetailChartsV3PageCardCell.class});
        pt().LLJJIJI.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        pt().LLJJIJI.addItemDecoration(new 0dNu(19));
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.11Ko
            public final Object get(Object obj) {
                return ((C1223511Kn) obj).LL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 290), 6);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            03dX r6 = 04nN.LIZ(r4, IPoiDetailChartsAbility.class, (String) null);
            if (r6 == null) {
                04nN.LJII(r4, this, IPoiDetailChartsAbility.class, (String) null, (LifecycleOwner) null);
            } else {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r6);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(this);
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(this);
                    r1.LIZ.add(r6);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IPoiDetailChartsAbility.class.getClassLoader(), new Class[]{IPoiDetailChartsAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.charts.IPoiDetailChartsAbility");
                    }
                    04nN.LJII(r4, (03dX) objNewProxyInstance, IPoiDetailChartsAbility.class, (String) null, (LifecycleOwner) null);
                }
            }
        }
        if (0Qk0.LIZ().enableLcpTrack != 0) {
            if (getParent() instanceof BaseSlashReusedComponent) {
                0Rw8.LJ(getParent(), new AwS549S0100000_28_I1(this, 880));
            } else {
                ds1(new AwS549S0100000_28_I1(this, 882));
            }
        }
    }

    public final C1223711Kp pt() {
        1UaR r1 = this.LLJJLIIIJLLLLLLLZ;
        02zm<Object>[] r0 = LLJLILLLLZIIL;
        return (C1223711Kp) r1.LIZ(this);
    }
}
