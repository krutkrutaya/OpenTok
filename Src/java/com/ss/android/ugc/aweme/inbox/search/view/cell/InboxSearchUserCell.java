package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.02y9;
import X.039t;
import X.060E;
import X.068z;
import X.06Jz;
import X.07QX;
import X.08At;
import X.09QC;
import X.0B1L;
import X.0mUa;
import X.C0K7Q;
import X.C1S68;
import X.C1SZ0;
import X.C1SZB;
import X.EnumC325571SYx;
import Y.ACListenerS72S0300000_40_I1;
import android.content.Context;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchUserCell extends PowerCell<C1SZB> {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C1S68 LLJJIJIL;
    public boolean LLJJJ = true;

    public final int getLayoutId() {
        return 2131559420;
    }

    public final void onBindItemView(07QX r20) {
        C1SZB c1szb = (C1SZB) r20;
        super.onBindItemView(c1szb);
        06Jz stub = getStub();
        this.LLJJIJIL = (C1S68) (stub != null ? stub.LIZJ(C1S68.class) : null);
        IMUser iMUser = c1szb.LL;
        039t r7 = this.LL;
        if (r7 == null) {
            r7 = null;
        }
        039t.LJIIL(r7, 09QC.LIZ(iMUser.getDisplayAvatar()), false, (int[]) null, (String) null, false, true, (CharSequence) null, (068z) null, false, (Function1) null, 990);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(iMUser.getNickName());
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        String customVerify = iMUser.getCustomVerify();
        String enterpriseVerifyReason = iMUser.getEnterpriseVerifyReason();
        TextView textView2 = this.LLJJIJI;
        if (textView2 == null) {
            textView2 = null;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, textView2);
        TextView textView3 = this.LLJJIJIIJIL;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(iMUser.getUniqueId());
        039t r0 = this.LL;
        00fM.b9(r0 != null ? r0 : null, new ACListenerS72S0300000_40_I1(iMUser, c1szb, this, 20));
        00fM.L7(new ACListenerS72S0300000_40_I1(iMUser, c1szb, this, 21), ((RecyclerView.ViewHolder) this).itemView);
        if (!c1szb.LLJJIJI) {
            C0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
            return;
        }
        060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
        00fM.j9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945), new ACListenerS72S0300000_40_I1(iMUser, c1szb, this, 22));
        0mUa.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368949);
    }

    public final void onViewAttachedToWindow() {
        C1SZB c1szb;
        C1S68 c1s68;
        super.onViewAttachedToWindow();
        if (this.LLJJJ && (c1szb = (C1SZB) getItem()) != null) {
            C1SZ0.LIZ(false);
            String uid = c1szb.LL.getUid();
            if (uid == null || (c1s68 = this.LLJJIJIL) == null) {
                return;
            }
            EnumC325571SYx enumC325571SYx = c1szb.LLJJIJIIJIL;
            Pair[] pairArr = new Pair[9];
            pairArr[0] = new Pair("position", enumC325571SYx == EnumC325571SYx.RECENT ? "recent" : "suggested");
            pairArr[1] = new Pair("cell_type", "user_cell");
            pairArr[2] = new Pair("to_user_id", uid);
            pairArr[3] = new Pair("relation_tag", String.valueOf(c1szb.LL.getFollowStatus()));
            String recType = c1szb.LL.getRecType();
            if (recType == null) {
                recType = "";
            }
            pairArr[4] = new Pair("rec_type", recType);
            pairArr[5] = new Pair("chat_type", "private");
            IMProxy.LIZ.getClass();
            String strLJIILJJIL = 08At.LIZ().getImUserService().LJIILJJIL(uid);
            pairArr[6] = new Pair("conversation_id", strLJIILJJIL != null ? strLJIILJJIL : "");
            String str = c1szb.LLJJJIL.get("rank_num");
            if (str == null) {
                str = "-1";
            }
            pairArr[7] = new Pair("rank_num", str);
            String str2 = c1szb.LLJJJIL.get("item_num");
            pairArr[8] = new Pair("item_num", str2 != null ? str2 : "-1");
            c1s68.LIZLLL(uid, enumC325571SYx, 02y9.LJIIJJI(pairArr));
        }
    }
}
