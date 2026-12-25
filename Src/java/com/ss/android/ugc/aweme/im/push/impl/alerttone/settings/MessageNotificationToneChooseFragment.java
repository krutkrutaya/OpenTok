package com.ss.android.ugc.aweme.im.push.impl.alerttone.settings;

import X.009z;
import X.01X7;
import X.02AA;
import X.02Jp;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.04J9;
import X.05hA;
import X.05w0;
import X.09UP;
import X.09pb;
import X.09tN;
import X.09w7;
import X.0Bqm;
import X.0D4N;
import X.0FAb;
import X.0Fem;
import X.0FuK;
import X.0HmU;
import X.0HmW;
import X.0JIx;
import X.0t9b;
import X.0t9d;
import X.10Vx;
import X.1AVD;
import X.AnonymousClass1593;
import X.AnonymousClass1594;
import X.AnonymousClass1595;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03E5;
import X.C03LV;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C042Q;
import X.C159H;
import X.C159I;
import X.C159Q;
import X.EnumC18729158w;
import X.InterfaceC002102zm;
import X.InterfaceC252503z4;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.service.IMessageAlertToneService;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS581S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MessageNotificationToneChooseFragment extends BaseFragment implements 04J9 {
    public static final AnonymousClass1594 LLL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLF;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZz8mOy1iICIjJGstJSohPDEjJyp9HELIOSOyA4PSY9LzZiBCogOyQrLAE8PCwqICwyPCwjJxs8JiAPISA8OyAKOy40JSAiPQ==";
    public String LLJLIL;
    public volatile AlertToneValueItem LLJLILLLLZIIL;
    public volatile 09w7 LLJZIJLIL;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 534));
    public final 01X7<AlertToneItem> LLJJJJJIL = 009z.LJI((Object) null);
    public final C02zH LLJJJJLIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 536));
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 532));
    public final C02zH LLJJLIIIJLLLLLLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 533));
    public final C02zH LLJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 531));
    public final 01X7<EnumC18729158w> LLJLL = 009z.LJI((Object) null);
    public final 01X7<String> LLJLLIL = 009z.LJI(_UrlKt.FRAGMENT_ENCODE_SET);
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 535));
    public final Set<String> LLJZ = new LinkedHashSet();

    static {
        C002802zt c002802zt = new C002802zt(MessageNotificationToneChooseFragment.class, "dispatchers", "getDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        C003402zz.LIZ.getClass();
        LLLF = new InterfaceC002102zm[]{c002802zt};
        LLL = new AnonymousClass1594();
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final Map<String, String> RY() {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("enter_from", this.LLJJLIIIJLLLLLLLZ.getValue());
        String str = this.LLJLIL;
        if (str == null && (str = VY().selectedValue) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[1] = new Pair("tones_id", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    public final Map<String, String> SY() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (getConversationId().length() > 0) {
            linkedHashMap.put("conversation_id", getConversationId());
            linkedHashMap.put("chat_type", XY());
            linkedHashMap.putAll(C159Q.LIZJ(getConversationId(), XY()));
        }
        return linkedHashMap;
    }

    public final AlertToneItem VY() {
        AlertToneItem alertToneItem = (AlertToneItem) this.LLJJJJJIL.getValue();
        return alertToneItem == null ? (AlertToneItem) this.LLJJJJ.getValue() : alertToneItem;
    }

    public final String XY() {
        return (String) this.LLJL.getValue();
    }

    public final 09w7 ZY() {
        09w7 r0 = this.LLJZIJLIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJZIJLIL;
                if (r0 == null) {
                    09w7 r02 = (09w7) C03E5.E();
                    this.LLJZIJLIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final boolean bZ() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final String dZ() {
        return (String) this.LLJJJJLIIL.getValue();
    }

    public final void gZ() {
        0D4N r2;
        IMUser iMUserLJIIJJI;
        FriendsFeature friendsFeatureLIZ;
        String strLJFF;
        this.LLJLL.setValue(EnumC18729158w.LL);
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
        if (iMessageAlertToneServiceLIZ == null) {
            this.LLJLL.setValue(EnumC18729158w.LLJJIJI);
            return;
        }
        02Jp r6 = this.LLJLLIL;
        02LM activity = getActivity();
        String strLJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        if (activity != null) {
            0Bqm r22 = 0FAb.LIZIZ(0Bqm.LIZ);
            Conversation conversationLIZ = r22 != null ? r22.LIZ(getConversationId()) : null;
            if (conversationLIZ == null || conversationLIZ.getConversationType() != 0Fem.LIZ) {
                strLJIIIIZZ = 0JIx.LIZ.LJIIIIZZ(conversationLIZ);
            } else {
                String strValueOf = String.valueOf(0FuK.LJI(getConversationId()));
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                if (iMContactApiLIZ != null && (r2 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIJJI = r2.LJIIJJI(strValueOf, (String) null, "im_push")) != null && (friendsFeatureLIZ = FriendsFeature.LIZ.LIZ()) != null && (strLJFF = friendsFeatureLIZ.LJFF(iMUserLJIIJJI.getUid(), iMUserLJIIJJI.getDisplayName())) != null) {
                    strLJIIIIZZ = strLJFF;
                }
            }
            strLJIIIIZZ = strLJIIIIZZ.length() > 0 ? activity.getString(2131832420, strLJIIIIZZ) : activity.getString(2131828303);
        }
        r6.setValue(strLJIIIIZZ);
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass1593(iMessageAlertToneServiceLIZ, this, null), 3);
    }

    public final String getConversationId() {
        return (String) this.LLJJL.getValue();
    }

    public final String getPreviousPage() {
        return Intrinsics.LJI(dZ(), "conversation") ? "chat_settings" : "notification_settings_page";
    }

    public final void iZ() {
        05hA.LIZJ("ttsocial_alert_tones_settings_enter", new AwS550S0100000_29_I1(02y9.LJIILLIIL(SY(), RY()), (Map<String, Integer>) 199), 62);
    }

    public final Object jZ(AlertToneValueItem alertToneValueItem, InterfaceC252503z4<? super Unit> interfaceC252503z4) throws Throwable {
        Object objLJI = C040A.LJI(interfaceC252503z4, ZY().LIZJ, new AnonymousClass1595(alertToneValueItem, this, null));
        return objLJI == C042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final void kZ(String str, String str2) {
        if (this.LLJZ.contains(str)) {
            return;
        }
        this.LLJZ.add(str);
        IMessageAlertToneService.LIZ.getClass();
        IMessageAlertToneService iMessageAlertToneServiceLIZ = 0HmU.LIZ();
        boolean z = (iMessageAlertToneServiceLIZ != null ? iMessageAlertToneServiceLIZ.LJIIJ(str2) : null) != null;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("resource_type", str);
        pairArr[1] = new Pair("hit_cache", z ? "1" : "0");
        r4.sendEvent("alert_tone_resource_hit_cache", 02y9.LJIIJJI(pairArr));
    }

    public final /* synthetic */ void lg() {
    }

    public final Object mZ(String str, AlertToneValueItem alertToneValueItem, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, InterfaceC252503z4<? super Unit> interfaceC252503z4) throws Throwable {
        Object objLJI = C040A.LJI(interfaceC252503z4, ZY().LIZ, new C159H(this, function03, str, alertToneValueItem, function02, function0, null));
        return objLJI == C042Q.LJFF() ? objLJI : Unit.LIZ;
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS212S0000000_29_I1.get$arr$(170));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[AlertTone] ChooseFragment.onCreateView: saveMode=");
        sbLIZ.append(dZ());
        sbLIZ.append(", convId=");
        sbLIZ.append(getConversationId());
        sbLIZ.append(", enterFrom=");
        sbLIZ.append((String) this.LLJJLIIIJLLLLLLLZ.getValue());
        sbLIZ.append(", selectedValue=");
        sbLIZ.append(VY().selectedValue);
        sbLIZ.append(", items=");
        List list = VY().alertToneValueItems;
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        if (bZ()) {
            gZ();
        }
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        composeView.setFitsSystemWindows(true);
        0t9b.LJ(composeView, 0t9d.Auto, new 02AA(true, 992507950, new AwS581S0100000_29_I1(this, 27)));
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
            return composeView;
        }
    }

    public final void onDestroyView() {
        AlertToneValueItem alertToneValueItem = this.LLJLILLLLZIIL;
        if (alertToneValueItem != null) {
            this.LLJLILLLLZIIL = null;
            String str = VY().alertToneScene;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ.plus(C03LV.LIZ())), null, null, new C159I(this, str, alertToneValueItem, null), 3);
        }
        super.onDestroyView();
    }

    public final void onPause() {
        02LM activity;
        MessageAlertToneService.LJ.getClass();
        if (0HmW.LIZ() && (activity = getActivity()) != null) {
            activity.setVolumeControlStream(IntCompanionObject.MIN_VALUE);
        }
        View view = getView();
        if (view != null) {
            05hA.LJFF(new AwS550S0100000_29_I1(this, 200), view);
        }
        String previousPage = getPreviousPage();
        String conversationId = getConversationId();
        String strXY = XY();
        String str = this.LLJLIL;
        if (str == null && (str = VY().selectedValue) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C159Q.LJ("ttsocial_alert_tones_settings_exit", C159Q.LIZLLL(previousPage, conversationId, strXY, str));
        super/*androidx.fragment.app.Fragment*/.onPause();
    }

    public final void onResume() {
        02LM activity;
        super/*androidx.fragment.app.Fragment*/.onResume();
        MessageAlertToneService.LJ.getClass();
        if (0HmW.LIZ() && (activity = getActivity()) != null) {
            activity.setVolumeControlStream(3);
        }
        if (bZ() && this.LLJJJJJIL.getValue() == null) {
            return;
        }
        String str = (String) this.LLJJLIIIJLLLLLLLZ.getValue();
        String conversationId = getConversationId();
        String strXY = XY();
        String str2 = this.LLJLIL;
        if (str2 == null && (str2 = VY().selectedValue) == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C159Q.LJFF(str, conversationId, strXY, str2);
        View view = getView();
        if (view != null) {
            05hA.LJFF(new AwS550S0100000_29_I1(this, 201), view);
        }
        if (bZ()) {
            iZ();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        05hA.LJ("page_alert_tones_settings", view, new AwS550S0100000_29_I1(this, 202));
    }
}
