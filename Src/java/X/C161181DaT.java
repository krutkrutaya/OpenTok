package X;

import Y.ALAdapterS3S0000000_33_I1;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.model.BaLeadsGenInfo;
import com.bytedance.android.livesdk.model.message.BALeadGenMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.BALeadsGenModel;
import com.ss.android.ugc.aweme.commercialize.live.leadgen.OpenBAPolicyWebViewEvent;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DaT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161181DaT extends 0SrZ<IIconSlot, IIconSlot.SlotViewModel, 0J6o> {
    public static final /* synthetic */ int LLJLL = 0;
    public Room LLJJJ;
    public 0Sqb LLJJJIL;
    public IIconSlot.SlotViewModel LLJJJJ;
    public long LLJJJJLIIL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLILLLLZIIL;
    public final Keva LLJJJJJIL = Keva.getRepo("commercialize_live_leads_gen_keva_name");
    public Integer LLJJL = 0;
    public final 02zH LLJLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(284));

    public final String LIZ() {
        return "ba_leads_gen";
    }

    public final String LIZJ() {
        return "AudienceBALeadsGen";
    }

    public final TuxIconDrawable LJJJJIZL() {
        Context context;
        0Sqb r0 = ((AbsSlotWidget) this).LLJJIJI;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130773139;
        return r1.LIZ(context);
    }

    public final TuxIconDrawable LJJJJJL() {
        Context context;
        0Sqb r0 = ((AbsSlotWidget) this).LLJJIJI;
        if (r0 == null || (context = r0.getContext()) == null) {
            return null;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130772995;
        r1.LIZLLL = 04Ct.LIZJ(2131107742, context);
        return r1.LIZ(context);
    }

    /* JADX WARN: Failed to analyze thrown exceptions
    java.util.ConcurrentModificationException
    	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1095)
    	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1049)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:131)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.checkInsn(MethodThrowsVisitor.java:179)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.processInstructions(MethodThrowsVisitor.java:132)
    	at jadx.core.dex.visitors.MethodThrowsVisitor.visit(MethodThrowsVisitor.java:69)
     */
    public final void LJJJJL(String str) {
        Context context;
        Activity activityLIZ;
        User owner;
        User owner2;
        User owner3;
        ImageModel avatarLarge;
        List urls;
        0Sqb r0 = this.LLJJJIL;
        if (r0 == null || (context = r0.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        if (!(activityLIZ instanceof 02LM)) {
            03yQ.LIZJ("slotGate's context is not FragmentActivity");
            return;
        }
        if (str == null) {
            str = "during_live";
        }
        String str2 = this.LLJJLIIIJLLLLLLLZ;
        if (str2 != null) {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(str2).buildUpon().appendQueryParameter("enter_from", str).appendQueryParameter("title", this.LLJL);
            Room room = this.LLJJJ;
            Long lValueOf = null;
            Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("ba_uid", String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null)).appendQueryParameter("is_ad", String.valueOf(this.LLJJL));
            Room room2 = this.LLJJJ;
            Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("avatar", (room2 == null || (owner3 = room2.getOwner()) == null || (avatarLarge = owner3.getAvatarLarge()) == null || (urls = avatarLarge.getUrls()) == null) ? null : (String) ListProtector.get(urls, 0));
            Room room3 = this.LLJJJ;
            String string = builderAppendQueryParameter3.appendQueryParameter("name", (room3 == null || (owner2 = room3.getOwner()) == null) ? null : owner2.getNickName()).appendQueryParameter("iab_click_time", String.valueOf(System.currentTimeMillis())).appendQueryParameter("ttclid", this.LLJLILLLLZIIL).toString();
            04DR r11 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            Uri uri = UriProtector.parse(string);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                String string2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).buildUpon().appendQueryParameter("ttclid", this.LLJLILLLLZIIL).toString();
                Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                Uri.Builder builderFragment = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).fragment(uri.getFragment());
                for (String str3 : queryParameterNames) {
                    if (Intrinsics.LJI(str3, "url")) {
                        builderFragment.appendQueryParameter(str3, string2);
                    } else {
                        builderFragment.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
                    }
                }
                string = builderFragment.toString();
            }
            sparkContext.LJJZZI(string);
            sparkContext.LJJLIIIJILLIZJL("container_bg_color", "00000000");
            r11.getClass();
            new 04BQ(activityLIZ, sparkContext).LIZJ();
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            Room room4 = this.LLJJJ;
            if (room4 != null && (owner = room4.getOwner()) != null) {
                lValueOf = Long.valueOf(owner.getId());
            }
            String strValueOf = String.valueOf(lValueOf);
            Integer num = this.LLJJL;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "live_anchor", c0729063z);
            c063x.LJI("from_uid_id", currentUserID, c0729063z);
            c063x.LJI("to_user_id", strValueOf, c0729063z);
            c063x.LJ(num, "is_ad");
            047M.LJIIZILJ("ttelite_ba_lead_tt_click_cta", c063x.LIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Dae] */
    public final Object LJLIIIL() {
        final ?? r0 = new 0it6() { // from class: X.1Dae
            public final void LIZ(View view, String str) {
                this.LIZ.LJJJJL(null);
            }
        };
        return new IIconSlot(r0) { // from class: X.1Daa
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(0);
            }

            public final void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r13) {
        InterfaceC161221DaX interfaceC161221DaXN5;
        BaLeadsGenInfo baLeadsGenInfo;
        BaLeadsGenInfo baLeadsGenInfo2;
        String str;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r13;
        this.LLJJJIL = r13;
        this.LLJJJJ = slotViewModel;
        Room room = this.LLJJJ;
        boolean z = (room == null || (baLeadsGenInfo2 = room.baLeadsGenInfo) == null || (str = baLeadsGenInfo2.leadsGenModel) == null || str.length() <= 0) ? false : true;
        slotViewModel.LLJJIJIL.setValue(Boolean.valueOf(z));
        slotViewModel.LLJJJJLIIL.setValue(LJJJJJ(r13.getContext().getDrawable(2130971946)));
        slotViewModel.LLJJL.setValue(LJJJJJ(r13.getContext().getDrawable(2130971947)));
        if (z) {
            Gson gson = new Gson();
            Room room2 = this.LLJJJ;
            BALeadsGenModel bALeadsGenModel = (BALeadsGenModel) GsonProtectorUtils.fromJson(gson, (room2 == null || (baLeadsGenInfo = room2.baLeadsGenInfo) == null) ? null : baLeadsGenInfo.leadsGenModel, new TypeToken<BALeadsGenModel>() { // from class: X.1Dag
            }.getType());
            if (bALeadsGenModel != null) {
                String strLIZ = C161241DaZ.LIZ(bALeadsGenModel.leadsGenText);
                this.LLJL = strLIZ;
                slotViewModel.LLJLIL.setValue(strLIZ);
                this.LLJJLIIIJLLLLLLLZ = bALeadsGenModel.leadsGenSchema;
                if (bALeadsGenModel.isPinned) {
                    0hjR r2 = (0hjR) this.LLJLIL.getValue();
                    0hjL r4 = 0hjL.LEADS_GEN_AUDIENCE;
                    int i = bALeadsGenModel.pinPeriod;
                    String str2 = bALeadsGenModel.cardTitle;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = bALeadsGenModel.cardIntro;
                    if (str3 == null) {
                        str3 = "";
                    }
                    String str4 = bALeadsGenModel.cardButtonText;
                    if (str4 == null) {
                        str4 = "";
                    }
                    r2.LIZIZ(C161191DaU.LIZ(new C161231DaY(r4, i, str2, str3, str4, new 0hez(-1L))), new C161211DaW(this));
                }
            }
        }
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (interfaceC161221DaXN5 = iLiveOuterService.n5()) == null) {
            return;
        }
        LifecycleOwner lifecycleOwner = r13.getLifecycleOwner();
        Room room3 = this.LLJJJ;
        interfaceC161221DaXN5.LJ(lifecycleOwner, slotViewModel, room3 != null ? Long.valueOf(room3.getId()) : null);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_WATCHER_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{Integer.valueOf(0KEG.BA_LEAD_GEN.getIntType())});
    }

    public final void onCreate(Bundle bundle) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).C4().LIZ(0StH.LIVE_LEADS_GEN, new 0hjI());
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        this.LLJJJJJIL.storeInt("audience_report_show_event_times", 0);
        C003905dl.LIZLLL(this);
    }

    public final void onExposure(String str) {
        User owner;
        int i = this.LLJJJJJIL.getInt("audience_report_show_event_times", 0);
        if (i < 1) {
            String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
            Room room = this.LLJJJ;
            String strValueOf = String.valueOf((room == null || (owner = room.getOwner()) == null) ? null : Long.valueOf(owner.getId()));
            Integer num = this.LLJJL;
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "live_anchor", c0729063z);
            c063x.LJI("from_uid_id", currentUserID, c0729063z);
            c063x.LJI("to_user_id", strValueOf, c0729063z);
            c063x.LJ(num, "is_ad");
            047M.LJIIZILJ("ttelite_ba_lead_tt_show_cta", c063x.LIZ);
        }
        this.LLJJJJJIL.storeInt("audience_report_show_event_times", i + 1);
    }

    public final void onMessage(IMessage iMessage) {
        IIconSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        MutableLiveData mutableLiveData2;
        MutableLiveData mutableLiveData3;
        MutableLiveData mutableLiveData4;
        MutableLiveData mutableLiveData5;
        MutableLiveData mutableLiveData6;
        IIconSlot.SlotViewModel slotViewModel2;
        MutableLiveData mutableLiveData7;
        if (iMessage instanceof BALeadGenMessage) {
            BALeadGenMessage bALeadGenMessage = (BALeadGenMessage) iMessage;
            long j = bALeadGenMessage.opTime;
            if (j < this.LLJJJJLIIL) {
                return;
            }
            this.LLJJJJLIIL = j;
            int i = bALeadGenMessage.op;
            if (i == 1) {
                String strLIZ = C161241DaZ.LIZ(bALeadGenMessage.ctaText);
                this.LLJL = strLIZ;
                IIconSlot.SlotViewModel slotViewModel3 = this.LLJJJJ;
                if (slotViewModel3 != null && (mutableLiveData3 = slotViewModel3.LLJLIL) != null) {
                    mutableLiveData3.setValue(strLIZ);
                }
                this.LLJJLIIIJLLLLLLLZ = bALeadGenMessage.schema;
                IIconSlot.SlotViewModel slotViewModel4 = this.LLJJJJ;
                if ((slotViewModel4 != null && (mutableLiveData2 = slotViewModel4.LLJJIJIL) != null && Intrinsics.LJI(mutableLiveData2.getValue(), Boolean.TRUE)) || (slotViewModel = this.LLJJJJ) == null || (mutableLiveData = slotViewModel.LLJJIJIL) == null) {
                    return;
                }
                mutableLiveData.setValue(Boolean.TRUE);
                return;
            }
            if (i == 2) {
                IIconSlot.SlotViewModel slotViewModel5 = this.LLJJJJ;
                if (slotViewModel5 == null || (mutableLiveData4 = slotViewModel5.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData4.getValue(), Boolean.TRUE)) {
                    return;
                }
                IIconSlot.SlotViewModel slotViewModel6 = this.LLJJJJ;
                if (slotViewModel6 != null && (mutableLiveData5 = slotViewModel6.LLJJIJIL) != null) {
                    mutableLiveData5.setValue(Boolean.FALSE);
                }
                ((0hjR) this.LLJLIL.getValue()).LIZ(0hj6.OTHERS);
                return;
            }
            if (i != 3) {
                if (i != 4 || (slotViewModel2 = this.LLJJJJ) == null || (mutableLiveData7 = slotViewModel2.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData7.getValue(), Boolean.TRUE)) {
                    return;
                }
                ((0hjR) this.LLJLIL.getValue()).LIZ(0hj6.OTHERS);
                return;
            }
            IIconSlot.SlotViewModel slotViewModel7 = this.LLJJJJ;
            if (slotViewModel7 == null || (mutableLiveData6 = slotViewModel7.LLJJIJIL) == null || !Intrinsics.LJI(mutableLiveData6.getValue(), Boolean.TRUE)) {
                return;
            }
            0hjR r2 = (0hjR) this.LLJLIL.getValue();
            0hjL r4 = 0hjL.LEADS_GEN_AUDIENCE;
            int i2 = bALeadGenMessage.pinPeriod;
            String str = bALeadGenMessage.cardTitle;
            if (str == null) {
                str = "";
            }
            String str2 = bALeadGenMessage.cardIntro;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = bALeadGenMessage.cardButtonText;
            String str4 = str3 != null ? str3 : "";
            CommonMessageData commonMessageData = ((BaseMessage) bALeadGenMessage).baseMessage;
            r2.LIZIZ(C161191DaU.LIZ(new C161231DaY(r4, i2, str, str2, str4, new 0hez(commonMessageData != null ? commonMessageData.createTime : -2L))), new C161201DaV(this));
        }
    }

    @04TG
    public final void openPolicyWebView(OpenBAPolicyWebViewEvent openBAPolicyWebViewEvent) {
        Context context;
        0Sqb r0 = this.LLJJJIL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        C161081DaJ.LIZ(context, openBAPolicyWebViewEvent);
    }

    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        BaLeadsGenInfo baLeadsGenInfo;
        Object obj = map.get("param_room");
        Boolean boolValueOf = null;
        this.LLJJJ = obj instanceof Room ? (Room) obj : null;
        Object obj2 = map.get("param_enter_from_effect_ad_bool");
        if (!(obj2 instanceof Boolean)) {
            obj2 = null;
        }
        Boolean bool = Boolean.TRUE;
        this.LLJJL = Integer.valueOf(Intrinsics.LJI(obj2, bool) ? 1 : 0);
        Object obj3 = map.get("param_ad_ttclid");
        this.LLJLILLLLZIIL = obj3 instanceof String ? (String) obj3 : null;
        Room room = this.LLJJJ;
        if (room != null && (baLeadsGenInfo = room.baLeadsGenInfo) != null) {
            boolValueOf = Boolean.valueOf(baLeadsGenInfo.leadsGenPermission);
        }
        r6.LIZ(Intrinsics.LJI(boolValueOf, bool));
    }
}
