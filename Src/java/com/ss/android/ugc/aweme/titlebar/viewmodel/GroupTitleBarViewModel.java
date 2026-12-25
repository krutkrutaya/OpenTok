package com.ss.android.ugc.aweme.titlebar.viewmodel;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.03M1;
import X.040A;
import X.040F;
import X.04BV;
import X.055q;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.068V;
import X.06Kn;
import X.08ur;
import X.09RX;
import X.09UP;
import X.0Afp;
import X.0Bqm;
import X.0G5N;
import X.0GKq;
import X.0HOM;
import X.0HWw;
import X.0HYl;
import X.0Hpd;
import X.0HqY;
import X.0JIu;
import X.0Jbh;
import X.0KBB;
import X.0MX3;
import X.0Muk;
import X.0MwK;
import X.0Mwy;
import X.0OU6;
import X.0POu;
import X.0iSp;
import X.C17640EEs;
import X.C195260upS;
import X.C219870vo3;
import X.C226670vz1;
import X.C226700vz4;
import X.C226770vzB;
import X.C226800vzE;
import X.C226830vzH;
import X.C41910FAb;
import X.C51820Ff6;
import X.EnumC223700vuE;
import X.InterfaceC56130Fm3;
import android.content.Context;
import android.text.SpannableStringBuilder;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupTitleBarViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupTitleBarViewModel extends AssemViewModel<C226670vz1> {
    public static final Map<String, String> LLJLILLLLZIIL = 02y8.LJ(new Pair(0G5N.GROUP_NICKNAME_RED_DOT.getSceneName(), "group_nickname"));
    public static final 02zH<0JIu> LLJLL = 068V.LIZ(AFwS155S0000000_25_I1.get$arr$(167));
    public String LLJJJ;
    public CharSequence LLJJJIL;
    public CharSequence LLJJJJJIL;
    public final 055q LL = new 055q(true, new 08ur(this, 0iSp.class, (String) null));
    public final 02zH LLJJIJI = 068V.LIZ(new AwS515S0100000_25_I1(this, 694));
    public final 02zH LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 692));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(168));
    public C226800vzE LLJJJJ = new C226800vzE(0);
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 693));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 691));
    public final C226700vz4 LLJJLIIIJLLLLLLLZ = new 0HWw() { // from class: X.0vz4
        public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r5) {
            if (map.containsKey(this.LL.getConversationId())) {
                this.LL.Ta3(map.get(this.LL.getConversationId()));
                GroupTitleBarViewModel groupTitleBarViewModel = this.LL;
                groupTitleBarViewModel.setState(new AwS546S0100000_25_I1(groupTitleBarViewModel, 145));
            }
            return Unit.LIZ;
        }
    };
    public final 02zH LLJL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(276));
    public final GroupTitleBarViewModel$lifecycleObserver$1 LLJLIL = new GroupTitleBarViewModel$lifecycleObserver$1(this);

    public final boolean Ka3() {
        if (0Jbh.LIZ.LIZ("group_chat_show_guide_name_group", getConversationId(), 09RX.LIZIZ(), false) && !C219870vo3.LIZ().LIZIZ(getConversationId()) && C219870vo3.LIZ().LJIIJ(Oa3())) {
            0Hpd r4 = (0Hpd) this.LLJL.getValue();
            if (r4 == null) {
                return true;
            }
            String conversationId = getConversationId();
            09UP.LJI.getClass();
            if (!r4.LIZ(09UP.LJI().getServerTimeMills(), conversationId)) {
                return true;
            }
        }
        return false;
    }

    public final 0KBB La3(List<Long> list) {
        ArrayList arrayList;
        if (!((Boolean) this.LLJJJJLIIL.getValue()).booleanValue()) {
            return null;
        }
        User userLIZLLL = 09RX.LIZLLL();
        String uid = userLIZLLL != null ? userLIZLLL.getUid() : null;
        String conversationId = getConversationId();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!Intrinsics.LJI(String.valueOf(((Number) obj).longValue()), uid)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).longValue()));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        0MwK r1 = new 0MwK(conversationId, arrayList);
        IMActiveStatusApi.LIZ.getClass();
        return 0HOM.LIZ().LIZIZ(r1);
    }

    public final 0HYl Ma3() {
        return (0HYl) this.LLJJL.getValue();
    }

    public final Context Na3() {
        return (Context) this.LLJJIJIL.getValue();
    }

    public final Conversation Oa3() {
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            return r1.LIZ(getConversationId());
        }
        return null;
    }

    public final CharSequence Pa3() {
        CharSequence charSequenceQa3;
        String str = this.LLJJJ;
        if (str == null || str.length() == 0) {
            CharSequence charSequence = this.LLJJJIL;
            if (charSequence == null || charSequence.length() == 0) {
                Conversation conversationOa3 = Oa3();
                charSequenceQa3 = Qa3(String.valueOf(conversationOa3 != null ? conversationOa3.getMemberCount() : 0));
            } else {
                charSequenceQa3 = this.LLJJJIL;
            }
        } else {
            charSequenceQa3 = this.LLJJJ;
        }
        if (!Intrinsics.LJI(String.valueOf(charSequenceQa3), String.valueOf(this.LLJJJJJIL))) {
            this.LLJJJJJIL = charSequenceQa3;
        }
        return this.LLJJJJJIL;
    }

    public final SpannableStringBuilder Qa3(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(' ');
        sbLIZ.append(str);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        Context contextLJIILIIL = 0Afp.LJIILIIL();
        if (contextLJIILIIL != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130775240;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
            r2.LJ = 2131100666;
            r2.LIZLLL = Integer.valueOf(0Afp.LJFF(2131100666));
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(contextLJIILIIL);
            tuxIconDrawableLIZ.setBounds(0, 0, tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ);
            C51820Ff6 c51820Ff6 = new C51820Ff6(tuxIconDrawableLIZ, 2);
            c51820Ff6.LIZIZ(0, 05Bb.LIZJ(04BV.LIZIZ(2)), 05Ch.LIZLLL(Na3()));
            try {
                spannableStringBuilder.setSpan(c51820Ff6, 0, 1, 33);
            } catch (Throwable unused) {
            }
        }
        return spannableStringBuilder;
    }

    public final 0POu Ra3() {
        ArrayList arrayList = new ArrayList();
        if (Ka3()) {
            arrayList.add(EnumC223700vuE.NAME_GROUP_GUIDE);
        }
        C226830vzH.LIZ.getClass();
        if (((Boolean) C226830vzH.LIZIZ.getValue()).booleanValue()) {
            IStreakService.LJJZZI.getClass();
            if (C17640EEs.LIZ().Q5(getConversationId(), true)) {
                arrayList.add(EnumC223700vuE.STREAK);
            }
        } else if (!Ka3()) {
            IStreakService.LJJZZI.getClass();
            if (C17640EEs.LIZ().Q5(getConversationId(), true)) {
                arrayList.add(EnumC223700vuE.STREAK);
            }
        }
        if (0GKq.LIZ.LJIIL(getConversationId())) {
            arrayList.add(EnumC223700vuE.PUBLIC_GROUP_TAG);
        }
        return arrayList.contains(EnumC223700vuE.NAME_GROUP_GUIDE) ? new 0POu(Na3().getString(2131833011), 2131100666, arrayList) : new 0POu(C219870vo3.LIZ().LJIIIIZZ(Oa3()), 2131100663, arrayList);
    }

    public final void Sa3() {
        ArrayList arrayList;
        List<Long> memberIds;
        User userLIZLLL = 09RX.LIZLLL();
        String uid = userLIZLLL != null ? userLIZLLL.getUid() : null;
        String conversationId = getConversationId();
        Conversation conversationOa3 = Oa3();
        if (conversationOa3 == null || (memberIds = conversationOa3.getMemberIds()) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : memberIds) {
                if (!Intrinsics.LJI(((Long) obj).toString(), uid)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(0305.LJIJJ(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(((Long) it.next()).toString());
            }
        }
        0MwK r0 = new 0MwK(conversationId, arrayList);
        0HYl r1 = Ma3();
        if (r1 != null) {
            r1.LJIIIIZZ(Collections.singletonList(r0));
        }
        0HYl r12 = Ma3();
        if (r12 != null) {
            r12.LJ(true, this.LLJJLIIIJLLLLLLLZ);
        }
    }

    public final void Ta3(0KBB r10) {
        C226800vzE c226800vzE;
        Conversation conversationOa3;
        if (r10 == null) {
            c226800vzE = new C226800vzE(0);
        } else if (!C219870vo3.LIZ().LJIIJ(Oa3()) || (conversationOa3 = Oa3()) == null || conversationOa3.getMemberCount() < 2) {
            0HYl r0 = Ma3();
            if (r0 != null) {
                r0.LJI();
            }
            c226800vzE = new C226800vzE(0);
        } else {
            c226800vzE = new C226800vzE(0Mwy.LIZ(r10, Na3(), 2), 0Mwy.LIZJ(r10));
        }
        this.LLJJJJ = c226800vzE;
        if (c226800vzE.LIZIZ.LIZIZ == 0Muk.NO_STATUS || !C219870vo3.LIZ().LJIIJ(Oa3())) {
            this.LLJJJIL = null;
            return;
        }
        C226800vzE c226800vzE2 = this.LLJJJJ;
        Conversation conversationOa32 = Oa3();
        SpannableStringBuilder spannableStringBuilderQa3 = Qa3(String.valueOf(conversationOa32 != null ? conversationOa32.getMemberCount() : 0));
        int length = spannableStringBuilderQa3.length();
        spannableStringBuilderQa3.append("·");
        try {
            spannableStringBuilderQa3.setSpan(new 0OU6(04BV.LIZIZ(4)), length, spannableStringBuilderQa3.length(), 33);
        } catch (Throwable unused) {
        }
        0HqY r02 = c226800vzE2.LIZIZ;
        int i = r02.LJFF;
        int i2 = C226770vzB.LIZ[r02.LIZIZ.ordinal()];
        this.LLJJJIL = i2 != 1 ? i2 != 2 ? i2 != 3 ? "" : spannableStringBuilderQa3.append((CharSequence) Na3().getResources().getQuantityString(2131755333, i, Integer.valueOf(i))) : c226800vzE2.LIZIZ.LIZLLL.length() > 0 ? spannableStringBuilderQa3.append((CharSequence) Na3().getResources().getQuantityString(2131755331, c226800vzE2.LIZIZ.LJ, 1, Integer.valueOf(c226800vzE2.LIZIZ.LJ))) : spannableStringBuilderQa3.append((CharSequence) Na3().getResources().getQuantityString(2131755330, i, Integer.valueOf(i))) : spannableStringBuilderQa3.append((CharSequence) Na3().getResources().getQuantityString(2131755332, i, Integer.valueOf(i)));
    }

    public final 06Kn defaultState() {
        Conversation conversationOa3 = Oa3();
        Ta3(La3(conversationOa3 != null ? conversationOa3.getMemberIds() : null));
        return new C226670vz1(Ra3(), Pa3(), this.LLJJJJ);
    }

    public final String getConversationId() {
        return (String) this.LLJJIJIIJIL.getValue();
    }

    public final void onPrepared() {
        runOnUIThread(new AwS546S0100000_25_I1(this, 146));
        if (0MX3.LIZ() != 1 && 0MX3.LIZ() != 2 && 0MX3.LIZ() != 3 && 0MX3.LIZ() != 4) {
            040A.LIZLLL(getAssemVMScope(), 03M1.LIZJ, (040F) null, new C195260upS(this, null), 2);
        }
        IStreakService.LJJZZI.getClass();
        C17640EEs.LIZ().B5(new InterfaceC56130Fm3() { // from class: X.0vz5
            @Override // X.InterfaceC56130Fm3
            public final void uG1(StreakData streakData, String str) {
                if (Intrinsics.LJI(str, this.LL.getConversationId())) {
                    GroupTitleBarViewModel groupTitleBarViewModel = this.LL;
                    groupTitleBarViewModel.setState(new AwS546S0100000_25_I1(groupTitleBarViewModel, 195));
                }
            }
        });
        Sa3();
    }
}
