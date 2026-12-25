package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group;

import X.02zF;
import X.02zH;
import X.04TG;
import X.055q;
import X.068V;
import X.06Kn;
import X.084X;
import X.08P9;
import X.09RX;
import X.0GIF;
import X.0HVB;
import X.0I0D;
import X.0J5H;
import X.0JIu;
import X.0Jbh;
import X.0Mel;
import X.0ZwC;
import X.C212910vcp;
import X.C213020vd0;
import X.C213110vd9;
import X.C213120vdA;
import X.C213140vdC;
import X.C213150vdD;
import X.C215910vhf;
import X.EnumC215920vhg;
import X.InterfaceC192210ukX;
import X.InterfaceC56980FnQ;
import Y.AObserverS191S0100000_25_I1;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoFragment;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import com.ss.android.ugc.aweme.im.service.service.IBlockUserController;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS79S1200000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupDetailViewModel extends AssemViewModel<C213020vd0> {
    public 0HVB LLJL;
    public IBlockUserController LLJLIL;
    public boolean LLJLL;
    public final 055q LL = new 055q(true, new 0Mel(this, C213140vdC.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 70));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 69));
    public final 02zH LLJJIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 72));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(43));
    public final MutableLiveData<Integer> LLJJJIL = new MutableLiveData<>();
    public final AObserverS191S0100000_25_I1 LLJJJJ = new AObserverS191S0100000_25_I1(this, 2);
    public final 02zH LLJJJJJIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(44));
    public final 02zH LLJJJJLIIL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(42));
    public final 02zH LLJJL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(45));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS515S0100000_25_I1(this, 71));
    public boolean LLJLILLLLZIIL = true;
    public final C213110vd9 LLJLLIL = new 0ZwC() { // from class: X.0vd9
        public final void Xj0(0del r8, String str, List list) {
            ArrayList arrayList = new ArrayList(list);
            if (this.LL.LLJLILLLLZIIL) {
                Iterator it = list.iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((BaseContact) it.next()).getUid(), 09RX.LIZIZ())) {
                        i++;
                    } else if (i != -1) {
                        ListProtector.add(arrayList, 0, ListProtector.remove(arrayList, i));
                    }
                }
            }
            GroupDetailViewModel groupDetailViewModel = this.LL;
            groupDetailViewModel.setState(new AwS79S1200000_25_I1((List) arrayList, (List<0R2p>) groupDetailViewModel, (GroupDetailViewModel) str, (String) 1));
        }

        public final void mf1(String str) {
        }
    };

    public final Conversation Ka3() {
        0I0D r0 = Ma3();
        if (r0 != null) {
            return r0.LJ();
        }
        return null;
    }

    public final String La3() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public final 0I0D Ma3() {
        return (0I0D) this.LLJJIJI.getValue();
    }

    public final 0JIu Na3() {
        return (0JIu) this.LLJJJJJIL.getValue();
    }

    public final void Oa3(IMUser iMUser, Map<String, String> map) {
        0I0D r2;
        if (iMUser.getUid() == null || (r2 = Ma3()) == null) {
            return;
        }
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        r2.LJIIL(Collections.singletonList(uid), map, new InterfaceC192210ukX<List<? extends 0GIF>>() { // from class: X.0vci
            @Override // X.InterfaceC192210ukX
            public final void LIZ(C192230ukZ<List<? extends 0GIF>> c192230ukZ) {
                C194540uoI c194540uoI = c192230ukZ.LIZJ;
                List<? extends 0GIF> list = c192230ukZ.LIZ;
                0KUm r3 = c192230ukZ.LIZIZ;
                C212800vce.LIZIZ.LIZ(this.LIZ.La3(), c194540uoI, r3 != null ? Integer.valueOf(r3.getCode()) : null);
                this.LIZ.setState(new AwS546S0100000_25_I1(list, (List<CreateAnchorInfo>) 32));
            }

            @Override // X.InterfaceC192210ukX
            public final void LIZIZ(C192240uka c192240uka) {
                C194540uoI c194540uoI = c192240uka.LIZIZ;
                0KUm r3 = c192240uka.LIZ;
                C212800vce.LIZIZ.LIZ(this.LIZ.La3(), c194540uoI, Integer.valueOf(1NBH.LIZIZ(r3)));
                IIMErrorUtils.LIZ.getClass();
                IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                if (iIMErrorUtilsLIZ != null) {
                    09UP.LJI.getClass();
                    iIMErrorUtilsLIZ.LIZJ(09UP.LJI().getApplicationContext(), r3);
                }
            }
        });
    }

    public final boolean Pa3() {
        return 0Jbh.LIZ.LIZ("group_chat_operation_enable_activity_status", La3(), 09RX.LIZIZ(), false);
    }

    public final void Qa3(Context context) {
        Object value = this.LLJJJ.getValue();
        String strLa3 = La3();
        value.getClass();
        if (0Jbh.LIZ.LIZ("group_chat_edit_group_info", strLa3, 09RX.LIZIZ(), false)) {
            C213150vdD c213150vdD = EditGroupInfoFragment.LLJJJJ;
            String strLa32 = La3();
            c213150vdD.getClass();
            C213150vdD.LIZ(context, strLa32, "group_setting");
        }
    }

    public final 06Kn defaultState() {
        EnumC215920vhg enumC215920vhgLIZ = C215910vhf.LIZ(La3());
        Conversation conversationKa3 = Ka3();
        boolean z = conversationKa3 != null && conversationKa3.isStickTop();
        String strLJFF = Na3().LJFF(Ka3());
        String strLJII = Na3().LJII(Ka3());
        Boolean bool = Boolean.FALSE;
        084X r9 = new 084X(bool);
        084X r10 = new 084X(bool);
        084X r11 = new 084X("");
        084X r12 = new 084X((Object) null);
        084X r13 = new 084X(new ArrayList());
        int iLIZLLL = ((0J5H) this.LLJJL.getValue()).LIZLLL(Long.valueOf(09RX.LIZJ()), La3());
        InterfaceC56980FnQ interfaceC56980FnQ = (InterfaceC56980FnQ) this.LLJJJJLIIL.getValue();
        Long l = (Long) this.LLJJIJIL.getValue();
        int iLIZIZ = interfaceC56980FnQ.LIZIZ(l != null ? l.longValue() : 0L);
        int iLJFF = ((0J5H) this.LLJJL.getValue()).LJFF(Ka3());
        String strLJIIIIZZ = Na3().LJIIIIZZ(Ka3());
        return new C213020vd0(enumC215920vhgLIZ, z, strLJII, r9, r10, r11, r12, r13, iLIZLLL, iLIZIZ, iLJFF, strLJFF, strLJIIIIZZ != null ? strLJIIIIZZ : "", Na3().LIZLLL(Ka3()));
    }

    public final void onCleared() {
        super.onCleared();
        0I0D r1 = Ma3();
        if (r1 != null) {
            r1.LJIILLIIL((C213120vdA) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        0HVB r0 = this.LLJL;
        if (r0 != null) {
            r0.destroy();
        }
        EventBus.LIZLLL().LJJI(this);
        InterfaceC56980FnQ interfaceC56980FnQ = (InterfaceC56980FnQ) this.LLJJJJLIIL.getValue();
        if (interfaceC56980FnQ != null) {
            Conversation conversationKa3 = Ka3();
            interfaceC56980FnQ.LIZJ(conversationKa3 != null ? conversationKa3.getConversationShortId() : 0L, this.LLJJJIL);
        }
        this.LLJJJIL.removeObserver(this.LLJJJJ);
    }

    @04TG(threadMode = ThreadMode.MAIN_ORDERED)
    public final void onContactUserUpdated(08P9 r4) {
        List list;
        String uid = r4.LIZJ.getUid();
        if (uid == null || uid.length() <= 0 || (list = (List) ((C213020vd0) getState()).LLJJJJJIL.LIZ) == null) {
            return;
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((BaseContact) it.next()).getUid(), uid)) {
                setState(new AwS546S0100000_25_I1(r4.LIZJ, 278));
                return;
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onLocalExitEvent(C212910vcp c212910vcp) {
        this.LLJLL = c212910vcp.LIZ;
    }

    public final void onPrepared() {
        super.onPrepared();
        0I0D r1 = Ma3();
        if (r1 != null) {
            r1.LJIIJJI((C213120vdA) this.LLJJLIIIJLLLLLLLZ.getValue());
        }
        EventBus.LIZLLL().LJIJJ(this);
        InterfaceC56980FnQ interfaceC56980FnQ = (InterfaceC56980FnQ) this.LLJJJJLIIL.getValue();
        if (interfaceC56980FnQ != null) {
            Conversation conversationKa3 = Ka3();
            interfaceC56980FnQ.LIZ(conversationKa3 != null ? conversationKa3.getConversationShortId() : 0L, this.LLJJJIL);
        }
        this.LLJJJIL.observeForever(this.LLJJJJ);
    }
}
