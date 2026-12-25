package X;

import Y.ALAdapterS3S0000000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import Y.AfS50S0110000_33_I1;
import android.animation.Animator;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.BALeadsGenEvent;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.OpenBAPolicyWebViewEvent;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.api.BALeadsGenLiveApi;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161121DaN extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> implements 0iuA {
    public 0Sqb LLJJIJIIJIL;
    public IIconSlot.SlotViewModel LLJJIJIL;
    public final Keva LLJJJ = Keva.getRepo("commercialize_live_leads_gen_keva_name");
    public final 03zJ LLJJJIL = new 03zJ();
    public final BPEAHandler LLJJJJ = new BPEAHandler(Looper.getMainLooper());
    public final User LLJJJJJIL = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
    public boolean LLJJJJLIIL;

    public final String LIZ() {
        return "ba_leads_gen";
    }

    public final Object LJJJJI(String str, 03z4<? super Boolean> r5) {
        try {
            IRetrofitFactory iRetrofitFactory = 1Owm.LIZ;
            if (((BALeadsGenLiveApi) 1Owm.LIZ(BALeadsGenLiveApi.class)).clearLeadsGen().LJ().status_code != 0) {
                return false;
            }
            00fM.LJJLJ(this.LLJJJJ, new ARunnableS82S0100000_33_I1(this, 94));
            return true;
        } catch (Exception e) {
            03yQ.LJ(e);
            return false;
        }
    }

    public final void LJJJJIZL(boolean z) {
        IRetrofitFactory iRetrofitFactory = 1Owm.LIZ;
        this.LLJJJIL.LIZ(((BALeadsGenLiveApi) 1Owm.LIZ(BALeadsGenLiveApi.class)).getLeadsGenAddCount(0L).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS50S0110000_33_I1(this, z, 2), new 03C7() { // from class: X.1DaP
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("BALeadsGenBeforeLiveWidget@8d6a.updateIconAlertNum$2");
                02xm.LIZIZ("BALeadsGenBeforeLiveWidget@8d6a.updateIconAlertNum$2");
            }
        }));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1DaM] */
    public final Object LJLIIIL() {
        final ?? r0 = new 0it6() { // from class: X.1DaM
            public final void LIZ(View view, String str) {
                String uid;
                MutableLiveData mutableLiveData;
                String uid2;
                Context context;
                0Sqb r02 = this.LIZ.LLJJIJIIJIL;
                02LM r8 = null;
                if (r02 != null && (context = r02.getContext()) != null) {
                    r8 = 04Ae.LIZIZ(context);
                }
                C161121DaN c161121DaN = this.LIZ;
                if (r8 == null) {
                    03yQ.LIZJ("slotGate's context is not FragmentActivity before live");
                    return;
                }
                SettingsManager.LIZLLL().getClass();
                String str2 = "";
                String strLJI = SettingsManager.LJI("live_ba_leads_gen_schema", "");
                if (strLJI == null || strLJI.length() == 0) {
                    03yQ.LIZJ("Leads gen's schema is null before live");
                    return;
                }
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(strLJI).buildUpon().appendQueryParameter("room_id", "0").appendQueryParameter("enter_from", "before_live");
                User user = c161121DaN.LLJJJJJIL;
                if (user == null || (uid = user.getUid()) == null) {
                    uid = "";
                }
                String string = builderAppendQueryParameter.appendQueryParameter("ba_uid", uid).toString();
                04DR r3 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                sparkContext.LJJZZI(string);
                sparkContext.LJJLIIIJILLIZJL("container_bg_color", "00000000");
                r3.getClass();
                new 04BQ(r8, sparkContext).LIZJ();
                int i = c161121DaN.LLJJJ.getInt("before_report_click_event_times", 0);
                User user2 = c161121DaN.LLJJJJJIL;
                if (user2 != null && (uid2 = user2.getUid()) != null) {
                    str2 = uid2;
                }
                C161081DaJ.LIZIZ(i, !c161121DaN.LLJJJJLIIL ? 1 : 0, "0", str2, str);
                c161121DaN.LLJJJ.storeInt("before_report_click_event_times", i + 1);
                if (i == 0) {
                    c161121DaN.LLJJJ.storeInt("leads_gen_before_live_icon_display_times", 6);
                    IIconSlot.SlotViewModel slotViewModel = c161121DaN.LLJJIJIL;
                    if (slotViewModel == null || (mutableLiveData = slotViewModel.LLJJJJ) == null) {
                        return;
                    }
                    mutableLiveData.setValue(Boolean.FALSE);
                }
            }
        };
        return new IIconSlot(r0) { // from class: X.1DaQ
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(1);
            }

            public final void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r7) {
        TuxIconDrawable tuxIconDrawableLIZ;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r7;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = slotViewModel;
        slotViewModel.LLJJIJIL.setValue(Boolean.TRUE);
        slotViewModel.LLJJJJLIIL.setValue(r7.getContext().getDrawable(2130971949));
        slotViewModel.LLJLIL.setValue(07So.LJFF(2131838987));
        MutableLiveData mutableLiveData = slotViewModel.LLJJLIIIJLLLLLLLZ;
        Context context = r7.getContext();
        if (context != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772997;
            tuxIconDrawableLIZ = r1.LIZ(context);
        } else {
            tuxIconDrawableLIZ = null;
        }
        mutableLiveData.setValue(tuxIconDrawableLIZ);
        slotViewModel.LLJLILLLLZIIL.setValue(07So.LJFF(2131838986));
        int i = this.LLJJJ.getInt("leads_gen_before_live_icon_display_times", 0);
        if (i >= 5) {
            LJJJJIZL(true);
        } else {
            LJJJJIZL(false);
        }
        this.LLJJJ.storeInt("leads_gen_before_live_icon_display_times", i + 1);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
    }

    @04TG
    public final void listenToAddLeadGenLiveEvent(BALeadsGenEvent bALeadsGenEvent) {
        MutableLiveData mutableLiveData;
        String str = bALeadsGenEvent.actionType;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIL;
        if (!Intrinsics.LJI(str, EnumC161131DaO.ADDED.getValue())) {
            if (!Intrinsics.LJI(str, EnumC161131DaO.REMOVE.getValue()) || slotViewModel == null || (mutableLiveData = slotViewModel.LLJJJIL) == null) {
                return;
            }
            mutableLiveData.setValue("");
            return;
        }
        if (slotViewModel != null) {
            MutableLiveData mutableLiveData2 = slotViewModel.LLJJJJ;
            if (mutableLiveData2 != null) {
                mutableLiveData2.setValue(Boolean.FALSE);
            }
            MutableLiveData mutableLiveData3 = slotViewModel.LLJJJIL;
            if (mutableLiveData3 != null) {
                mutableLiveData3.setValue("1");
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        this.LLJJJIL.dispose();
        this.LLJJJ.storeInt("before_report_show_event_times", 0);
        this.LLJJJ.storeInt("before_report_click_event_times", 0);
        C003905dl.LIZLLL(this);
    }

    public void onEvent(Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
            IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIL;
            if (slotViewModel != null) {
                slotViewModel.LLJJIJIL.setValue(bool);
                if (!bool.booleanValue() || !this.LLJJJJLIIL) {
                    MutableLiveData mutableLiveData = slotViewModel.LLJJJIL;
                    if (mutableLiveData != null) {
                        mutableLiveData.setValue("");
                        return;
                    }
                    return;
                }
                MutableLiveData mutableLiveData2 = slotViewModel.LLJJJJ;
                if (mutableLiveData2 != null) {
                    mutableLiveData2.setValue(Boolean.FALSE);
                }
                MutableLiveData mutableLiveData3 = slotViewModel.LLJJJIL;
                if (mutableLiveData3 != null) {
                    mutableLiveData3.setValue("1");
                }
            }
        }
    }

    public final void onExposure(String str) {
        String uid;
        int i = this.LLJJJ.getInt("before_report_show_event_times", 0);
        User user = this.LLJJJJJIL;
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        C161081DaJ.LIZJ(i, "0", uid, str);
        this.LLJJJ.storeInt("before_report_show_event_times", i + 1);
    }

    @04TG
    public final void openPolicyWebView(OpenBAPolicyWebViewEvent openBAPolicyWebViewEvent) {
        Context context;
        0Sqb r0 = this.LLJJIJIIJIL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        C161081DaJ.LIZ(context, openBAPolicyWebViewEvent);
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r4) {
        Object obj = map.get("param_live_ba_leads_gen");
        if (!(obj instanceof Boolean)) {
            obj = null;
        }
        r4.LIZ(Intrinsics.LJI(obj, Boolean.TRUE));
    }
}
