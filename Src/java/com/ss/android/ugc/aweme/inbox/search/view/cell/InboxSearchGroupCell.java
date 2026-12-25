package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.02y9;
import X.039t;
import X.060E;
import X.068z;
import X.06Jz;
import X.07QX;
import X.09QC;
import X.0mUa;
import X.C0K7Q;
import X.C1S68;
import X.C1SZ0;
import X.C1SZA;
import X.EnumC325571SYx;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.Collections;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class InboxSearchGroupCell extends PowerCell<C1SZA> {
    public 039t LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C1S68 LLJJIJIL;

    public final int getLayoutId() {
        return 2131559420;
    }

    public final void onBindItemView(07QX r23) {
        UrlModel urlModel;
        Resources resources;
        C1SZA c1sza = (C1SZA) r23;
        06Jz stub = getStub();
        this.LLJJIJIL = (C1S68) (stub != null ? stub.LIZJ(C1S68.class) : null);
        00fM.L7(new ACListenerS99S0200000_40_I1(c1sza, this, 48), ((RecyclerView.ViewHolder) this).itemView);
        Conversation conversation = c1sza.LL;
        039t r10 = this.LL;
        if (r10 == null) {
            r10 = null;
        }
        String icon = conversation.getIcon();
        if (icon == null || icon.length() == 0) {
            urlModel = null;
        } else {
            urlModel = new UrlModel();
            urlModel.setUrlList(Collections.singletonList(icon));
        }
        039t.LJIIL(r10, 09QC.LIZ(urlModel), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 990);
        TextView textView = this.LLJJIJI;
        if (textView == null) {
            textView = null;
        }
        textView.setText(conversation.getName());
        TextView textView2 = this.LLJJIJIIJIL;
        if (textView2 == null) {
            textView2 = null;
        }
        Context context = getContext();
        textView2.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getQuantityString(2131755511, conversation.getMemberCount(), Integer.valueOf(conversation.getMemberCount())));
        if (!c1sza.LLJJIJI) {
            C0K7Q.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
            return;
        }
        060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
        00fM.j9(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945), new ACListenerS99S0200000_40_I1(c1sza, this, 49));
        0mUa.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131376945));
    }

    public final void onItemViewCreated() {
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364183);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368949);
    }

    public final void onViewAttachedToWindow() {
        C1S68 c1s68;
        super.onViewAttachedToWindow();
        C1SZ0.LIZ(false);
        C1SZA c1sza = (C1SZA) getItem();
        if (c1sza == null || (c1s68 = this.LLJJIJIL) == null) {
            return;
        }
        String conversationId = c1sza.LL.getConversationId();
        EnumC325571SYx enumC325571SYx = c1sza.LLJJIJIIJIL;
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("position", enumC325571SYx == EnumC325571SYx.RECENT ? "recent" : "suggested");
        pairArr[1] = new Pair("cell_type", "user_cell");
        pairArr[2] = new Pair("conversation_id", c1sza.LL.getConversationId());
        pairArr[3] = new Pair("chat_type", "group");
        String str = c1sza.LLJJIJIL.get("rank_num");
        if (str == null) {
            str = "-1";
        }
        pairArr[4] = new Pair("rank_num", str);
        String str2 = c1sza.LLJJIJIL.get("item_num");
        pairArr[5] = new Pair("item_num", str2 != null ? str2 : "-1");
        c1s68.LIZLLL(conversationId, enumC325571SYx, 02y9.LJIIJJI(pairArr));
    }
}
