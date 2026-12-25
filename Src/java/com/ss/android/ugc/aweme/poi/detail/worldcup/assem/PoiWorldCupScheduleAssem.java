package com.ss.android.ugc.aweme.poi.detail.worldcup.assem;

import X.00fM;
import X.02y4;
import X.0304;
import X.0305;
import X.033F;
import X.03FD;
import X.03SI;
import X.03cw;
import X.04nN;
import X.059S;
import X.09uT;
import X.0BaQ;
import X.0BhC;
import X.0CRS;
import X.0DyJ;
import X.0Kds;
import X.0nDQ;
import X.C11705110d;
import X.C119M;
import X.C11UQ;
import X.C12CB;
import X.C12CC;
import X.C12CE;
import X.C12CH;
import X.C12CJ;
import X.C12CL;
import X.C12CM;
import X.C12CN;
import X.C12CO;
import X.C12CR;
import X.C1453612Ba;
import X.C1501812To;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.worldcup.assem.PoiWorldCupScheduleAssem;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.PoiWorldCupScheduleModule;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupDateMatchGroup;
import com.ss.android.ugc.aweme.poi.detail.worldcup.model.WorldCupMatch;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.IndexedValue;
import kotlin.jvm.internal.AwS141S1100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import org.json.JSONObject;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiWorldCupScheduleAssem extends BaseSlashReusedComponent<PoiWorldCupScheduleModule> {
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 033F LLJJLIIIJLLLLLLLZ;
    public C12CB LLJL;
    public LinearLayout LLJLIL;
    public Integer LLJLL;
    public Integer LLJLLIL;
    public List<WorldCupDateMatchGroup> LLJLILLLLZIIL = 03FD.INSTANCE;
    public final C119M LLJLLL = new C119M("poi_detail", "world_cup_schedule", null);

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    public final void Ux0() {
        C11UQ.LJIIIIZZ(this);
        03cw r4 = 04nN.LJIIL(this);
        String strLJFF = C11UQ.LJFF(this);
        if (strLJFF == null) {
            strLJFF = t1();
        }
        0Kds.LJJJJJ(r4, strLJFF, t1(), new 0DyJ(PageFinder.via(getContentView())), (Map) null);
    }

    public final int contentLayoutId() {
        return 2131564669;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.12To, android.view.View] */
    public final void mt(List<WorldCupMatch> list) {
        LinearLayout.LayoutParams layoutParams;
        LinearLayout linearLayout = this.LLJLIL;
        if (linearLayout == 0) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        LayoutInflater layoutInflaterGf = 00fM.gf(linearLayout.getContext());
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            ?? r3 = (C1501812To) 00fM.xe(2131564606, layoutInflaterGf, linearLayout, false);
            r3.K((WorldCupMatch) obj, new AwS549S0100000_28_I1(this, 291));
            if (i < list.size() - 1) {
                ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                    layoutParams.bottomMargin = (int) (8 * r3.getResources().getDisplayMetrics().density);
                }
            }
            linearLayout.addView(r3);
            i = i2;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void lt(PoiWorldCupScheduleModule poiWorldCupScheduleModule) throws 09uT {
        TuxTextView tuxTextView;
        033F r4;
        C12CB c12cb;
        int i;
        super.lt(poiWorldCupScheduleModule);
        View view = this.LLJJJJLIIL;
        if (view == null || (tuxTextView = this.LLJJL) == null || (r4 = this.LLJJLIIIJLLLLLLLZ) == null || (c12cb = this.LLJL) == null) {
            return;
        }
        03FD matchList = poiWorldCupScheduleModule.getMatchList();
        if (matchList == null) {
            matchList = 03FD.INSTANCE;
        }
        0BhC r0 = 03SI.LLILL(matchList);
        final ArrayList arrayList = new ArrayList();
        0BaQ it2 = r0.iterator();
        while (true) {
            0BaQ r5 = it2;
            if (!r5.hasNext()) {
                break;
            }
            Object next = r5.next();
            List list = ((WorldCupDateMatchGroup) ((IndexedValue) next).LIZIZ).matches;
            if (list != null && !list.isEmpty()) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        List matchList2 = poiWorldCupScheduleModule.getMatchList();
        int iHashCode = (matchList2 != null ? matchList2.hashCode() : 0) * 31;
        Integer dateDisplayIndex = poiWorldCupScheduleModule.getDateDisplayIndex();
        int iHashCode2 = (iHashCode + (dateDisplayIndex != null ? dateDisplayIndex.hashCode() : 0)) * 31;
        String viewAllSchema = poiWorldCupScheduleModule.getViewAllSchema();
        int iHashCode3 = iHashCode2 + (viewAllSchema != null ? viewAllSchema.hashCode() : 0);
        Integer num = this.LLJLL;
        if (num == null || num.intValue() != iHashCode3) {
            this.LLJLL = Integer.valueOf(iHashCode3);
            this.LLJLLIL = null;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            arrayList2.add(((IndexedValue) it3.next()).LIZIZ);
        }
        this.LLJLILLLLZIIL = arrayList2;
        tuxTextView.setText(2131865126);
        c12cb.setOnSelectedChangeListener(null);
        List<WorldCupDateMatchGroup> list2 = this.LLJLILLLLZIIL;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it4 = list2.iterator();
        while (it4.hasNext()) {
            String str = ((WorldCupDateMatchGroup) it4.next()).dateDisplay;
            if (str == null) {
                str = "";
            }
            arrayList3.add(new C12CE(str, 6));
        }
        c12cb.setChips(arrayList3);
        Iterator it5 = arrayList.iterator();
        int i2 = 0;
        while (true) {
            i = -1;
            if (!it5.hasNext()) {
                i2 = -1;
                break;
            }
            int i3 = ((IndexedValue) it5.next()).LIZ;
            Integer dateDisplayIndex2 = poiWorldCupScheduleModule.getDateDisplayIndex();
            if (dateDisplayIndex2 != null && i3 == dateDisplayIndex2.intValue()) {
                break;
            } else {
                i2++;
            }
        }
        Integer numValueOf = Integer.valueOf(i2);
        int iIntValue = numValueOf.intValue() >= 0 ? numValueOf.intValue() : 0;
        Integer num2 = this.LLJLLIL;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            Iterator it6 = arrayList.iterator();
            int i4 = 0;
            while (true) {
                if (!it6.hasNext()) {
                    break;
                }
                if (((IndexedValue) it6.next()).LIZ == iIntValue2) {
                    i = i4;
                    break;
                }
                i4++;
            }
            Integer numValueOf2 = Integer.valueOf(i);
            if (numValueOf2.intValue() >= 0) {
                iIntValue = numValueOf2.intValue();
            }
        }
        C12CO c12co = new C12CJ() { // from class: X.12CO
        };
        C12CC c12cc = c12cb.LL;
        if (iIntValue < 0 || iIntValue >= c12cc.LLJJIJI.size()) {
            c12cc.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("No chip at position ");
            sbLIZ.append(iIntValue);
            sbLIZ.append('.');
            throw new IndexOutOfBoundsException(02y4.LIZIZ(sbLIZ));
        }
        C12CH c12ch = c12cc.LLJJIJIL;
        if (c12ch instanceof C12CN) {
            c12cc.LLJZ(iIntValue, c12co, false);
        } else {
            if (!(c12ch instanceof C12CM)) {
                throw new 09uT();
            }
            c12cc.LLJLLIL(iIntValue, true, c12co, false);
        }
        03FD r02 = ((WorldCupDateMatchGroup) ListProtector.get(this.LLJLILLLLZIIL, iIntValue)).matches;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        mt(r02);
        c12cb.setOnSelectedChangeListener(new C12CL() { // from class: X.12CD
            @Override // X.C12CL
            public final void LIZ(int i5, C12CJ c12cj, boolean z) {
                List list3;
                if (z) {
                    PoiWorldCupScheduleAssem poiWorldCupScheduleAssem = this.LIZ;
                    IndexedValue indexedValue = (IndexedValue) 03SI.LJJLIIIJ(i5, arrayList);
                    poiWorldCupScheduleAssem.LLJLLIL = indexedValue != null ? Integer.valueOf(indexedValue.LIZ) : null;
                    if (c12cj instanceof C12CQ) {
                        this.LIZ.pt("click_filter_tab");
                    }
                    PoiWorldCupScheduleAssem poiWorldCupScheduleAssem2 = this.LIZ;
                    WorldCupDateMatchGroup worldCupDateMatchGroup = (WorldCupDateMatchGroup) 03SI.LJJLIIIJ(i5, poiWorldCupScheduleAssem2.LLJLILLLLZIIL);
                    if (worldCupDateMatchGroup == null || (list3 = worldCupDateMatchGroup.matches) == null) {
                        list3 = 03FD.INSTANCE;
                    }
                    poiWorldCupScheduleAssem2.mt(list3);
                }
            }
        });
        String viewAllSchema2 = poiWorldCupScheduleModule.getViewAllSchema();
        if (viewAllSchema2 == null || c0.LJJJJJ(viewAllSchema2)) {
            int visibility = r4.getVisibility();
            r4.setVisibility(8);
            059S.LIZIZ(visibility, 8, r4);
            00fM.Pa(r4);
            00fM.L7((View.OnClickListener) null, view);
            view.setClickable(false);
            return;
        }
        int visibility2 = r4.getVisibility();
        r4.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r4);
        0nDQ r1 = new 0nDQ(r4.getContext().getString(2131865125));
        r4.setTrackParams(this.LLJLLL);
        r4.LIZ(r1);
        AwS141S1100000_28_I1 awS141S1100000_28_I1 = new AwS141S1100000_28_I1(this, viewAllSchema2, 2);
        00fM.L7(new Aj0S641S0100000_28_I1(awS141S1100000_28_I1, 38), r4);
        00fM.L7(new Aj0S641S0100000_28_I1(awS141S1100000_28_I1, 39), view);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJLIIL = view.findViewById(2131403062);
        this.LLJJL = view.findViewById(2131400428);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131366078);
        C12CB c12cb = (C12CB) view.findViewById(2131403056);
        this.LLJL = c12cb;
        this.LLJLIL = (LinearLayout) view.findViewById(2131403059);
        c12cb.setSelectionMode(C12CN.LIZ);
        c12cb.setOnReselectedListener(new C12CR() { // from class: X.12CK
            @Override // X.C12CR
            public final void qv() {
            }
        });
        c12cb.setTrackParams(this.LLJLLL);
        c12cb.setHorizontalMargin(16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void ot(String str, String str2) {
        Context context;
        String str3;
        C11705110d c11705110d;
        View view = this.LLJJJJJIL;
        if (view == null || (context = view.getContext()) == null) {
            return;
        }
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ == null || (c11705110d = (C11705110d) c1453612BaLJ.LIZ) == null || (str3 = c11705110d.LIZ) == null) {
            str3 = "";
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, str);
        smartRouteBuildRoute.withParam("poi_id", str3);
        smartRouteBuildRoute.withParam("enter_from", "poi_detail");
        smartRouteBuildRoute.withParam("enter_method", str2);
        smartRouteBuildRoute.open();
    }

    public final void pt(String str) {
        View view = this.LLJJJJJIL;
        if (view == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("enter_method", str);
        0CRS.LIZJ("ttls_poi_worldcup_matches_click", jSONObject, new 0DyJ(PageFinder.via(view)));
    }
}
