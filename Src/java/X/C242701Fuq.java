package X;

import Y.AObserverS168S0200000_34_I1;
import Y.AObserverS200S0100000_34_I1;
import android.R;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.AVDraftMigrateService;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxPageViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* renamed from: X.1Fuq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242701Fuq implements InterfaceC242551Fub {
    public boolean LIZ;
    public boolean LIZIZ;
    public TuxNavBar LIZJ;
    public DraftBoxPageViewModel LIZLLL;
    public InterfaceC242671Fun LJ;
    public InterfaceC242681Fuo LJFF;
    public AwS524S0100000_34_I1 LJI;
    public boolean LJII;

    @Override // X.InterfaceC242551Fub
    public final void LIZ(View view, DraftBoxPageViewModel draftBoxPageViewModel, InterfaceC242671Fun interfaceC242671Fun) {
        Context context;
        C02LM c02lmLIZIZ;
        AVDraftMigrateService aVDraftMigrateService;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Unit> mutableLiveData2;
        Context context2;
        TuxNavBar tuxNavBar = view instanceof TuxNavBar ? (TuxNavBar) view : null;
        this.LIZJ = tuxNavBar;
        this.LIZLLL = draftBoxPageViewModel;
        this.LJ = interfaceC242671Fun;
        if (tuxNavBar != null && (context2 = tuxNavBar.getContext()) != null) {
            TuxNavBar tuxNavBar2 = this.LIZJ;
            if (tuxNavBar2 != null) {
                tuxNavBar2.setNavBackground(R.color.transparent);
            }
            TuxNavBar tuxNavBar3 = this.LIZJ;
            if (tuxNavBar3 != null) {
                C77580BWm c77580BWm = new C77580BWm();
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130772439;
                ((0FJZ) r2).LIZIZ = "back";
                r2.LIZJ(new AwS524S0100000_34_I1(this, 1056));
                c77580BWm.LJ(r2);
                0K7L r22 = new 0K7L();
                r22.LIZJ = context2.getString(2131850683);
                0KGJ r8 = 0KGJ.SECONDARY;
                r22.LIZLLL = r8;
                ((0FJZ) r22).LIZIZ = "select_all";
                r22.LJFF = false;
                r22.LIZ(new AwS524S0100000_34_I1(this, 1057));
                c77580BWm.LJ(r22);
                0K7L r23 = new 0K7L();
                r23.LIZJ = context2.getString(2131830777);
                r23.LIZLLL = r8;
                ((0FJZ) r23).LIZIZ = "organizer_manage";
                r23.LJFF = false;
                r23.LIZ(new AwS524S0100000_34_I1(this, 1058));
                c77580BWm.LJ(r23);
                0K5o r1 = new 0K5o();
                r1.LIZJ = C242571Fud.LIZ() ? "" : context2.getText(2131834564);
                c77580BWm.LIZJ = r1;
                0K7L r24 = new 0K7L();
                r24.LIZJ = context2.getString(2131827759);
                r24.LIZLLL = r8;
                ((0FJZ) r24).LIZIZ = "select";
                r24.LIZ(new AwS524S0100000_34_I1(this, 1059));
                c77580BWm.LIZIZ(r24);
                c77580BWm.LIZLLL = true;
                tuxNavBar3.setNavActions(c77580BWm);
            }
        }
        TuxNavBar tuxNavBar4 = this.LIZJ;
        if (tuxNavBar4 == null || (context = tuxNavBar4.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        DraftBoxPageViewModel draftBoxPageViewModel2 = this.LIZLLL;
        if (draftBoxPageViewModel2 != null && (mutableLiveData2 = draftBoxPageViewModel2.LLJJIJIL) != null) {
            mutableLiveData2.observe(c02lmLIZIZ, new AObserverS200S0100000_34_I1(this, 18));
        }
        DraftBoxPageViewModel draftBoxPageViewModel3 = this.LIZLLL;
        if (draftBoxPageViewModel3 != null && (mutableLiveData = draftBoxPageViewModel3.LLJJJIL) != null) {
            mutableLiveData.observe(c02lmLIZIZ, new AObserverS168S0200000_34_I1(this, c02lmLIZIZ, 2));
        }
        AVDraftMigrateService aVDraftMigrateService2 = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi$default(AVDraftMigrateService.class, false, false, false, 14, null);
        if (aVDraftMigrateService2 == null || !aVDraftMigrateService2.enableM1MigrateDraft() || (aVDraftMigrateService = (AVDraftMigrateService) PluggableExtentionKt.pluggableSpi$default(AVDraftMigrateService.class, false, false, false, 14, null)) == null) {
            return;
        }
        aVDraftMigrateService.observeMigrateFlowStatus(c02lmLIZIZ, new AwS555S0100000_34_I1(this, 393));
    }

    public final void LIZIZ() {
        DraftBoxPageViewModel draftBoxPageViewModel;
        InterfaceC241661FtA interfaceC241661FtAKa3;
        MutableLiveData<Long> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        MutableLiveData<Boolean> mutableLiveData3;
        MutableLiveData<Boolean> mutableLiveData4;
        this.LIZ = !this.LIZ;
        LIZLLL();
        DraftBoxPageViewModel draftBoxPageViewModel2 = this.LIZLLL;
        if (draftBoxPageViewModel2 != null && (mutableLiveData4 = draftBoxPageViewModel2.LLJJJIL) != null) {
            0opM.LIZ(mutableLiveData4, Boolean.TRUE);
        }
        DraftBoxPageViewModel draftBoxPageViewModel3 = this.LIZLLL;
        if (draftBoxPageViewModel3 != null && (mutableLiveData3 = draftBoxPageViewModel3.LLJJJJ) != null) {
            0opM.LIZ(mutableLiveData3, Boolean.valueOf(this.LIZ));
        }
        DraftBoxPageViewModel draftBoxPageViewModel4 = this.LIZLLL;
        if (draftBoxPageViewModel4 != null && (mutableLiveData2 = draftBoxPageViewModel4.LLJJJJLIIL) != null) {
            0opM.LIZ(mutableLiveData2, 0);
        }
        DraftBoxPageViewModel draftBoxPageViewModel5 = this.LIZLLL;
        if (draftBoxPageViewModel5 != null && (mutableLiveData = draftBoxPageViewModel5.LLJJJJJIL) != null) {
            0opM.LIZ(mutableLiveData, 0L);
        }
        if (this.LIZ || (draftBoxPageViewModel = this.LIZLLL) == null || (interfaceC241661FtAKa3 = draftBoxPageViewModel.Ka3()) == null) {
            return;
        }
        interfaceC241661FtAKa3.clearAll();
    }

    public final void LIZJ() {
        Context context;
        C02LM c02lmLIZIZ;
        try {
            TuxNavBar tuxNavBar = this.LIZJ;
            Unit unit = null;
            if (tuxNavBar != null && (context = tuxNavBar.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
                if (c02lmLIZIZ.isFinishing()) {
                    return;
                }
                c02lmLIZIZ.finish();
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZLLL() {
        Context context;
        TuxNavBar tuxNavBar = this.LIZJ;
        if (tuxNavBar == null || (context = tuxNavBar.getContext()) == null) {
            return;
        }
        TuxNavBar tuxNavBar2 = this.LIZJ;
        if (tuxNavBar2 != null) {
            tuxNavBar2.LJJ(new AwS555S0100000_34_I1(this, 390), "back");
        }
        TuxNavBar tuxNavBar3 = this.LIZJ;
        if (tuxNavBar3 != null) {
            tuxNavBar3.LJJ(new AwS375S0200000_34_I1(context, this, 73), "select");
        }
        TuxNavBar tuxNavBar4 = this.LIZJ;
        if (tuxNavBar4 != null) {
            tuxNavBar4.LJJ(new AwS555S0100000_34_I1(this, 391), "select_all");
        }
        TuxNavBar tuxNavBar5 = this.LIZJ;
        if (tuxNavBar5 != null) {
            tuxNavBar5.LJJ(new AwS555S0100000_34_I1(this, 392), "organizer_manage");
        }
        TuxNavBar tuxNavBar6 = this.LIZJ;
        if (tuxNavBar6 != null) {
            0K5o r1 = new 0K5o();
            r1.LIZJ = (this.LIZ || C242571Fud.LIZ()) ? "" : context.getString(2131834564);
            tuxNavBar6.LJIJJ(r1);
        }
    }

    @Override // X.InterfaceC242551Fub
    public final void onDestroy() {
    }
}
