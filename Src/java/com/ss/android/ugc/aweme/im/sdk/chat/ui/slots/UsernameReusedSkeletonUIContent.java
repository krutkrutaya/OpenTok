package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040a;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.068V;
import X.06Cv;
import X.06Kz;
import X.06L2;
import X.09UP;
import X.0HoW;
import X.0Hpt;
import X.0Jab;
import X.0LdO;
import X.0Lde;
import X.0Lo7;
import X.0Lye;
import X.0M6q;
import X.0R2p;
import X.0q01;
import X.0q02;
import X.C0ELQ;
import X.C206870vJn;
import X.C228690w5l;
import X.C32220Eoa;
import X.InterfaceC206920vJs;
import X.InterfaceC208860vRe;
import X.InterfaceC228620w5e;
import X.InterfaceC228700w5m;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.model.SkeletonLayoutCellAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUIContentAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.group.GroupChatVM;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class UsernameReusedSkeletonUIContent extends ReusedSkeletonUIContentAssem<UsernameReusedSkeletonUIContent, 0LdO> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 055q LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public 040a LLJJL;
    public 06Cv LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    static {
        02zt r4 = new 02zt(UsernameReusedSkeletonUIContent.class, "groupChatVM", "getGroupChatVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/group/GroupChatVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public UsernameReusedSkeletonUIContent() {
        super(0Lde.LIZ);
        this.LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJJIJIIJIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 420));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GroupChatVM.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 56));
        this.LLJJJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 55));
        this.LLJJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 421));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 54));
    }

    public final void bt(C32220Eoa c32220Eoa, InterfaceC228700w5m interfaceC228700w5m) {
        int iLIZJ;
        TuxTextView tuxTextViewKt = kt();
        int iLIZJ2 = 0M6q.LIZJ(0M6q.LIZ, getContainerView().getContext(), mt(c32220Eoa));
        if ((interfaceC228700w5m instanceof InterfaceC228620w5e) && !(interfaceC228700w5m instanceof C228690w5l)) {
            gt().measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4)) + gt().getMeasuredWidth();
        } else {
            iLIZJ = 0;
        }
        int iMin = iLIZJ2 - iLIZJ;
        Integer numSt = st();
        if (numSt != null) {
            iMin = Math.min(iMin, numSt.intValue());
        }
        tuxTextViewKt.setMaxWidth(iMin);
        05Ch.LJIIL(kt(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(mt(c32220Eoa) ? 0 : 4))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(mt(c32220Eoa) ? 4 : 0))), (Integer) null, 26);
    }

    public final void ct(C32220Eoa c32220Eoa, boolean z) {
        if (!this.LLJL) {
            this.LLJJJJJIL = getContainerView().getPaddingBottom();
        }
        this.LLJL = true;
        String strLJ = 0Jab.LJ(c32220Eoa.getCreatedAt());
        TextView textView = (TextView) this.LLJJJJ.getValue();
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" · ");
            sbLIZ.append(strLJ);
            strLJ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(strLJ);
        00fM.LJLZ(0, (TextView) this.LLJJJJ.getValue());
        getContainerView().setPaddingRelative(getContainerView().getPaddingStart(), getContainerView().getPaddingTop(), getContainerView().getPaddingEnd(), 05Bb.LIZJ(04BV.LIZIZ(4)));
    }

    public final void et(InterfaceC228700w5m interfaceC228700w5m) {
        if (!(interfaceC228700w5m instanceof InterfaceC228620w5e) || (interfaceC228700w5m instanceof C228690w5l)) {
            00fM.LLLLLZIL(gt(), 8);
            return;
        }
        gt().setText(getContainerView().getContext().getString(((InterfaceC228620w5e) interfaceC228700w5m).LIZ()));
        gt().setBackground((Drawable) this.LLJJJJLIIL.getValue());
        00fM.LLLLLZIL(gt(), 0);
    }

    public final String ft(IMContact iMContact) {
        String str;
        SessionInfo sessionInfoJt;
        String conversationId;
        SessionInfo sessionInfoJt2;
        String conversationId2;
        str = "";
        if ((iMContact instanceof IMUser) && (sessionInfoJt2 = jt()) != null && sessionInfoJt2.isGroupChat()) {
            IMUser iMUser = (IMUser) iMContact;
            SessionInfo sessionInfoJt3 = jt();
            if (sessionInfoJt3 != null && (conversationId2 = sessionInfoJt3.getConversationId()) != null) {
                str = conversationId2;
            }
            return 0Hpt.LIZIZ(iMUser, str, 6);
        }
        09UP.LJI.getClass();
        String strLJI = 09UP.LJI().LJI(iMContact.getUid());
        if (strLJI == null && (strLJI = iMContact.getDisplayName()) == null) {
            strLJI = getContainerView().getContext().getString(2131832805);
        }
        if (!(iMContact instanceof 0R2p) || (sessionInfoJt = jt()) == null || !sessionInfoJt.isGroupChat()) {
            return strLJI;
        }
        SessionInfo sessionInfoJt4 = jt();
        if (sessionInfoJt4 == null || (conversationId = sessionInfoJt4.getConversationId()) == null) {
            conversationId = "";
        }
        String uid = iMContact.getUid();
        return 0Hpt.LIZLLL(strLJI, conversationId, uid != null ? uid : "");
    }

    public final TuxTextView gt() {
        return (TuxTextView) this.LLJJJIL.getValue();
    }

    public final SessionInfo jt() {
        0Lo7 r0 = (0Lo7) this.LLJJIJI.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    public final TuxTextView kt() {
        return (TuxTextView) this.LLJJJ.getValue();
    }

    public TextView lt() {
        return (TextView) getContainerView().findViewById(2131385342);
    }

    public boolean mt(C32220Eoa c32220Eoa) {
        return 0HoW.LJI(c32220Eoa);
    }

    @Override // 
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public void Xs(C32220Eoa c32220Eoa, 0LdO r8) {
        pt();
        if (r8.LJII) {
            ct(c32220Eoa, r8.LIZ);
        }
        if (!r8.LIZ) {
            00fM.LLLLLZIL(kt(), 8);
            06Cv r0 = this.LLJJLIIIJLLLLLLLZ;
            if (r0 != null) {
                r0.dispose();
            }
            this.LLJJLIIIJLLLLLLLZ = null;
            et(null);
            return;
        }
        ot(c32220Eoa, r8.LJ);
        0q01 r1 = r8.LJI;
        InterfaceC208860vRe interfaceC208860vRe = r1 != null ? (InterfaceC208860vRe) ((LinkedHashMap) 0q02.LIZ).get(r1) : null;
        if (interfaceC208860vRe != null) {
            TuxTextView tuxTextViewKt = kt();
            Context context = getContainerView().getContext();
            String str = r8.LIZIZ;
            if (str == null) {
                str = "";
            }
            tuxTextViewKt.setText(interfaceC208860vRe.LIZ(context, jt(), str));
            0Lye.LIZ(kt());
            00fM.LLLLLZIL(kt(), 0);
            return;
        }
        if (C0ELQ.LJIJJLI(r8.LIZIZ)) {
            kt().setText(r8.LIZIZ);
            00fM.LLLLLZIL(kt(), 0);
            return;
        }
        InterfaceC206920vJs interfaceC206920vJs = new InterfaceC206920vJs() { // from class: X.0w5f
            @Override // X.InterfaceC206920vJs
            public final void LIZ() {
                this.LIZ.kt().setText(this.LIZ.getContainerView().getContext().getString(2131832805));
            }

            @Override // X.InterfaceC206920vJs
            public final void LIZIZ(IMContact iMContact) {
                this.LIZ.kt().setText(this.LIZ.ft(iMContact));
            }
        };
        SessionInfo sessionInfoJt = jt();
        if (sessionInfoJt == null) {
            return;
        }
        040a r02 = this.LLJJL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJL = C206870vJn.LIZ(sessionInfoJt, c32220Eoa, interfaceC206920vJs, LifecycleOwnerKt.getLifecycleScope(this), String.valueOf(c32220Eoa.getSender()));
        00fM.LLLLLZIL(kt(), 0);
    }

    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        SkeletonLayoutCellAbility skeletonLayoutCellAbility = (SkeletonLayoutCellAbility) this.LLJJIJIIJIL.getValue();
        if (skeletonLayoutCellAbility != null) {
            skeletonLayoutCellAbility.ZH(view);
        }
    }

    public final void ot(C32220Eoa c32220Eoa, InterfaceC228700w5m interfaceC228700w5m) {
        06Cv r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        et(interfaceC228700w5m);
        if (interfaceC228700w5m instanceof InterfaceC228620w5e) {
            this.LLJJLIIIJLLLLLLLZ = 06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0v79
                public final Object get(Object obj) {
                    return ((C0vFW) obj).LLJJJJ;
                }
            }, 06L2.LIZJ(), new AwS577S0100000_25_I1(c32220Eoa, 3), 4);
        }
        bt(c32220Eoa, interfaceC228700w5m);
    }

    public final void pt() {
        if (this.LLJL) {
            this.LLJL = false;
            ((TextView) this.LLJJJJ.getValue()).setText((CharSequence) null);
            00fM.LJLZ(8, (TextView) this.LLJJJJ.getValue());
            getContainerView().setPaddingRelative(getContainerView().getPaddingStart(), getContainerView().getPaddingTop(), getContainerView().getPaddingEnd(), this.LLJJJJJIL);
        }
    }

    public Integer st() {
        if (this.LLJL) {
            return Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(100)));
        }
        return null;
    }

    public void unBind() {
        040a r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        06Cv r02 = this.LLJJLIIIJLLLLLLLZ;
        if (r02 != null) {
            r02.dispose();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        et(null);
        pt();
    }
}
