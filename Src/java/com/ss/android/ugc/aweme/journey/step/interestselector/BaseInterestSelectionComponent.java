package com.ss.android.ugc.aweme.journey.step.interestselector;

import X.00DJ;
import X.00I3;
import X.00IB;
import X.00fM;
import X.00zJ;
import X.01C2;
import X.01vc;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.038T;
import X.03CW;
import X.03FD;
import X.03KK;
import X.03SI;
import X.03Sb;
import X.03nh;
import X.03wg;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047M;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07So;
import X.07vI;
import X.081Z;
import X.08Or;
import X.08QV;
import X.099v;
import X.09uT;
import X.09uj;
import X.0Aee;
import X.0AyC;
import X.0BV6;
import X.0BWm;
import X.0C9S;
import X.0C9a;
import X.0FJZ;
import X.0Gzb;
import X.0JyW;
import X.0Jyl;
import X.0K5o;
import X.0K7L;
import X.0KGJ;
import X.0O9X;
import X.0QRq;
import X.0QRr;
import X.0QRs;
import X.0QRt;
import X.0V3d;
import X.0V3e;
import X.0Z70;
import X.0agy;
import X.0e4v;
import X.0li4;
import X.0lt1;
import X.0lt2;
import X.0mCg;
import X.0tKY;
import X.0tW5;
import X.0tW7;
import X.13YV;
import X.143H;
import X.14RT;
import X.15Cr;
import X.15DZ;
import X.15Da;
import X.15Dn;
import X.15Do;
import X.15Dq;
import X.15Du;
import X.15Dv;
import X.15Dw;
import X.15EM;
import X.15FF;
import X.15Fc;
import X.15Fh;
import X.15Fs;
import X.15Ft;
import X.15Fu;
import X.15Fv;
import X.15Fw;
import X.15Gd;
import X.15Hd;
import X.15He;
import X.15IN;
import X.15IO;
import X.15IZ;
import X.15Ie;
import X.15Ig;
import X.15Ih;
import X.15Ii;
import X.15Ik;
import X.15In;
import X.15Ir;
import X.15Is;
import X.15Ix;
import X.15Iz;
import X.15J2;
import X.15JA;
import X.15JM;
import X.15JN;
import X.15Ju;
import X.17HM;
import X.1Eyk;
import X.1Ezy;
import X.1TWk;
import X.AbstractC004005dm;
import X.C05g7;
import X.C05hA;
import X.C05kE;
import X.C05w0;
import X.C063X;
import X.C06BA;
import X.C0729063z;
import X.C0OQS;
import X.C49270OpT;
import X.InterfaceC0727063x;
import X.InterfaceC182306eD;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.google.android.flexbox.FlexboxLayoutManager;
import com.google.gson.e;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.NewUserJourneyContainerActivity;
import com.ss.android.ugc.aweme.app.services.IHybridABInfoService;
import com.ss.android.ugc.aweme.configuration.dialogs.ConsentBoxDialogAbility;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.journey.NewUserJourneyActivity;
import com.ss.android.ugc.aweme.journey.SelectedInterestList;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import com.ss.android.ugc.aweme.journey.experiment.RevampISExperiment;
import com.ss.android.ugc.aweme.plugin.journey.NewUserInterestStruct;
import com.ss.android.ugc.aweme.plugin.journey.TrendingCreatorsPageStruct;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import com.ss.android.ugc.aweme.service.interest.IInterestReselectionService;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class BaseInterestSelectionComponent extends NUJComponentFragment implements 01C2, InterfaceC182306eD, C05kE {
    public static boolean LLLLLZ = false;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi8jPD09LTxiOjs2OGslJzs2OiHELIOSA/PTw2JCAvPSAhZgctOioaJjEpOyogPBYpJSowPCwjJww8JTUjJyo9PA==";
    public ConstraintLayout LLJJL;
    public ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public 031L LLJL;
    public 031L LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public RecyclerView LLJLL;
    public TuxNavBar LLJLLIL;
    public View LLJLLL;
    public 17HM LLJZ;
    public View LLJZIJLIL;
    public 040a LLLFF;
    public boolean LLLFZ;
    public 03CW LLLI;
    public 15Ix LLLIIIIL;
    public long LLLIILIL;
    public ConstraintLayout LLLIL;
    public RecyclerView LLLILZ;
    public 031L LLLILZJ;
    public 031L LLLILZLLLI;
    public ConstraintLayout LLLIZZ;
    public 0agy LLLJ;
    public TuxNavBar LLLJIL;
    public View LLLJL;
    public 17HM LLLL;
    public View LLLLII;
    public String LLLLIIIILLL;
    public int LLLLIILL;
    public int LLLLIILLL;
    public Integer LLLLIL;
    public 15Ii LLLLJ;
    public boolean LLLLJI;
    public NewUserInterestStruct LLLLL;
    public Boolean LLLLLIL;
    public final boolean LLLLLILLIL;
    public final 143H LLLLLJIL;
    public final 15Ie LLLLLJLJLL;
    public final 02zH LLLLLL;
    public final 02zH LLLLLLIL;
    public List<NewUserInterestStruct> LLLLLLJ;
    public final 02zH LLLLLLL;
    public final 02zH LLLLLLLLL;
    public String LLLLLLLLLL;
    public final 02zH LLLLLLLZIL;
    public final 02zH LLLLLLZ;
    public int LLLLLLZZ;
    public final IInterestReselectionService LLL = (IInterestReselectionService) PluggableExtentionKt.pluggableSpi$default(IInterestReselectionService.class, false, false, false, 14, (Object) null);
    public boolean LLLF = true;
    public boolean LLLFFI = true;
    public int LLLII = -1;
    public final Keva LLLIIII = Keva.getRepo("new_user_journey");
    public long LLLIIIL = SystemClock.elapsedRealtime();
    public long LLLIIL = SystemClock.elapsedRealtime();
    public int LLLLIIL = 1;
    public final 15J2 LLLLILI = new 15J2(this);

    public BaseInterestSelectionComponent() {
        boolean z = true;
        if ((!(this instanceof TabletInterestSelectionComponent)) && ((Number) 1Ezy.LIZ.getValue()).intValue() == 1) {
            z = false;
        }
        this.LLLLLILLIL = z;
        this.LLLLLJIL = new 143H(this);
        this.LLLLLJLJLL = new 15Ie(this);
        02yg r1 = 02yg.NONE;
        this.LLLLLL = 02zF.LIZIZ(r1, new 0QRt());
        this.LLLLLLIL = 02zF.LIZJ(new 0QRq());
        this.LLLLLLJ = 03FD.INSTANCE;
        this.LLLLLLL = 02zF.LIZIZ(r1, new 15Hd(this));
        this.LLLLLLLLL = 02zF.LIZIZ(r1, new 15He(this));
        this.LLLLLLLZIL = 02zF.LIZJ(new 0QRr());
        this.LLLLLLZ = 02zF.LIZJ(new 0QRs());
        15Do r0 = 15Dn.LIZ(dZ());
        15Dn.LIZJ(r0 != null ? r0.LJII : null);
    }

    public static void EZ(BaseInterestSelectionComponent baseInterestSelectionComponent, int i) {
        031L r0 = baseInterestSelectionComponent.LLLILZJ;
        if (r0 != null) {
            r0.setEnabled(false);
        }
        baseInterestSelectionComponent.bZ();
        if (baseInterestSelectionComponent.LLLLL != null) {
            baseInterestSelectionComponent.LLLLL = null;
            07vI r02 = 07vI.LIZ;
            07vI.LJI = true;
            07vI.LJFF = null;
        }
        02zH r03 = 08QV.LIZLLL;
        if (09uj.LIZLLL()) {
            0Jyl.LIZ.onEventV3(0C9S.INTEREST_SELECTION_SKIP_CLICK_IGNORE);
        }
        baseInterestSelectionComponent.LLLFZ = true;
        15Ft r04 = baseInterestSelectionComponent.FZ();
        baseInterestSelectionComponent.AZ(r04.LIZJ, "skip", r04.LIZIZ, r04.LJ);
        baseInterestSelectionComponent.zZ(false);
        031L r2 = baseInterestSelectionComponent.LLLILZLLLI;
        if (r2 != null) {
            00zJ.LJIJ(r2, "c0639", "d8211", (Map) null, (01vc) null);
        }
        try {
            if (m.LJIIIZ().LJIIJ(31744, 0, 1, "nuj_interest_select_skip_request", false) == 1) {
                0e4v.LIZ.LIZ("", (String) null, "", true).LJLILLLLZI(03wg.LIZ()).LJLI(0V3d.LL, 0V3e.LL);
            }
        } catch (Exception unused) {
        }
        baseInterestSelectionComponent.qZ(true);
        baseInterestSelectionComponent.tZ(null, true);
        baseInterestSelectionComponent.DZ(true);
    }

    public static C0OQS kZ() {
        return (C0OQS) C49270OpT.LIZ(C0OQS.class);
    }

    public static boolean vZ() {
        kZ().getClass();
        return C0OQS.LJ() != 13YV.OFF;
    }

    public void AZ(int i, String str, String str2, boolean z) {
        List list;
        int i2 = z ? this.LLLLIIL : -1;
        0JyW r12 = 0Jyl.LIZ;
        0C9S r2 = 0C9S.EXIT_INTEREST_SELECTION;
        String str3 = this.LLLLIIIILLL;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLIIL;
        15Ii r7 = this.LLLLJ;
        Integer numValueOf = Integer.valueOf(mZ());
        int i3 = this.LLLLIILLL;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str3, c0729063z);
        c063x.LIZLLL(jElapsedRealtime, "duration");
        c063x.LJI("exit_method", str, c0729063z);
        c063x.LJI("interests_list", str2, c0729063z);
        if (r7 != null) {
            StringBuilder sb = new StringBuilder();
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue() - 1;
                if (iIntValue >= 0) {
                    int i4 = 0;
                    while (true) {
                        sb.append(r7.LLJZ(i4).id);
                        if (i4 != iIntValue) {
                            sb.append(",");
                        }
                        if (i4 == iIntValue) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
                c063x.LIZJ(iIntValue + 1, "interests_cnt");
                c063x.LJFF("interests_show_list", sb.toString());
            }
        }
        if (15Du.LIZ()) {
            c063x.LJFF("interest_unselected", (r7 == null || (list = r7.LLJJJJLIIL) == null) ? null : 03SI.LJJLIIIJLJLI(list, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            c063x.LIZJ(i3, "scroll_activity_cnt");
        }
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            c063x.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        c063x.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        String str4 = (String) this.LLLLLL.getValue();
        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
        c063x.LJI("user_type", str4, c0729063z2);
        c063x.LIZJ(i, "select_interest_cnt");
        c063x.LIZJ(i2, "icon_fully_loaded");
        c063x.LJI("ui_type", OY(), c0729063z2);
        c063x.LJ(this.LLLLIL, "skip_from");
        c063x.LJI("config_source", this.LLLLLLLLLL, c0729063z2);
        0Jyl.LIZ.getClass();
        0JyW.LIZ(c063x);
        0C9a.LIZ(c063x);
        Map<String, String> map = c063x.LIZ;
        0Aee.LIZ(map);
        r12.getClass();
        0JyW.LIZIZ(r2, map);
    }

    public void BZ() {
        boolean z = Keva.getRepo("new_user_journey").getBoolean("is_first_seen_on_install", true);
        0JyW r11 = 0Jyl.LIZ;
        0C9S r2 = 0C9S.SHOW_INTEREST_SELECTION;
        String str = this.LLLLIIIILLL;
        boolean z2 = this.LLLF;
        C063X c063x = new C063X();
        c063x.LIZJ(z2 ? 1 : 0, "is_default_interests_list");
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        Integer numLIZ = ((IHybridABInfoService) ServiceManager.get().getService(IHybridABInfoService.class)).LIZ();
        if (numLIZ != null) {
            c063x.LIZJ(numLIZ.intValue(), "is_ab_backend_resp_received");
        }
        c063x.LIZJ(0BV6.LJIIIIZZ ? 1 : 0, "is_hybrid_ab_api_rev");
        c063x.LJI("user_type", (String) this.LLLLLL.getValue(), c0729063z);
        c063x.LIZLLL(SystemClock.elapsedRealtime() - this.LLLIIL, "page_show_cost");
        c063x.LJI("selection_type", "category", c0729063z);
        c063x.LIZJ(z ? 1 : 0, "is_first_seen_on_install");
        c063x.LIZJ(((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() ? 1 : 0, "is_login");
        c063x.LJI("ui_type", OY(), c0729063z);
        Boolean bool = this.LLLLLIL;
        Boolean bool2 = Boolean.TRUE;
        c063x.LJ(Intrinsics.LJI(bool, bool2) ? 1 : Intrinsics.LJI(this.LLLLLIL, Boolean.FALSE) ? 0 : "", "should_show_icons");
        c063x.LJI("config_source", this.LLLLLLLLLL, c0729063z);
        if (Intrinsics.LJI(this.LLLLLIL, bool2) && 15Du.LIZ()) {
            c063x.LIZJ(this.LLLLLLJ.size(), "icon_load_cnt");
            c063x.LIZJ(this.LLLLLLJ.size() - this.LLLLIILL, "icon_ready_cnt");
        }
        r11.getClass();
        0JyW.LIZ(c063x);
        Map<String, String> map = c063x.LIZ;
        0Aee.LIZ(map);
        0JyW.LIZIZ(r2, map);
    }

    public void DZ(boolean z) {
        MY(Boolean.valueOf(z));
    }

    public 15Ft FZ() {
        String json;
        15Fv r0 = gZ();
        if (r0 == null) {
            return new 15Ft(0, (String) null, (String) null, false, 31);
        }
        Pair pairLIZ = 15Fw.LIZ(r0);
        int iElapsedRealtime = (int) (((SystemClock.elapsedRealtime() - this.LLLIIIL) + this.LLLIILIL) / 1000);
        if (LLLLLZ) {
            Iterable iterable = (Iterable) pairLIZ.getFirst();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(((NewUserInterestStruct) it.next()).id);
            }
            List listLIZ = 0tKY.LIZ(arrayList, (List) this.LLLLLLL.getValue());
            AbstractC004005dm abstractC004005dm = AbstractC004005dm.LJIIL;
            json = C05g7.LIZ().LJIIJ(iElapsedRealtime, listLIZ);
        } else {
            AbstractC004005dm abstractC004005dm2 = AbstractC004005dm.LJIIL;
            AbstractC004005dm abstractC004005dmLIZ = C05g7.LIZ();
            List list = (List) pairLIZ.getFirst();
            e eVar = new e();
            eVar.LJIIL = false;
            json = GsonProtectorUtils.toJson(eVar.LIZ(), new SelectedInterestList(list, Integer.valueOf(abstractC004005dmLIZ.LJI), Integer.valueOf(iElapsedRealtime), 0));
            abstractC004005dmLIZ.LIZIZ = json;
            abstractC004005dmLIZ.LIZLLL = json;
            if (json == null) {
                json = "";
            }
        }
        String string = ((JSONArray) pairLIZ.getSecond()).toString();
        int length = ((JSONArray) pairLIZ.getSecond()).length();
        Boolean bool = this.LLLLLIL;
        return new 15Ft(length, json, string, bool != null ? bool.booleanValue() : 15Fu.LIZ(), 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void HZ() {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent.HZ():void");
    }

    @Override // X.InterfaceC182306eD
    public final void Hw(ConsentBoxDialogAbility.registerObserver.lifeCycleObserver.1 r2) {
        getLifecycle().addObserver(r2);
    }

    public void IZ() {
        String str;
        Context context;
        String string;
        TuxNavBar tuxNavBar = this.LLLJIL;
        if (tuxNavBar != null) {
            0BWm r5 = new 0BWm();
            0K5o r1 = new 0K5o();
            15Ix r0 = this.LLLIIIIL;
            if (r0 == null || (str = r0.LJ) == null) {
                str = "";
            }
            r1.LIZJ = str;
            ((0FJZ) r1).LIZIZ = "nav_tag_title";
            r5.LIZJ = r1;
            if (15Is.LIZIZ()) {
                15Is.LIZIZ();
                if (15Is.LIZ().LIZIZ && (context = getContext()) != null && (string = context.getString(2131840760)) != null) {
                    0K7L r12 = new 0K7L();
                    r12.LIZJ = string;
                    r12.LIZLLL = 0KGJ.SECONDARY;
                    ((0FJZ) r12).LIZIZ = "nav_tag_skip";
                    r12.LIZ(new 15IZ(this));
                    r5.LIZIZ(new 0FJZ[]{r12});
                }
            }
            tuxNavBar.setNavActions(r5);
            XY(0);
        }
    }

    public final void JZ() {
        Context context;
        ViewGroup viewGroup;
        00DJ r1;
        kZ().getClass();
        if (C0OQS.LJ() != 13YV.V4 || (context = getContext()) == null || (viewGroup = this.LLLIZZ) == null) {
            return;
        }
        0agy r4 = this.LLLJ;
        if (r4 == null) {
            r4 = new 0agy(context);
            r4.setId(View.generateViewId());
            this.LLLJ = r4;
        }
        ViewParent parent = r4.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 != viewGroup) {
            if (viewGroup2 != null) {
                00fM.LJJJJZ(r4, viewGroup2);
            }
            00DJ r0 = new 00DJ(0, -2);
            r0.topToTop = 0;
            r0.startToStart = 0;
            r0.endToEnd = 0;
            viewGroup.addView((View) r4, (ViewGroup.LayoutParams) r0);
        }
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        layoutParams.height = -2;
        00fM.n6(viewGroup, layoutParams);
        RecyclerView recyclerView = this.LLLILZ;
        if (recyclerView != null) {
            recyclerView.setClipToPadding(false);
            recyclerView.setPadding(recyclerView.getPaddingLeft(), recyclerView.getPaddingTop(), recyclerView.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(24)));
        }
        for (TextView textView : 0304.LJIIJJI(new TextView[]{this.LLLILZJ, this.LLLILZLLLI})) {
            ViewGroup.LayoutParams layoutParams2 = textView != null ? textView.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (r1 = (00DJ) layoutParams2) != null) {
                r1.topToTop = -1;
                r1.topToBottom = r4.getId();
                r1.bottomToBottom = 0;
                00fM.g6(textView, r1);
            }
        }
    }

    public void MZ() {
        RecyclerView recyclerView = this.LLLILZ;
        if (recyclerView != null) {
            15Da r0 = null;
            recyclerView.setItemAnimator((00IB) null);
            this.LLLLLLJ = wZ();
            15Ii r1 = iZ();
            this.LLLLJ = r1;
            recyclerView.setAdapter(r1);
            recyclerView.setLayoutManager(jZ());
            recyclerView.addOnScrollListener(new 15DZ(m.LJIIIZ().LIZIZ(31744, 1, "interest_nav_title_rotation_fix", true, true), this));
            if (m.LJIIIZ().LIZIZ(31744, 1, "interest_nav_title_rotation_fix", true, true)) {
                recyclerView.addOnLayoutChangeListener(new 15Ju(this));
            }
            if (15Du.LIZ()) {
                Integer num = ((15Dv) 15Du.LIZJ.getValue()).LIZJ;
                if (num != null) {
                    r0 = new 15Da(new 099v(), this, num.intValue());
                }
                recyclerView.setOnTouchListener(r0);
            }
        }
    }

    public void NZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        View view;
        if (15Cr.LIZ(getContext())) {
            15Cr.LIZJ(this.LLLILZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), (Integer) null, (Integer) null);
            15Cr.LIZJ(this.LLLIZZ, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), (Integer) null, (Integer) null);
            RecyclerView recyclerView = this.LLLILZ;
            if (((recyclerView != null ? recyclerView.getLayoutManager() : null) instanceof GridLayoutManager) && (view = this.LLLJL) != null) {
                00fM.LJLLILLLL(8, view);
            }
            031L r5 = this.LLLILZLLLI;
            if (r5 != null) {
                05Ch.LJIIL(r5, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                ViewGroup.LayoutParams layoutParams = r5.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(52));
                    00fM.g6(r5, marginLayoutParams2);
                }
            }
            031L r52 = this.LLLILZJ;
            if (r52 != null) {
                05Ch.LJIIL(r52, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
                ViewGroup.LayoutParams layoutParams2 = r52.getLayoutParams();
                if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                    return;
                }
                marginLayoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(52));
                00fM.g6(r52, marginLayoutParams);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment
    public String OY() {
        if (!RevampISExperiment.LIZ()) {
            return "normal";
        }
        RevampISExperiment.LIZ();
        02zH r3 = RevampISExperiment.LJ;
        String str = ((RevampISExperiment.ExperimentConfig) r3.getValue()).showIcon ? "emoji_word_" : "word_";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("");
        RevampISExperiment.LIZ();
        sbLIZ.append(((RevampISExperiment.ExperimentConfig) r3.getValue()).spanCount);
        sbLIZ.append("columns");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(strLIZIZ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public final void QZ(int i) {
        String json;
        if (i != 1 || this.LLLLJI) {
            return;
        }
        xZ();
        if (15JA.LIZJ()) {
            15Fv r2 = gZ();
            if (r2 == null) {
                new 15Ft(0, (String) null, (String) null, false, 31);
            } else {
                List listLJJIZ = r2.LJJIZ();
                this.LLLLL = listLJJIZ != null ? (NewUserInterestStruct) ListProtector.get(listLJJIZ, 0) : null;
                Pair pairLIZ = 15Fw.LIZ(r2);
                int iElapsedRealtime = (int) (((SystemClock.elapsedRealtime() - this.LLLIIIL) + this.LLLIILIL) / 1000);
                if (LLLLLZ) {
                    Iterable iterable = (Iterable) pairLIZ.getFirst();
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((NewUserInterestStruct) it.next()).id);
                    }
                    List listLIZ = 0tKY.LIZ(arrayList, (List) this.LLLLLLL.getValue());
                    AbstractC004005dm abstractC004005dm = AbstractC004005dm.LJIIL;
                    json = C05g7.LIZ().LJIIIZ(iElapsedRealtime, listLIZ);
                } else {
                    AbstractC004005dm abstractC004005dm2 = AbstractC004005dm.LJIIL;
                    AbstractC004005dm abstractC004005dmLIZ = C05g7.LIZ();
                    List list = (List) pairLIZ.getFirst();
                    e eVar = new e();
                    eVar.LJIIL = false;
                    json = GsonProtectorUtils.toJson(eVar.LIZ(), new SelectedInterestList(list, Integer.valueOf(abstractC004005dmLIZ.LJI), Integer.valueOf(iElapsedRealtime), 0));
                    abstractC004005dmLIZ.LIZIZ = json;
                    abstractC004005dmLIZ.LIZLLL = json;
                    if (json == null) {
                        json = "";
                    }
                }
                15Gd.LIZJ();
                String string = ((JSONArray) pairLIZ.getSecond()).toString();
                int length = ((JSONArray) pairLIZ.getSecond()).length();
                Boolean bool = this.LLLLLIL;
                new 15Ft(length, json, string, bool != null ? bool.booleanValue() : 15Fu.LIZ(), 8);
            }
        }
        this.LLLLJI = true;
    }

    public void RZ(int i) {
        TuxNavBar tuxNavBar = this.LLLJIL;
        if (tuxNavBar == null || !isViewValid() || tuxNavBar.getHeight() <= 0) {
            return;
        }
        if (i == 0) {
            XY(0);
        } else {
            XY(this.LLLII);
            00fM.z5(tuxNavBar, (i * 1.0f) / tuxNavBar.getHeight());
        }
    }

    @Override // X.InterfaceC182306eD
    public final void Ri() {
        this.LLLLIIIILLL = "consent_box";
    }

    @Override // X.C05kE
    public 15JN SP() {
        return 15JM.LJFF(getContext());
    }

    public void TZ(Boolean bool, Integer num, boolean z) {
        031L r1;
        031L r0 = this.LLLILZJ;
        if (r0 != null) {
            r0.setEnabled(z);
        }
        C0OQS c0oqsKZ = kZ();
        int iIntValue = num != null ? num.intValue() : 0;
        c0oqsKZ.getClass();
        String strLJIIIZ = C0OQS.LJIIIZ(iIntValue);
        if (strLJIIIZ != null) {
            031L r02 = this.LLLILZJ;
            if (r02 != null) {
                r02.setText(strLJIIIZ);
                return;
            }
            return;
        }
        if ((!15Iz.LIZ() || !15Fu.LIZ()) && !RevampISExperiment.LIZ()) {
            15Ix r03 = this.LLLIIIIL;
            if (TextUtils.isEmpty(r03 != null ? r03.LIZJ : null) || (r1 = this.LLLILZJ) == null) {
                return;
            }
            15Ix r04 = this.LLLIIIIL;
            r1.setText(r04 != null ? r04.LIZJ : null);
            return;
        }
        String string = getString(2131864018);
        Object[] objArr = new Object[1];
        objArr[0] = Integer.valueOf(num != null ? num.intValue() : 0);
        String strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
        031L r05 = this.LLLILZJ;
        if (r05 != null) {
            r05.setText(strK4);
        }
    }

    public final void VY(int i) {
        17HM r0 = this.LLLL;
        if (r0 != null) {
            r0.setArcBackgroundViewEndColor(i);
        }
    }

    public void VZ() {
        if (RevampISExperiment.LIZ() && (getActivity() instanceof NewUserJourneyActivity)) {
            int iLLLLZLL = getActivity().LLLLZLL(true);
            this.LLLII = iLLLLZLL;
            VY(iLLLLZLL);
        }
        if (RevampISExperiment.LIZ() && (getActivity() instanceof NewUserJourneyContainerActivity)) {
            int iMZ = getActivity().LL.mZ(true);
            this.LLLII = iMZ;
            VY(iMZ);
        } else if (RevampISExperiment.LIZ() && (getParentFragment() instanceof NewUserJourneyFragment)) {
            int iMZ2 = getParentFragment().mZ(true);
            this.LLLII = iMZ2;
            VY(iMZ2);
        }
    }

    public void WZ() {
        if (RevampISExperiment.LIZ() && (getActivity() instanceof NewUserJourneyActivity)) {
            int iLLLLZLL = getActivity().LLLLZLL(false);
            this.LLLII = iLLLLZLL;
            VY(iLLLLZLL);
        }
        if (RevampISExperiment.LIZ() && (getActivity() instanceof NewUserJourneyContainerActivity)) {
            int iMZ = getActivity().LL.mZ(false);
            this.LLLII = iMZ;
            VY(iMZ);
        } else if (RevampISExperiment.LIZ() && (getParentFragment() instanceof NewUserJourneyFragment)) {
            int iMZ2 = getParentFragment().mZ(false);
            this.LLLII = iMZ2;
            VY(iMZ2);
        }
    }

    public final void XY(int i) {
        TuxNavBar tuxNavBar = this.LLLJIL;
        if (tuxNavBar != null) {
            if (i == 0) {
                00fM.z5(tuxNavBar, 1.0f);
                View viewLJII = tuxNavBar.LJII("nav_tag_title");
                if (viewLJII != null) {
                    00fM.R4(viewLJII, 0.0f);
                }
            } else {
                View viewLJII2 = tuxNavBar.LJII("nav_tag_title");
                if (viewLJII2 != null) {
                    00fM.R4(viewLJII2, 1.0f);
                }
            }
            tuxNavBar.setNavBackground(i);
            tuxNavBar.setBackgroundColor(i);
            View viewLJII3 = tuxNavBar.LJII("nav_tag_skip");
            if (viewLJII3 == null || !(viewLJII3 instanceof TextView)) {
                return;
            }
            ((TextView) viewLJII3).setTextColor(2131100666);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x013a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void XZ(int r14) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.journey.step.interestselector.BaseInterestSelectionComponent.XZ(int):void");
    }

    public void YZ(15Ix r3) {
        Boolean boolValueOf;
        Boolean bool;
        if (RevampISExperiment.LIZ()) {
            RevampISExperiment.LIZ();
            boolValueOf = Boolean.valueOf(((RevampISExperiment.ExperimentConfig) RevampISExperiment.LJ.getValue()).showIcon);
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("online, server decision: ");
            sbLIZ.append(r3 != null ? r3.LJFF : null);
            sbLIZ.append(", isUS: ");
            sbLIZ.append(15Fu.LIZ());
            02y4.LIZIZ(sbLIZ);
            int i = 081Z.LIZ;
            boolValueOf = Boolean.valueOf((r3 == null || (bool = r3.LJFF) == null) ? 15Fu.LIZ() : bool.booleanValue());
        }
        this.LLLLLIL = boolValueOf;
    }

    public void ZY() {
        00DJ r2;
        if (this.LLJJL == null) {
            View view = getView();
            this.LLJJL = (ConstraintLayout) (view != null ? view.findViewById(2131390393) : null);
        }
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131377062) : null;
            this.LLJJLIIIJLLLLLLLZ = (ConstraintLayout) viewFindViewById;
        }
        this.LLLIL = (ConstraintLayout) viewFindViewById;
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131365892) : null;
            this.LLJL = (031L) viewFindViewById2;
        }
        this.LLLILZJ = (031L) viewFindViewById2;
        View viewFindViewById3 = this.LLJLIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131366006) : null;
            this.LLJLIL = (031L) viewFindViewById3;
        }
        this.LLLILZLLLI = (031L) viewFindViewById3;
        View viewFindViewById4 = this.LLJLILLLLZIIL;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131365286) : null;
            this.LLJLILLLLZIIL = (ConstraintLayout) viewFindViewById4;
        }
        this.LLLIZZ = (ConstraintLayout) viewFindViewById4;
        View viewFindViewById5 = this.LLJLL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131390541) : null;
            this.LLJLL = (RecyclerView) viewFindViewById5;
        }
        this.LLLILZ = (RecyclerView) viewFindViewById5;
        View viewFindViewById6 = this.LLJLLIL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131396752) : null;
            this.LLJLLIL = (TuxNavBar) viewFindViewById6;
        }
        this.LLLJIL = (TuxNavBar) viewFindViewById6;
        View viewFindViewById7 = this.LLJLLL;
        if (viewFindViewById7 == null) {
            View view8 = getView();
            viewFindViewById7 = view8 != null ? view8.findViewById(2131390798) : null;
            this.LLJLLL = viewFindViewById7;
        }
        this.LLLJL = viewFindViewById7;
        View viewFindViewById8 = this.LLJZ;
        if (viewFindViewById8 == null) {
            View view9 = getView();
            viewFindViewById8 = view9 != null ? view9.findViewById(2131363655) : null;
            this.LLJZ = (17HM) viewFindViewById8;
        }
        this.LLLL = (17HM) viewFindViewById8;
        View viewFindViewById9 = this.LLJZIJLIL;
        if (viewFindViewById9 == null) {
            View view10 = getView();
            viewFindViewById9 = view10 != null ? view10.findViewById(2131370545) : null;
            this.LLJZIJLIL = viewFindViewById9;
        }
        this.LLLLII = viewFindViewById9;
        View view11 = this.LLLLII;
        if (view11 != null) {
            00DJ layoutParams = view11.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (r2 = layoutParams) == null) {
                return;
            }
            r2.startToStart = 0;
            r2.endToEnd = 0;
            r2.bottomToTop = -1;
            r2.bottomToBottom = 0;
            00fM.U5(view11, r2);
            00fM.LJLLILLLL(0, view11);
        }
    }

    public void b00() throws 09uT {
        15IN r0;
        15Fc r2 = 15FF.Companion;
        15Dq r1 = 0AyC.LIZ();
        Integer numValueOf = (r1 == null || (r0 = (15IN) r1.LIZIZ(15IN.class)) == null) ? null : Integer.valueOf(r0.Sa0());
        r2.getClass();
        this.LLLLIIIILLL = 15Fc.LIZ(numValueOf);
        15Fh r12 = NY();
        15Fh r13 = r12 instanceof 15Fh ? r12 : null;
        if (r13 != null) {
            this.LLLF = r13.LIZIZ;
            15Ix r02 = r13.LIZJ;
            this.LLLIIIIL = r02;
            YZ(r02);
            String str = r13.LJFF;
            this.LLLLLLLLLL = (str == null || str.length() == 0) ? "server_null" : r13.LJFF;
        }
        if (15Iz.LIZ() && 15Fu.LIZ()) {
            C0OQS c0oqs = (C0OQS) C49270OpT.LIZ(C0OQS.class);
            15Ix r5 = this.LLLIIIIL;
            if (r5 == null) {
                r5 = new 15Ix((String) null, 0, (String) null, (String) null, (String) null, (Boolean) null, (String) null, 112);
            }
            String strLJIIIIZZ = c0oqs.LJIIIIZZ();
            String strLIZLLL = C0OQS.LIZLLL();
            if (strLIZLLL == null) {
                strLIZLLL = c0oqs.LIZJ("unified_sub_title_copy", 07So.LJFF(2131841283));
            }
            this.LLLIIIIL = 15Ix.LIZ(r5, strLJIIIIZZ, strLIZLLL, c0oqs.LJIIIIZZ(), 108);
        }
        kZ().getClass();
        String strLIZLLL2 = C0OQS.LIZLLL();
        if (strLIZLLL2 != null) {
            15Ix r52 = this.LLLIIIIL;
            if (r52 == null) {
                r52 = new 15Ix((String) null, 0, (String) null, (String) null, (String) null, (Boolean) null, (String) null, 112);
            }
            this.LLLIIIIL = 15Ix.LIZ(r52, (String) null, strLIZLLL2, (String) null, 125);
        }
        this.LLLLLLJ = wZ();
        if (LLLLLZ) {
            this.LLLF = false;
            this.LLLLLLLLLL = "online_config";
        }
    }

    public void bZ() {
        031L r1 = this.LLLILZLLLI;
        if (r1 != null) {
            r1.setEnabled(false);
        }
    }

    public 15FF dZ() {
        return 15FF.JOURNEY_INTERESTS_ID;
    }

    public 15Fv gZ() {
        RecyclerView recyclerView = this.LLLILZ;
        00I3 adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter instanceof 15Fv) {
            return (15Fv) adapter;
        }
        return null;
    }

    public String getBtmPageCode() {
        return "b6658";
    }

    public 15Ii iZ() {
        boolean zBooleanValue;
        if (!RevampISExperiment.LIZ()) {
            List<NewUserInterestStruct> list = this.LLLLLLJ;
            return new 15Ih(list, list, pZ(), this.LLLIIIIL, this.LLLLILI, this.LLLLLIL, this.LLLLLJIL);
        }
        List<NewUserInterestStruct> list2 = this.LLLLLLJ;
        Function1<Integer, Unit> function1PZ = pZ();
        15Ix r4 = this.LLLIIIIL;
        15J2 r5 = this.LLLLILI;
        Boolean bool = this.LLLLLIL;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            RevampISExperiment.LIZ();
            zBooleanValue = ((RevampISExperiment.ExperimentConfig) RevampISExperiment.LJ.getValue()).showIcon;
        }
        return new 15Ik(list2, function1PZ, r4, r5, zBooleanValue, this.LLLLLJIL);
    }

    public RecyclerView.LayoutManager jZ() {
        if (!RevampISExperiment.LIZ()) {
            RecyclerView recyclerView = this.LLLILZ;
            return new FlexboxLayoutManager(recyclerView != null ? recyclerView.getContext() : null, 0);
        }
        RecyclerView recyclerView2 = this.LLLILZ;
        Context context = recyclerView2 != null ? recyclerView2.getContext() : null;
        RevampISExperiment.LIZ();
        GridLayoutManager gridLayoutManager = new GridLayoutManager(context, ((RevampISExperiment.ExperimentConfig) RevampISExperiment.LJ.getValue()).spanCount);
        gridLayoutManager.LLJJJJ = new 15Dw();
        return gridLayoutManager;
    }

    @Override // X.InterfaceC182306eD
    public final void lO(LifecycleEventObserver lifecycleEventObserver) {
        getLifecycle().removeObserver(lifecycleEventObserver);
    }

    public int mZ() {
        RecyclerView recyclerView = this.LLLILZ;
        if (recyclerView == null) {
            return -1;
        }
        try {
            if (recyclerView.getLayoutManager() instanceof FlexboxLayoutManager) {
                return recyclerView.getLayoutManager().findLastVisibleItemPosition();
            }
            if (recyclerView.getLayoutManager() instanceof GridLayoutManager) {
                return recyclerView.getLayoutManager().findLastVisibleItemPosition();
            }
            return -1;
        } catch (Throwable unused) {
            return -1;
        }
    }

    public boolean nZ() {
        return this.LLLLLILLIL;
    }

    public void onConfigurationChanged(Configuration configuration) {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onConfigurationChanged(configuration);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onConfigurationChanged: screenWidthDp=");
        sbLIZ.append(configuration.screenWidthDp);
        sbLIZ.append(", screenHeightDp=");
        sbLIZ.append(configuration.screenHeightDp);
        08Or.LIZ("BaseISComponent", 02y4.LIZIZ(sbLIZ));
        if (((Boolean) 1Eyk.LIZ.getValue()).booleanValue() && isViewValid()) {
            NZ();
            View view = this.LLLIZZ;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = 0;
                    00fM.n6(view, layoutParams);
                }
                03nh.LIZIZ.LJ().LIZIZ().LIZJ(view);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment
    public final void onCreate(Bundle bundle) {
        15Do r0 = 15Dn.LIZ(dZ());
        15Dn.LIZJ(r0 != null ? r0.LIZLLL : null);
        super.onCreate(bundle);
        15Do r02 = 15Dn.LIZ(dZ());
        15Dn.LIZIZ(r02 != null ? r02.LIZLLL : null);
    }

    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        15Do r0 = 15Dn.LIZ(dZ());
        15Dn.LIZJ(r0 != null ? r0.LJ : null);
        038T.LIZ().LJI("interest_slogan_viewcreated_to_interest_fragment_create", false);
        038T.LIZ().LIZLLL("interest_fragment_createview", false);
        yZ();
        View viewXe = 00fM.xe(2131563051, layoutInflater, viewGroup, false);
        038T.LIZ().LJI("interest_fragment_createview", false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreateView view:");
        sbLIZ.append(viewXe);
        08Or.LIZ("BaseISComponent", 02y4.LIZIZ(sbLIZ));
        15Do r02 = 15Dn.LIZ(dZ());
        15Dn.LIZIZ(r02 != null ? r02.LJ : null);
        C05hA.LJ("page_btm_b6658", viewXe, new 0mCg());
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02LM activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        if (((Boolean) 0O9X.LIZ.getValue()).booleanValue() || ((Boolean) 0O9X.LIZIZ.getValue()).booleanValue()) {
            0Gzb.LIZJ = this.LLLI;
            return;
        }
        03CW r0 = this.LLLI;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment
    public final void onPause() {
        super.onPause();
        08Or.LIZ("BaseISComponent", "onPause");
        040a r1 = this.LLLFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment
    public final void onResume() {
        RecyclerView recyclerView;
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(getClass().getName());
        }
        15Do r0 = 15Dn.LIZ(dZ());
        15Dn.LIZJ(r0 != null ? r0.LJI : null);
        super.onResume();
        08Or.LIZ("BaseISComponent", "onResume");
        if (nZ() && ((!(!(this instanceof TabletInterestSelectionComponent)) || ((Number) 1Ezy.LIZ.getValue()).intValue() != 1) && (recyclerView = this.LLLILZ) != null)) {
            03KK r2 = new 03KK();
            r2.element = -1;
            recyclerView.addOnScrollListener(new 15Ir(new 03KK(), this, r2, recyclerView));
            HandlerHook.viewPost(recyclerView, new 0li4(this, recyclerView, new 15In(r2, recyclerView, this)));
        }
        this.LLLIIIL = SystemClock.elapsedRealtime();
        Integer num = ((15Dv) 15Du.LIZJ.getValue()).LIZIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            040a r02 = this.LLLFF;
            if (r02 == null || !r02.isActive()) {
                this.LLLFF = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0Z70(iIntValue, this, (03z4) null), 3);
            }
        }
        this.LLLIIL = this.LLLIIIL;
        00zJ.LJIIL(this, getActivity());
        031L r22 = this.LLLILZJ;
        if (r22 != null) {
            C05hA.LIZ("btn_nuj_next", r22, new 0lt1());
        }
        031L r23 = this.LLLILZLLLI;
        if (r23 != null) {
            C05hA.LIZ("btn_nuj_skip", r23, new 0lt2());
        }
        15Do r03 = 15Dn.LIZ(dZ());
        15Dn.LIZIZ(r03 != null ? r03.LJI : null);
        15Do r04 = 15Dn.LIZ(dZ());
        15Dn.LIZIZ(r04 != null ? r04.LJII : null);
        15Dn.LIZLLL(dZ());
    }

    public final void onStart() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStart();
        08Or.LIZ("BaseISComponent", "onStart");
        VZ();
    }

    public final void onStop() {
        this.LLLIILIL += SystemClock.elapsedRealtime() - this.LLLIIIL;
        if (this.LLLFZ) {
            02zH r0 = 08QV.LIZLLL;
            if (09uj.LIZLLL()) {
                C063X c063x = new C063X();
                c063x.LJI("enter_from", "interest_selection", InterfaceC0727063x.LIZ);
                047M.LJIIZILJ("consent_monitor_online", c063x.LIZ);
            }
        } else {
            15Ft r02 = FZ();
            AZ(r02.LIZJ, "background", r02.LIZIZ, r02.LJ);
            zZ(false);
        }
        WZ();
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        08Or.LIZ("BaseISComponent", "onStop");
    }

    public final void onViewCreated(View view, Bundle bundle) throws 09uT {
        15Fh r1;
        List list;
        08Or.LIZ("BaseISComponent", "onViewCreated start");
        038T.LIZ().LIZLLL("interest_fragment_viewcreated", false);
        15Do r0 = 15Dn.LIZ(dZ());
        15Dn.LIZJ(r0 != null ? r0.LJFF : null);
        super.onViewCreated(view, bundle);
        14RT.LIZ(2330);
        ZY();
        b00();
        BZ();
        boolean zBooleanValue = ((Boolean) 1TWk.LIZ.getValue()).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hybrid_uneven_test_experiment_interest_select get value:");
        sbLIZ.append(zBooleanValue);
        08Or.LIZJ("BaseISComponent", 02y4.LIZIZ(sbLIZ));
        this.LLLIIII.storeBoolean("is_first_seen_on_install", false);
        IZ();
        MZ();
        HZ();
        15Fh r12 = NY();
        Boolean boolValueOf = (!(r12 instanceof 15Fh) || (r1 = r12) == null || (list = r1.LJ) == null) ? null : Boolean.valueOf(!list.isEmpty());
        031L r13 = this.LLLILZJ;
        if (r13 != null) {
            00fM.W7(r13, new 15Fs(this, boolValueOf));
        }
        031L r14 = this.LLLILZLLLI;
        if (r14 != null) {
            00fM.W7(r14, new 15IO(this));
        }
        0JyW r10 = 0Jyl.LIZ;
        0C9S r9 = 0C9S.INTEREST_SELECTION_DID_SHOW;
        C063X c063x = new C063X();
        c063x.LIZLLL(System.currentTimeMillis() - 038T.LIZ().LJJII, "duration_since_launch");
        Map<String, String> map = c063x.LIZ;
        r10.getClass();
        0JyW.LIZIZ(r9, map);
        NZ();
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131390541) : null;
            this.LLJLL = (RecyclerView) viewFindViewById;
        }
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        View viewFindViewById2 = this.LLJLLIL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131396752) : null;
            this.LLJLLIL = (TuxNavBar) viewFindViewById2;
        }
        RecyclerView recyclerView2 = this.LLLILZ;
        if (!((recyclerView2 != null ? recyclerView2.getAdapter() : null) instanceof 15Ig)) {
            viewFindViewById2 = null;
        }
        15JM.LIZJ(recyclerView, viewFindViewById2);
        15Do r02 = 15Dn.LIZ(dZ());
        15Dn.LIZIZ(r02 != null ? r02.LJFF : null);
        038T.LIZ().LJI("interest_fragment_viewcreated", false);
        08Or.LIZ("BaseISComponent", "onViewCreated end");
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return null;
    }

    public Function1<Integer, Unit> pZ() {
        return this.LLLLLJLJLL;
    }

    public final void qZ(boolean z) {
        IInterestReselectionService iInterestReselectionService;
        if (!z && (iInterestReselectionService = this.LLL) != null) {
            iInterestReselectionService.LJIIZILJ();
        }
        IInterestReselectionService iInterestReselectionService2 = this.LLL;
        if (iInterestReselectionService2 != null) {
            iInterestReselectionService2.LJIJI(z);
        }
    }

    public final void tZ(TrendingCreatorsPageStruct trendingCreatorsPageStruct, boolean z) {
        ArrayList arrayList;
        15Fv r0;
        List listLJJIZ;
        15EM.LIZ.getClass();
        if (15EM.LIZIZ()) {
            if (z || (r0 = gZ()) == null || (listLJJIZ = r0.LJJIZ()) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(0305.LJIJJ(listLJJIZ, 10));
                Iterator it = listLJJIZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((NewUserInterestStruct) it.next()).id);
                }
            }
            0tW7.LIZ.getClass();
            15EM.LIZ.getClass();
            if (15EM.LIZJ()) {
                return;
            }
            if (trendingCreatorsPageStruct != null) {
                0tW7.LIZIZ.setValue(new 0tW5(trendingCreatorsPageStruct, arrayList));
            } else {
                0tW7.LIZIZ.setValue(new 0tW5(0tW7.LIZJ, arrayList));
            }
        }
    }

    public final void uZ() {
        031L r1 = this.LLLILZLLLI;
        if (r1 != null) {
            00fM.LJLZ(8, r1);
        }
        15Cr.LJFF(this.LLLILZJ, 0, 0, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 246);
    }

    public final List<NewUserInterestStruct> wZ() {
        15Fh r1;
        List<NewUserInterestStruct> list;
        if (!((List) this.LLLLLLL.getValue()).isEmpty()) {
            return (List) this.LLLLLLLLL.getValue();
        }
        15Fh r12 = NY();
        return (!(r12 instanceof 15Fh) || (r1 = r12) == null || (list = r1.LIZLLL) == null) ? 03FD.INSTANCE : list;
    }

    public void xZ() {
        C063X c063x = new C063X();
        c063x.LIZJ((int) ((SystemClock.elapsedRealtime() - this.LLLIIIL) + this.LLLIILIL), "duration");
        0Jyl.LIZ.getClass();
        0JyW.LIZ(c063x);
        047M.LJIIZILJ("click_first_interest_tag", c063x.LIZ);
    }

    public final void yZ() {
        0JyW r6 = 0Jyl.LIZ;
        0C9S r5 = 0C9S.INTEREST_SELECTION_DID_LOAD;
        C063X c063x = new C063X();
        c063x.LIZLLL(System.currentTimeMillis() - 038T.LIZ().LJJII, "duration_since_launch");
        c063x.LJI("vid", (String) this.LLLLLLIL.getValue(), InterfaceC0727063x.LIZ);
        Map<String, String> map = c063x.LIZ;
        r6.getClass();
        0JyW.LIZIZ(r5, map);
    }

    public void zZ(boolean z) {
        long jElapsedRealtime;
        String strLJJLIIIJLJLI;
        List list;
        if (15Du.LIZ()) {
            0JyW r6 = 0Jyl.LIZ;
            0C9S r2 = 0C9S.INTEREST_SELECTION_HEARTBEAT;
            C063X c063x = new C063X();
            c063x.LJI("ui_type", OY(), InterfaceC0727063x.LIZ);
            if (z) {
                long j = 5000;
                jElapsedRealtime = ((SystemClock.elapsedRealtime() - this.LLLIIIL) / j) * j;
            } else {
                jElapsedRealtime = SystemClock.elapsedRealtime() - this.LLLIIIL;
            }
            c063x.LIZLLL(jElapsedRealtime, "time_elapsed");
            15Ii r0 = this.LLLLJ;
            String strLJJLIIIJLJLI2 = null;
            if (r0 != null) {
                List listLJJIZ = r0.LJJIZ();
                ArrayList arrayList = new ArrayList();
                Iterator it = listLJJIZ.iterator();
                while (it.hasNext()) {
                    arrayList.add(((NewUserInterestStruct) it.next()).id);
                }
                strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            } else {
                strLJJLIIIJLJLI = null;
            }
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("interest_selected", strLJJLIIIJLJLI, c0729063z);
            15Ii r02 = this.LLLLJ;
            if (r02 != null && (list = r02.LLJJJJLIIL) != null) {
                strLJJLIIIJLJLI2 = 03SI.LJJLIIIJLJLI(list, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            c063x.LJI("interest_unselected", strLJJLIIIJLJLI2, c0729063z);
            if (this.LLLFFI && Intrinsics.LJI(this.LLLLLIL, Boolean.TRUE)) {
                this.LLLFFI = false;
                c063x.LIZJ(this.LLLLLLJ.size(), "icon_load_cnt");
                c063x.LIZJ(this.LLLLLLJ.size() - this.LLLLIILL, "icon_ready_cnt");
            }
            Map<String, String> map = c063x.LIZ;
            r6.getClass();
            0JyW.LIZIZ(r2, map);
        }
    }
}
