package com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell;

import X.019e;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.09UP;
import X.09tN;
import X.0Fly;
import X.0ekS;
import X.0uri;
import X.0url;
import X.0vhU;
import X.1GjP;
import X.AbstractC00050Foe;
import X.AbstractC316451Rzv;
import X.C0HNR;
import X.C1RzJ;
import X.C1S0N;
import X.C1S2O;
import X.C1S2P;
import X.C316341Rzk;
import X.C56970KCe;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import Y.ARunnableS64S0100000_15_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestPageVM;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class BaseMessageRequestChatListCell<ITEM extends AbstractC316451Rzv<?>> extends PowerCell<ITEM> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 02zH LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 514));
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public C1S0N LLJLLL;

    static {
        02zt r4 = new 02zt(BaseMessageRequestChatListCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public BaseMessageRequestChatListCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(MessageRequestListVMV2.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 355), r9, AFwS172S0000000_40_I1.get$arr$(128), new AwS520S0100000_30_I1(this, 509), new AwS520S0100000_30_I1(this, 510), 057t.LIZ(this), r14, new AwS520S0100000_30_I1(this, 512), (Function0) null, new AwS520S0100000_30_I1(this, 513));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1(this, 515);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1((039i) r2, 350);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 15));
            assemVMLazy = new AssemVMLazy(awS530S0100000_40_I1, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 76), new AObjectS167S0100000_30_I1(r7, 77), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 78), new AObjectS167S0100000_30_I1(r7, 79), new AObjectS167S0100000_30_I1(r7, 80));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 354), r9, AFwS172S0000000_40_I1.get$arr$(129), new AwS520S0100000_30_I1(this, 518), new AwS520S0100000_30_I1(this, 519), 057t.LIZ(this), r14, new AwS520S0100000_30_I1(this, 520), (Function0) null, new AwS520S0100000_30_I1(this, 521));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS530S0100000_40_I1((039i) r2, 342), r9, AFwS172S0000000_40_I1.get$arr$(127), new AwS520S0100000_30_I1(this, 503), new AwS520S0100000_30_I1(this, 504), new AwS520S0100000_30_I1(this, 505), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1(this, 507));
        }
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 346));
        this.LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 352));
        this.LLJJJ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 511));
        this.LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 345));
        this.LLJJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 349));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 516));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 517));
        this.LLJJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 347));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 506));
        this.LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 353));
        this.LLJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 508));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 344));
        this.LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 351));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 343));
        View view = ((RecyclerView.ViewHolder) this).itemView;
        019e.LIZ(view, new ARunnableS64S0100000_15_I1(view, 8));
    }

    public final C316341Rzk g6() {
        return getChunk() instanceof 1GjP ? ((C1RzJ) h6().getState()).LLJJIJIL : ((C1RzJ) h6().getState()).LLJJIJIIJIL;
    }

    public final int getLayoutId() {
        return 2131562267;
    }

    public final MessageRequestListVMV2 h6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJZ;
        return (MessageRequestListVMV2) assemVMLazy.LIZ();
    }

    public abstract void i6();

    public void j6(C1S0N c1s0n) {
    }

    public abstract void l6(C1S0N c1s0n);

    public void m6(C1S0N c1s0n) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0377  */
    /* JADX WARN: Removed duplicated region for block: B:205:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r15, java.util.List r16) {
        /*
            Method dump skipped, instructions count: 937
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.powercell.BaseMessageRequestChatListCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public void onViewAttachedToWindow() {
        C1S0N c1s0n;
        C1S2P c1s2p;
        List<AbstractC316451Rzv<?>> list;
        super.onViewAttachedToWindow();
        0url r3 = 0url.LIZ;
        C0HNR c0hnrMW1 = h6().MW1();
        List<AbstractC316451Rzv<?>> list2 = ((C1RzJ) h6().getState()).LLJJIJI;
        int size = list2 != null ? list2.size() : -1;
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 348);
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        if (!0url.LIZJ) {
            0url.LIZJ = true;
            r3.LIZ("first_cell_show");
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0uri(c0hnrMW1, r5, size, awS530S0100000_40_I1, (03z4) null), 3);
        }
        ((MessageRequestPageVM) this.LL.getValue()).jz2();
        if (!(getChunk() instanceof 1GjP)) {
            MessageRequestListVMV2 messageRequestListVMV2H6 = h6();
            int absoluteAdapterPosition = getAbsoluteAdapterPosition();
            C316341Rzk c316341Rzk = ((C1RzJ) messageRequestListVMV2H6.getState()).LLJJIJIIJIL;
            if (c316341Rzk != null && (list = ((C1RzJ) messageRequestListVMV2H6.getState()).LLJJIJI) != null) {
                int size2 = list.size();
                Object obj = ((LinkedHashMap) messageRequestListVMV2H6.LLJJJJ).get(c316341Rzk);
                Boolean bool = Boolean.FALSE;
                if (!Intrinsics.LJI(obj, bool) && size2 - absoluteAdapterPosition <= 10) {
                    messageRequestListVMV2H6.LLJJJJ.put(c316341Rzk, bool);
                    0Fly r2 = (0Fly) ((LinkedHashMap) messageRequestListVMV2H6.LLJJJIL).get(c316341Rzk);
                    if (r2 != null) {
                        r2.Y5("pre_load_more_on_cell_attached");
                    }
                }
            }
        }
        C316341Rzk c316341RzkG6 = g6();
        if (c316341RzkG6 == null || (c1s0n = this.LLJLLL) == null) {
            return;
        }
        C56970KCe c56970KCe = C56970KCe.LIZ;
        int bindingAdapterPosition = getBindingAdapterPosition();
        09tN r13 = 09UP.LJ();
        c56970KCe.getClass();
        boolean z = c1s0n instanceof C1S2P;
        if (!z && (c1s0n instanceof C1S2O)) {
            String conversationId = ((C1S2O) c1s0n).getKey().getConversationId();
            LinkedHashMap linkedHashMap = (LinkedHashMap) C56970KCe.LIZLLL;
            Object linkedHashSet = linkedHashMap.get(c316341RzkG6);
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                linkedHashMap.put(c316341RzkG6, linkedHashSet);
            }
            Set set = (Set) linkedHashSet;
            if (!set.contains(conversationId)) {
                set.add(conversationId);
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C56970KCe.LJ;
                Object linkedHashSet2 = linkedHashMap2.get(c316341RzkG6);
                if (linkedHashSet2 == null) {
                    linkedHashSet2 = new LinkedHashSet();
                    linkedHashMap2.put(c316341RzkG6, linkedHashSet2);
                }
                ((Set) linkedHashSet2).add(conversationId);
                040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new 0vhU(bindingAdapterPosition, c1s0n, c316341RzkG6, r13, (03z4) null), 3);
            }
        }
        09tN r22 = 09UP.LJ();
        if (!z || (c1s2p = (C1S2P) c1s0n) == null) {
            return;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        linkedHashMap3.put("enter_from", "notification_page");
        AbstractC00050Foe unreadState = c1s0n.getUnreadState();
        linkedHashMap3.put("unread_cnt", String.valueOf(Math.max(0, unreadState != null ? unreadState.getNum() : 0)));
        linkedHashMap3.put("cell_type", Intrinsics.LJI(c1s2p.getKey().getKey(), "message_request_spam") ? "message_request_spam_entrance" : "");
        Integer numValueOf = Integer.valueOf(c1s2p.getConversations().size());
        if (numValueOf.intValue() > 0) {
            linkedHashMap3.put("total_chat_cnt", String.valueOf(numValueOf.intValue()));
        }
        r22.sendEvent("im_stranger_request_list_cell_show", linkedHashMap3);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLJLLIL.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LIZ();
        }
    }
}
