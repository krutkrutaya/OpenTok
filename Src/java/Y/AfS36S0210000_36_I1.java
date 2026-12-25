package Y;

import X.02xm;
import X.02y4;
import X.06Q7;
import X.0ARJ;
import X.0RnD;
import X.AbstractC213091K4f;
import X.C03C7;
import X.C1JUM;
import X.C1K4Z;
import X.C200231Jh1;
import X.C213071K4d;
import X.C213101K4g;
import X.C213111K4h;
import X.C218171KNt;
import android.content.res.Resources;
import android.view.View;
import com.bytedance.android.live.interaction.cohost.invitee.view.CoHostInviteeFragment;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSettingContract$AbsView;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AfS36S0210000_36_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    public AfS36S0210000_36_I1(Object obj, boolean z, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.z2 = z;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) throws Resources.NotFoundException {
        02xm.LIZ("CoHostInviteeFragment@6ce1.updateSetting$2");
        ((CoHostInviteeFragment) afS36S0210000_36_I1.l0).QY((View) afS36S0210000_36_I1.l1, afS36S0210000_36_I1.z2, (Throwable) obj);
        02xm.LIZIZ("CoHostInviteeFragment@6ce1.updateSetting$2");
    }

    public static final void accept$1(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) throws Resources.NotFoundException {
        02xm.LIZ("CoHostInviteeFragment@6ce1.updateSetting$5");
        ((CoHostInviteeFragment) afS36S0210000_36_I1.l0).QY((View) afS36S0210000_36_I1.l1, afS36S0210000_36_I1.z2, (Throwable) obj);
        02xm.LIZIZ("CoHostInviteeFragment@6ce1.updateSetting$5");
    }

    public static final void accept$2(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) {
        02xm.LIZ("MultiHostSettingApiTask@7861.invoke$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invoke; success; setting=");
        sbLIZ.append(((AbstractC213091K4f) afS36S0210000_36_I1.l0).LIZIZ);
        06Q7.LJIIIZ("MultiHostSettingHelper", 02y4.LIZIZ(sbLIZ));
        ((AbstractC213091K4f) afS36S0210000_36_I1.l0).LIZJ.LJFF(Boolean.valueOf(afS36S0210000_36_I1.z2));
        C213071K4d c213071K4d = (C213071K4d) afS36S0210000_36_I1.l1;
        AbstractC213091K4f abstractC213091K4f = (AbstractC213091K4f) afS36S0210000_36_I1.l0;
        boolean z = afS36S0210000_36_I1.z2;
        c213071K4d.getClass();
        if (Intrinsics.LJI(abstractC213091K4f, C213111K4h.LIZLLL)) {
            C213101K4g.LIZLLL.getClass();
            boolean z2 = !z;
            if (z2) {
                C213101K4g.LJ.LJFF(Long.valueOf(0RnD.LIZLLL()));
            } else {
                C213101K4g.LJ.LJFF(0L);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMuteRoom, isMute=");
            sbLIZ2.append(z2);
            sbLIZ2.append(", cache=");
            sbLIZ2.append(C213101K4g.LJ.LIZIZ());
            06Q7.LJIIIZ("AnchorSettingItem", 02y4.LIZIZ(sbLIZ2));
        }
        02xm.LIZIZ("MultiHostSettingApiTask@7861.invoke$1");
    }

    public static final void accept$3(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) {
        02xm.LIZ("MatchPrepareFetchService@e592.doRequestPrepareApi$tempDisposable$1");
        0ARJ<MultiMatchPrepareResponse> r4 = (0ARJ) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doRequestPrepareApi");
        sbLIZ.append(", prepare api success, isOnlyOnce=");
        sbLIZ.append(afS36S0210000_36_I1.z2);
        06Q7.LIZIZ("MatchPrepareFetchService", 02y4.LIZIZ(sbLIZ));
        ((C1JUM) afS36S0210000_36_I1.l0).LJJIJ(r4);
        ((Function1) afS36S0210000_36_I1.l1).invoke(((BaseResponse) r4).data);
        02xm.LIZIZ("MatchPrepareFetchService@e592.doRequestPrepareApi$tempDisposable$1");
    }

    public static final void accept$4(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) {
        02xm.LIZ("MatchPrepareFetchService@e592.doRequestPrepareApi$tempDisposable$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doRequestPrepareApi");
        sbLIZ.append(", prepare api failed, final, isOnlyOnce=");
        sbLIZ.append(afS36S0210000_36_I1.z2);
        sbLIZ.append(", throwable=");
        sbLIZ.append(th.getMessage());
        06Q7.LIZIZ("MatchPrepareFetchService", 02y4.LIZIZ(sbLIZ));
        C1JUM c1jum = (C1JUM) afS36S0210000_36_I1.l0;
        c1jum.LJIIJJI(th);
        c1jum.LJJIFFI("prepare_failed", (C200231Jh1) null);
        ((Function1) afS36S0210000_36_I1.l1).invoke(th);
        02xm.LIZIZ("MatchPrepareFetchService@e592.doRequestPrepareApi$tempDisposable$2");
    }

    public static final void accept$5(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.toggleSetting$1");
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS36S0210000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.gZ((C1K4Z) afS36S0210000_36_I1.l1, !afS36S0210000_36_I1.z2, true, null);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.toggleSetting$1");
    }

    public static final void accept$6(AfS36S0210000_36_I1 afS36S0210000_36_I1, Object obj) {
        02xm.LIZ("MultiCoHostSettingDialogPresenter@e7c6.toggleSetting$2");
        Throwable th = (Throwable) obj;
        MultiCoHostSettingContract$AbsView multiCoHostSettingContract$AbsView = (MultiCoHostSettingContract$AbsView) ((C218171KNt) afS36S0210000_36_I1.l0).LL;
        if (multiCoHostSettingContract$AbsView != null) {
            multiCoHostSettingContract$AbsView.gZ((C1K4Z) afS36S0210000_36_I1.l1, !afS36S0210000_36_I1.z2, false, th);
        }
        02xm.LIZIZ("MultiCoHostSettingDialogPresenter@e7c6.toggleSetting$2");
    }

    @Override // X.C03C7
    public final void accept(Object obj) throws Resources.NotFoundException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case 4:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
        }
    }
}
