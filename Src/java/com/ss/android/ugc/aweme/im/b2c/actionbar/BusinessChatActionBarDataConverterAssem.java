package com.ss.android.ugc.aweme.im.b2c.actionbar;

import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03D3;
import X.03M1;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03e4;
import X.03z4;
import X.03zJ;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04WW;
import X.04mY;
import X.04oH;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.08ft;
import X.09iV;
import X.0Adm;
import X.0Aln;
import X.0Lo7;
import X.0dx3;
import X.0eJO;
import X.12j2;
import X.C0vC1;
import X.C203670v7f;
import X.C204910vBz;
import android.net.Uri;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BusinessChatActionBarDataConverterAssem extends 03e4 implements 04WW, C0vC1, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 03zJ LLJJIJI = new 03zJ();
    public final AssemVMLazy LLJJIJIIJIL;
    public volatile ChatroomEventAbility LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(BusinessChatActionBarDataConverterAssem.class, "businessActionBarVM", "getBusinessActionBarVM()Lcom/ss/android/ugc/aweme/im/b2c/actionbar/BusinessChatActionBarVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BusinessChatActionBarDataConverterAssem.class, "chatroomEventAbility", "getChatroomEventAbility()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/ChatroomEventAbility;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public BusinessChatActionBarDataConverterAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BusinessChatActionBarVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // X.C0vC1
    public final void Jk() {
        BusinessChatActionBarVM businessChatActionBarVMXs = Xs();
        040A.LIZLLL(ViewModelKt.getViewModelScope(businessChatActionBarVMXs), 03M1.LIZJ, (040F) null, new 0dx3(businessChatActionBarVMXs, (03z4) null), 2);
    }

    public final String Ts(Long l, String str, String str2) {
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("&enter_from=");
            sbLIZ.append(getChatCommonData().LL.getEnterFromForMob());
            str = 02y4.LIZIZ(sbLIZ);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_method");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append("&enter_method=");
            sbLIZ2.append(getChatCommonData().LL.getEnterMethod());
            str = 02y4.LIZIZ(sbLIZ2);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "interaction_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str);
            sbLIZ3.append("&interaction_type=quick_reaction");
            str = 02y4.LIZIZ(sbLIZ3);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "interaction_name");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4.length() == 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(str);
            sbLIZ4.append("&interaction_name=");
            if (str2 == null) {
                str2 = "";
            }
            sbLIZ4.append(str2);
            str = 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(str);
        sbLIZ5.append("process_id=");
        sbLIZ5.append(getChatCommonData().LL.getUuid());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "quick_reply_btn_click_time");
        if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5.length() != 0) || !0Adm.LIZIZ(l)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append(strLIZIZ);
        sbLIZ6.append("&quick_reply_btn_click_time=");
        sbLIZ6.append(l);
        return 02y4.LIZIZ(sbLIZ6);
    }

    public final String Us(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&uid=");
        sbLIZ.append(getChatCommonData().LL.getSingleChatFromUserId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append("&conversation_id=");
        sbLIZ2.append(getChatCommonData().LL.getConversationId());
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ2);
        sbLIZ3.append("&conversation_type=0");
        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append(strLIZIZ3);
        sbLIZ4.append("&process_id=");
        sbLIZ4.append(getChatCommonData().LL.getUuid());
        return 02y4.LIZIZ(sbLIZ4);
    }

    public final BusinessChatActionBarVM Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final Uri Ys() {
        ILiveEventOuterService iLiveEventOuterServiceN5;
        String liveEventSchemaInGroupChat;
        Uri uri;
        Uri.Builder builderBuildUpon;
        Uri.Builder builderAppendQueryParameter;
        Uri.Builder builderAppendQueryParameter2;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpiForReal(ILiveOuterService.class);
        if (iLiveOuterService == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null || (liveEventSchemaInGroupChat = iLiveEventOuterServiceN5.getLiveEventSchemaInGroupChat()) == null || liveEventSchemaInGroupChat.length() <= 0 || (uri = UriProtector.parse(liveEventSchemaInGroupChat)) == null || (builderBuildUpon = uri.buildUpon()) == null || (builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("conversation_id", getChatCommonData().LL.getConversationId())) == null || (builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("enter_from", "group_chat")) == null) {
            return null;
        }
        return builderAppendQueryParameter2.build();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final ChatroomEventAbility communication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility() {
        049q r1 = this.LLJJJIL;
        if (r1 == null) {
            03cw r3 = this.LLJJJ;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJJ = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
            this.LLJJJIL = r1;
            if (r1 == null) {
                return null;
            }
        }
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) r1.getAbility(ChatroomEventAbility.class);
        04mY.LJ(chatroomEventAbility, ChatroomEventAbility.class);
        return chatroomEventAbility;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final 0Lo7 getChatCommonData() {
        return (0Lo7) this.LL.getValue();
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate() {
        super.onCreate();
        06Kz.LJIIIZ(this, Xs(), 0eJO.LL, (06D5) null, new AwS577S0100000_25_I1(this, 1), 6);
        ChatroomEventAbility chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility = this.LLJJIJIL;
        if (chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility == null) {
            synchronized (this) {
                chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility = this.LLJJIJIL;
                if (chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility == null) {
                    chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility = communication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility();
                    this.LLJJIJIL = chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility;
                }
            }
        }
        03D3 r1 = chatroomEventAbilityCommunication_gen_provides_com_ss_android_ugc_aweme_im_messagelist_api_ability_ChatroomEventAbility.f8();
        if (r1 != null) {
            this.LLJJIJI.LIZ(08ft.LJ(r1.LJJLIIIJ(04oH.LIZIZ()), 08ft.LIZIZ, 08ft.LIZJ, new C203670v7f(Xs())));
        }
        C204910vBz.LIZ.getClass();
        ((CopyOnWriteArraySet) C204910vBz.LIZIZ.getValue()).add(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        this.LLJJIJI.LJ();
        C204910vBz.LIZ.getClass();
        ((CopyOnWriteArraySet) C204910vBz.LIZIZ.getValue()).remove(this);
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
