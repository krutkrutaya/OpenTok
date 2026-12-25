package com.ss.android.ugc.aweme.poi.search.assem;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02zt;
import X.02zz;
import X.03Iq;
import X.03Ir;
import X.03Tx;
import X.03e4;
import X.04Ai;
import X.04BQ;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05A1;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.07UB;
import X.07UM;
import X.082f;
import X.09uT;
import X.0AEL;
import X.0Afp;
import X.0Ami;
import X.0BYQ;
import X.0Kz7;
import X.0TAF;
import X.0cz3;
import X.0fZn;
import X.1awu;
import X.AnonymousClass1226;
import X.C121M;
import X.C122P;
import X.C1378511sV;
import X.C1421811zU;
import X.C14286121k;
import X.C14297121v;
import X.C14298121w;
import X.C1507712Vv;
import X.InterfaceC14290121o;
import Y.ARunnableS57S0200000_28_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.poi.PoiAllianceTag;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.creator.PoiCreatorVM;
import com.ss.android.ugc.aweme.poi.creator.vm.PoiSearchCreatorVM;
import com.ss.android.ugc.aweme.poi.search.IPoiSearchAbility;
import com.ss.android.ugc.aweme.poi.search.PoiSearchBannerResModel;
import com.ss.android.ugc.aweme.poi.search.PoiSearchTopBanner;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi_api.experiment.PoiPublishRetagOptimizationExperiment;
import faj.q0;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.AwS5S2400000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import p7j.i;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchHeaderAssem extends UIContentAssem implements AnonymousClass1226 {
    public static final C14298121w LLJLLL = new Object() { // from class: X.121w
    };
    public static final int LLJZ = 8;
    public View LLJJIJI;
    public EditText LLJJIJIIJIL;
    public final 055q LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1421811zU.class, "PoiSearchHierarchyData"));
    public final 07UB LLJJJ;
    public final 07UB LLJJJIL;
    public final 07UB LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public Function0<Unit> LLJLLIL;

    public PoiSearchHeaderAssem() {
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I1 = AFwS158S0000000_28_I1.get$arr$(422);
        this.LLJJJ = new 07UB(02zz.LIZ(PoiSearchVM.class), aFwS158S0000000_28_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1211), new 058I(this, true, true), new 0AEL(this));
        AFwS158S0000000_28_I1 aFwS158S0000000_28_I12 = AFwS158S0000000_28_I1.get$arr$(420);
        this.LLJJJIL = new 07UB(02zz.LIZ(PoiCreatorVM.class), aFwS158S0000000_28_I12, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1212), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJJ = new 07UB(02zz.LIZ(PoiSearchCreatorVM.class), AFwS158S0000000_28_I1.get$arr$(421), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS518S0100000_28_I1((03e4) this, 1213), new 058I(this, true, true), new 0AEL(this));
        this.LLJLILLLLZIIL = "";
    }

    private final void Us() {
        06Kz.LJIIIZ(this, ct(), new 02zt() { // from class: X.121s
            public final Object get(Object obj) {
                return ((q0) obj).LLJJJJJIL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 142), 6);
    }

    private final PoiCreatorVM Xs() {
        return (PoiCreatorVM) this.LLJJJIL.getValue();
    }

    private final PoiSearchCreatorVM Ys() {
        return (PoiSearchCreatorVM) this.LLJJJJ.getValue();
    }

    @Override // X.AnonymousClass1226
    public String LIZ() {
        return null;
    }

    @Override // X.AnonymousClass1226
    public void Qt() {
        SparkActivity sparkActivity;
        Context contextLJIIL = 0Afp.LJIIL();
        Activity activityLIZIZ = contextLJIIL != null ? 082f.LIZIZ(contextLJIIL) : null;
        if ((activityLIZIZ instanceof SparkActivity) && (sparkActivity = (SparkActivity) activityLIZIZ) != null) {
            sparkActivity.finish();
            return;
        }
        0BYQ r4 = 0BYQ.LIZ;
        1awu r3 = 1awu.POI_CREATOR_STRENGTH_FEAT;
        Context contextLJIIL2 = 0Afp.LJIIL();
        Map mapLJ = 02y8.LJ(new Pair("activity", String.valueOf(contextLJIIL2 != null ? 082f.LIZIZ(contextLJIIL2) : null)));
        Throwable th = new Throwable();
        r4.getClass();
        0BYQ.LIZLLL(r3, "close_lynx_page", mapLJ, th);
    }

    public final void Ts() {
        EditText editText = this.LLJJIJIIJIL;
        if (editText == null) {
            editText = null;
        }
        editText.setText("");
        EditText editText2 = this.LLJJIJIIJIL;
        if (editText2 == null) {
            editText2 = null;
        }
        editText2.requestFocus();
        EditText editText3 = this.LLJJIJIIJIL;
        if (editText3 == null) {
            editText3 = null;
        }
        editText3.setCursorVisible(true);
        EditText editText4 = this.LLJJIJIIJIL;
        if (editText4 == null) {
            editText4 = null;
        }
        editText4.setSelection(0);
        EditText editText5 = this.LLJJIJIIJIL;
        if (editText5 == null) {
            editText5 = null;
        }
        KeyboardUtils.LIZLLL(editText5);
        View view = this.LLJJIJI;
        00fM.LJLLILLLL(8, view != null ? view : null);
    }

    @Override // X.AnonymousClass1226
    public void XX() {
        EditText editText = this.LLJJIJIIJIL;
        if (editText == null) {
            editText = null;
        }
        editText.setText("");
        View view = this.LLJJIJI;
        00fM.LJLLILLLL(8, view != null ? view : null);
    }

    public final C1421811zU bt() {
        return (C1421811zU) this.LLJJIJIL.getValue();
    }

    @Override // X.AnonymousClass1226
    public void c8(PoiAllianceTag poiAllianceTag, JSONObject jSONObject) {
        String str = poiAllianceTag.clickUrl;
        if (str == null) {
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(str);
        sparkContext.LJJLIIIJILLIZJL("roma_enable_with_param", "1");
        sparkContext.LJJLIIIJILLIZJL("enter_from", "poi_search_page");
        sparkContext.LJJLIIIJILLIZJL("poi_search_params", 00fM.I3(jSONObject));
        Context context = getContext();
        if (context != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context, sparkContext).LIZJ();
        }
    }

    public final PoiSearchVM ct() {
        return (PoiSearchVM) this.LLJJJ.getValue();
    }

    public final void et(String str, boolean z) {
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        ((InterfaceC14290121o) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC14290121o.class), (String) null)).dK(((InterfaceC14290121o) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC14290121o.class), (String) null)).f5(), str);
        ((InterfaceC14290121o) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC14290121o.class), (String) null)).mb(str);
        ((InterfaceC14290121o) 0Kz7.LIZIZ(this, 02zz.LIZ(InterfaceC14290121o.class), (String) null)).lr(str, z);
        if (03Tx.LIZ(str)) {
            View view = this.LLJJIJI;
            00fM.LJLLILLLL(0, view != null ? view : null);
        } else {
            View view2 = this.LLJJIJI;
            00fM.LJLLILLLL(8, view2 != null ? view2 : null);
        }
    }

    public final void ft() {
        PoiSearchBannerResModel poiSearchBannerResModel;
        PoiSearchTopBanner poiSearchTopBanner = C14297121v.LIZ;
        if (03Tx.LIZ((poiSearchTopBanner == null || (poiSearchBannerResModel = poiSearchTopBanner.banner) == null) ? null : poiSearchBannerResModel.resource) && Intrinsics.LJI(bt().LLJJIJIIJIL, Boolean.TRUE)) {
            06i6.LIZLLL(this.LLJL);
            Fragment fragmentLJI = 04tK.LJI(this);
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", "poi_search_page_banner", r2);
            C1378511sV.LIZLLL(r3);
            r3.LJI("campaign_name", "my_year_campaign", r2);
            C1378511sV.LJ(fragmentLJI, "ttls_poi_search_banner_show", r3.LIZ);
            04o0.LIZLLL(this, new AwS549S0100000_28_I1(this, 468));
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.AnonymousClass1226
    public void jr(PoiData poiData, C122P c122p) throws 09uT {
        String string;
        String string2;
        String string3;
        PoiMobParam poiMobParam;
        IPoiSearchAbility iPoiSearchAbility;
        PoiSearchVM poiSearchVMCt = ct();
        02LM r10 = 04tK.LIZ(this);
        if (r10 == null) {
            poiSearchVMCt.getClass();
        } else {
            poiSearchVMCt.LLLLIIL = poiData;
            poiSearchVMCt.LLLLIILL = c122p;
            switch (C121M.LIZ[poiSearchVMCt.LLJJIJIL.ordinal()]) {
                case 1:
                case 2:
                case 4:
                case 6:
                    poiSearchVMCt.Ta3("click");
                    Intent intent = new Intent();
                    intent.putExtra("poi", (Serializable) poiData);
                    intent.putExtra("poi_data", (Serializable) poiData);
                    intent.putExtra("keyword", poiSearchVMCt.getState().LL);
                    intent.putExtra("log_id", poiData != null ? poiData.logId : null);
                    intent.putExtra("search_id", (poiData == null || (poiMobParam = poiData.mobParam) == null) ? null : poiMobParam.searchId);
                    03Ir.LLJILJILJ(-1, intent, r10, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHd2TPdrALVaog2iLZLmRYpFtrZyQQaWCgxbtquvlTXEGC7csFkl9rAWjA9zTnrBhtJsV9lZXswe+QWBEDPBBEzhAvUFa0KGOOU9khYjWahBDb+mNT/aENoB/tGhuY8/Yr7bElu9/0WKZ9HFzrjIOyTDhSFyHP7", (String[]) null));
                    r10.finish();
                    break;
                case 3:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                    i iVar = poiSearchVMCt.LLJJIJIL;
                    if (!poiSearchVMCt.LL) {
                        PoiPublishRetagOptimizationExperiment.LIZ.getClass();
                        Boolean bool = PoiPublishRetagOptimizationExperiment.LIZIZ.editPostPromptChange;
                        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
                        String string4 = r10.getString(2131848067);
                        if (zBooleanValue) {
                            Object[] objArr = new Object[1];
                            objArr[0] = poiData != null ? poiData.name : null;
                            string = r10.getString(2131847985, objArr);
                            string2 = r10.getString(2131847984);
                            string3 = r10.getString(2131847983);
                        } else {
                            string = poiData != null ? poiData.name : null;
                            string2 = r10.getString(2131848068);
                            string3 = r10.getString(2131848069);
                        }
                        C1507712Vv c1507712Vv = new C1507712Vv(r10);
                        if (!zBooleanValue) {
                            c1507712Vv.LJI(string4);
                        }
                        c1507712Vv.LIZIZ(string);
                        0cz3.LIZ(c1507712Vv, new AwS5S2400000_28_I1(string2, string3, poiSearchVMCt, r10, poiData, iVar, 2));
                        c1507712Vv.LJ(new AwS549S0100000_28_I1(poiSearchVMCt, 669));
                        c1507712Vv.LJII = false;
                        new 04Ai(c1507712Vv).LIZLLL();
                        break;
                    } else {
                        JSONObject jSONObject = new JSONObject();
                        0Ami.LIZLLL(jSONObject, "retag_enter_method", poiSearchVMCt.LLJZ);
                        if (Intrinsics.LJI(poiSearchVMCt.LLJZ, "video") || Intrinsics.LJI(poiSearchVMCt.LLJZ, "edit_post") || Intrinsics.LJI(poiSearchVMCt.LLJZ, "inbox")) {
                            0Ami.LIZLLL(jSONObject, "after_post_days", poiSearchVMCt.LLJZIJLIL);
                        }
                        PopupManager.LJIJI(new C14286121k(poiData != null ? poiData.name : null, jSONObject, new 0fZn(r10), r10, new AwS549S0100000_28_I1(poiSearchVMCt, 670), new AwS240S0300000_28_I1(poiSearchVMCt, r10, poiData, 13)), new 0TAF("ls_poi_search"));
                        break;
                    }
                    break;
                default:
                    throw new 09uT();
            }
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 == null || (iPoiSearchAbility = (IPoiSearchAbility) 04nN.LIZ(04aU.LJI(r0, (String) null), IPoiSearchAbility.class, (String) null)) == null) {
            return;
        }
        iPoiSearchAbility.Co1("choose_poi");
    }

    @Override // X.AnonymousClass1226
    public void n() {
        InputMethodManager inputMethodManager;
        EditText editText = this.LLJJIJIIJIL;
        if (editText == null) {
            editText = null;
        }
        editText.requestFocus();
        EditText editText2 = this.LLJJIJIIJIL;
        if (editText2 == null) {
            editText2 = null;
        }
        Object objB2 = 00fM.B2(editText2.getContext(), "input_method");
        if (!(objB2 instanceof InputMethodManager) || (inputMethodManager = (InputMethodManager) objB2) == null) {
            return;
        }
        EditText editText3 = this.LLJJIJIIJIL;
        if (editText3 == null) {
            editText3 = null;
        }
        if (inputMethodManager.showSoftInput(editText3, 1)) {
            return;
        }
        EditText editText4 = this.LLJJIJIIJIL;
        HandlerHook.viewPostDelay(editText4 != null ? editText4 : null, new ARunnableS57S0200000_28_I1(this, inputMethodManager, 24), 100L);
    }

    public void onDestroy() {
        PoiSearchVM poiSearchVMCt = ct();
        Function0<Unit> function0 = this.LLJLLIL;
        if (function0 != null) {
            ((ArrayList) poiSearchVMCt.LLLFZ.LIZJ).remove(function0);
        }
        this.LLJLLIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(android.view.View r13) throws android.content.res.Resources.NotFoundException, X.09uT {
        /*
            Method dump skipped, instructions count: 546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.assem.PoiSearchHeaderAssem.onViewCreated(android.view.View):void");
    }
}
