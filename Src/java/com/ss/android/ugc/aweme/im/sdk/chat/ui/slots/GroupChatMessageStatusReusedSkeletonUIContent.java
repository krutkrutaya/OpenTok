package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.031h;
import X.039X;
import X.039j;
import X.03FD;
import X.03SI;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Cv;
import X.06Kz;
import X.06L2;
import X.09RX;
import X.09pb;
import X.0BAq;
import X.0Bqm;
import X.0D4N;
import X.0Ldc;
import X.0LfN;
import X.0Lo7;
import X.0YBb;
import X.12Oq;
import X.12ex;
import X.C32220Eoa;
import X.C41910FAb;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.assem.ReadStatusViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatMessageStatusReusedSkeletonUIContent extends ReusedSkeletonUISlotAssem<GroupChatMessageStatusReusedSkeletonUIContent, 0YBb> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 055q LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public 06Cv LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r3 = new 02zt(GroupChatMessageStatusReusedSkeletonUIContent.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(GroupChatMessageStatusReusedSkeletonUIContent.class, "readStatusViewModel", "getReadStatusViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/read/assem/ReadStatusViewModel;", 0);
        r4.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32};
    }

    public GroupChatMessageStatusReusedSkeletonUIContent() {
        super(0Ldc.LIZ);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatVM.class);
        057V r7 = 057Y.LIZ;
        this.LLJLILLLLZIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ReadStatusViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJLLL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 412));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 411));
    }

    public final void Ft(C32220Eoa c32220Eoa, 0YBb r21) {
        List<Long> memberIds;
        int i;
        Object objLJJLIIIIJ;
        0D4N r5;
        IMUser iMUserLJIIIIZZ;
        UrlModel avatarThumb;
        List urlList;
        Conversation conversationLIZ;
        0Lo7 r3 = (0Lo7) this.LLJLIL.getValue();
        if (r3 == null) {
            return;
        }
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 == null || (conversationLIZ = r1.LIZ(r3.LL.getConversationId())) == null || (memberIds = conversationLIZ.getMemberIds()) == null) {
            memberIds = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = memberIds.iterator();
        while (true) {
            i = 0;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Long l = (Long) next;
            long jLIZJ = 09RX.LIZJ();
            if (l == null || l.longValue() != jLIZJ) {
                arrayList.add(next);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        Set set = r21.LIZ;
        if (!memberIds.isEmpty()) {
            Set setLJJLIIIJJI = 03SI.LJJLIIIJJI(setLLILII, set);
            if (!setLJJLIIIJJI.containsAll(setLLILII)) {
                00fM.LLLLLLLLLL((0BAq) this.LLJLLL.getValue(), 8);
                00fM.LLLLL((031h) this.LLJZ.getValue(), 0);
                ((031h) this.LLJZ.getValue()).setTotalCount(setLJJLIIIJJI.size());
                ((031h) this.LLJZ.getValue()).setSize(12ex.X_SMALL);
                Iterator it2 = 03SI.LLI(setLJJLIIIJJI, 4).iterator();
                while (true) {
                    int i2 = i;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    i++;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    long jLongValue = ((Number) next2).longValue();
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ == null || (r5 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r5.LJIIIIZZ(String.valueOf(jLongValue), (String) null, "im_local_db")) == null || (avatarThumb = iMUserLJIIIIZZ.getAvatarThumb()) == null || (urlList = avatarThumb.getUrlList()) == null || (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) == null) {
                        objLJJLIIIIJ = "";
                    }
                    031h.LIZ((031h) this.LLJZ.getValue(), i2, objLJJLIIIIJ, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
                }
            } else {
                Lt(getContainerView().getResources().getString(2131837580));
            }
        } else {
            Lt(00fM.k4(getContainerView().getResources().getString(2131837583), Arrays.copyOf(new Object[]{String.valueOf(set.size())}, 1)));
        }
        AssemVMLazy assemVMLazy = this.LLJLL;
        02zm<Object>[] r0 = LLJZIJLIL;
        if (assemVMLazy.LIZ().LL.add(c32220Eoa.getUuid())) {
            0LfN r2 = 0LfN.LIZ;
            0LfN.LIZIZ(r2, r3.LL.getEnterFromForMob(), c32220Eoa.getConversationId());
            0LfN.LIZJ(r2, r3.LL.getEnterFromForMob(), r3.LL);
        }
    }

    public final void Lt(String str) {
        00fM.LLLLL((031h) this.LLJZ.getValue(), 8);
        ((TuxTextView) this.LLJLLL.getValue()).setTextColorRes(2131100666);
        ((TextView) this.LLJLLL.getValue()).setText(str);
        00fM.LLLLLLLLLL((0BAq) this.LLJLLL.getValue(), 0);
    }

    public final int contentLayoutId() {
        return 2131562705;
    }

    public final void nt(C32220Eoa c32220Eoa, Object obj) {
        0YBb r10 = (0YBb) obj;
        06Cv r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
        if (r10.LIZ.isEmpty()) {
            00fM.LJLLILLLL(8, getContainerView());
            return;
        }
        Ft(c32220Eoa, r10);
        00fM.LJLLILLLL(0, getContainerView());
        AssemVMLazy assemVMLazy = this.LLJLILLLLZIIL;
        02zm<Object>[] r02 = LLJZIJLIL;
        this.LLJLLIL = 06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0v77
            public final Object get(Object obj2) {
                return ((C0vFW) obj2).LLJJJJ;
            }
        }, 06L2.LIZJ(), new AwS426S0200000_25_I1(c32220Eoa, r10, 0), 4);
    }

    public final void tt(View view) {
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 35), getContainerView());
    }

    public final void unBind() {
        06Cv r0 = this.LLJLLIL;
        if (r0 != null) {
            r0.dispose();
        }
    }
}
