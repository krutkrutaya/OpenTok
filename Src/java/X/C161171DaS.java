package X;

import Y.ALAdapterS3S0000000_33_I1;
import android.animation.Animator;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.model.BaLeadsGenInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.BALeadsGenEvent;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.OpenBAPolicyWebViewEvent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DaS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161171DaS extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> {
    public Room LLJJIJIIJIL;
    public 0Sqb LLJJIJIL;
    public final Keva LLJJJ = Keva.getRepo("commercialize_live_leads_gen_keva_name");
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(377));

    public final String LIZ() {
        return "ba_leads_gen";
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1DaL] */
    public final Object LJLIIIL() {
        final ?? r0 = new 0it6() { // from class: X.1DaL
            public final void LIZ(View view, String str) {
                User owner;
                Context context;
                0Sqb r02 = this.LIZ.LLJJIJIL;
                Long lValueOf = null;
                02LM r7 = (r02 == null || (context = r02.getContext()) == null) ? null : 04Ae.LIZIZ(context);
                C161171DaS c161171DaS = this.LIZ;
                if (r7 == null) {
                    03yQ.LIZJ("slotGate's context is not FragmentActivity during live");
                    return;
                }
                SettingsManager.LIZLLL().getClass();
                String strLJI = SettingsManager.LJI("live_ba_leads_gen_schema", "");
                if (strLJI == null || strLJI.length() == 0) {
                    03yQ.LIZJ("Leads gen's schema is null during live");
                    return;
                }
                Uri.Builder builderBuildUpon = UriProtector.parse(strLJI).buildUpon();
                Room room = c161171DaS.LLJJIJIIJIL;
                Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null)).appendQueryParameter("enter_from", "during_live");
                Room room2 = c161171DaS.LLJJIJIIJIL;
                String string = builderAppendQueryParameter.appendQueryParameter("ba_uid", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null)).toString();
                04DR r5 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(string);
                sparkContext.LJJLIIIJILLIZJL("container_bg_color", "00000000");
                r5.getClass();
                new 04BQ(r7, sparkContext).LIZJ();
                Room room3 = c161171DaS.LLJJIJIIJIL;
                String strValueOf = String.valueOf(room3 != null ? Long.valueOf(room3.getId()) : null);
                Room room4 = c161171DaS.LLJJIJIIJIL;
                if (room4 != null && (owner = room4.getOwner()) != null) {
                    lValueOf = Long.valueOf(owner.getId());
                }
                C161081DaJ.LIZIZ(0, 1, strValueOf, String.valueOf(lValueOf), str);
            }
        };
        return new IIconSlot(r0) { // from class: X.1Dab
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(2);
            }

            public final void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r8) {
        TuxIconDrawable tuxIconDrawableLIZ;
        InterfaceC161221DaX interfaceC161221DaXN5;
        BaLeadsGenInfo baLeadsGenInfo;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r8;
        this.LLJJIJIL = r8;
        slotViewModel.LLJJIJIL.setValue(Boolean.TRUE);
        slotViewModel.LLJJJJLIIL.setValue(r8.getContext().getDrawable(2130971948));
        String str = null;
        slotViewModel.LLJLIL.setValue(r8.getContext() != null ? 07So.LJFF(2131838987) : null);
        MutableLiveData mutableLiveData = slotViewModel.LLJJLIIIJLLLLLLLZ;
        Context context = r8.getContext();
        if (context != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772997;
            tuxIconDrawableLIZ = r1.LIZ(context);
        } else {
            tuxIconDrawableLIZ = null;
        }
        mutableLiveData.setValue(tuxIconDrawableLIZ);
        slotViewModel.LLJLILLLLZIIL.setValue(07So.LJFF(2131838986));
        Room room = this.LLJJIJIIJIL;
        if (room != null && (baLeadsGenInfo = room.baLeadsGenInfo) != null) {
            str = baLeadsGenInfo.leadsGenModel;
        }
        slotViewModel.LLLILZLLLI = (str == null || str.length() == 0) ? 0 : 1;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC161221DaXN5 = iLiveOuterService.n5()) == null) {
            return;
        }
        interfaceC161221DaXN5.LIZIZ(r8.getLifecycleOwner(), slotViewModel);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{Integer.valueOf(0KEG.BA_LEAD_GEN.getIntType())});
    }

    @04TG
    public final void onBALeadsGenEvent(BALeadsGenEvent bALeadsGenEvent) {
        if (Intrinsics.LJI(bALeadsGenEvent.actionType, EnumC161131DaO.REMOVE.getValue())) {
            ((0hjN) this.LLJJJIL.getValue()).LIZ(0hj6.MANUALLY_CLOSE);
        }
    }

    @04TG
    public final void onBALiveLeadsGenPinActionEvent(0dfZ r11) {
        int i = r11.LIZ;
        if (i == 0) {
            ((0hjN) this.LLJJJIL.getValue()).LIZ(0hj6.MANUALLY_CLOSE);
        } else if (i == 1) {
            ((0hjN) this.LLJJJIL.getValue()).LIZIZ(C161191DaU.LIZ(new C161231DaY(0hjL.LEADS_GEN_BA_DURING_LIVE, r11.LIZIZ, r11.LIZJ, r11.LIZLLL, "", new 0hez(-2L))), (Function0) null);
        }
    }

    public final void onCreate(Bundle bundle) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).C4().LIZ(0StH.LIVE_LEADS_GEN, new 0hjI());
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        this.LLJJJ.storeInt("during_live_report_show_event_times", 0);
        C003905dl.LIZLLL(this);
    }

    public final void onExposure(String str) {
        User owner;
        int i = this.LLJJJ.getInt("during_live_report_show_event_times", 0);
        Room room = this.LLJJIJIIJIL;
        Long lValueOf = null;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
        Room room2 = this.LLJJIJIIJIL;
        if (room2 != null && (owner = room2.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        C161081DaJ.LIZJ(i, strValueOf, String.valueOf(lValueOf), str);
        this.LLJJJ.storeInt("during_live_report_show_event_times", i + 1);
    }

    @04TG
    public final void openPolicyWebView(OpenBAPolicyWebViewEvent openBAPolicyWebViewEvent) {
        Context context;
        0Sqb r0 = this.LLJJIJIL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        C161081DaJ.LIZ(context, openBAPolicyWebViewEvent);
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r5) {
        BaLeadsGenInfo baLeadsGenInfo;
        Object obj = map.get("param_room");
        Boolean boolValueOf = null;
        Room room = obj instanceof Room ? (Room) obj : null;
        this.LLJJIJIIJIL = room;
        if (room != null && (baLeadsGenInfo = room.baLeadsGenInfo) != null) {
            boolValueOf = Boolean.valueOf(baLeadsGenInfo.leadsGenPermission);
        }
        r5.LIZ(Intrinsics.LJI(boolValueOf, Boolean.TRUE));
    }
}
