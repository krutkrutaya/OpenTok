package com.ss.android.ugc.aweme.tako.botpage.components.live;

import X.00fM;
import X.00zJ;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03FD;
import X.07QX;
import X.08Sh;
import X.0961;
import X.09SS;
import X.C09860GPx;
import X.C2532310gq;
import X.C2588110pq;
import Y.ACListenerS106S0100000_27_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveAuthor;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLiveItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaUrl;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoLiveItemCell extends PowerCell<C2532310gq> {
    public SmartImageView LL;
    public View LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C2532310gq LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 432));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 431));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 430));

    public final String g6() {
        Map commonParams;
        String str;
        String strH92;
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLJJJJJIL.getValue();
        if (iTakoScreenTypeAbility != null && (strH92 = iTakoScreenTypeAbility.h92()) != null) {
            return strH92;
        }
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJIL.getValue();
        return (iTakoContextAbility == null || (commonParams = iTakoContextAbility.getCommonParams()) == null || (str = (String) commonParams.get("screen_type")) == null) ? "full_screen" : str;
    }

    public final void onBindItemView(07QX r15) {
        Map mapLJII;
        TakoLiveAuthor takoLiveAuthor;
        TakoMediaUrl takoMediaUrl;
        List listLIZ;
        String str;
        String str2;
        TakoMediaUrl takoMediaUrl2;
        SmartImageView smartImageView;
        String strValueOf;
        TakoLiveAuthor takoLiveAuthor2;
        TakoMediaUrl takoMediaUrl3;
        C2532310gq c2532310gq = (C2532310gq) r15;
        this.LLJJJ = c2532310gq;
        TakoLiveItem takoLiveItem = c2532310gq.LLJJIJI;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJJJIL.getValue();
        if (iTakoContextAbility == null || (mapLJII = iTakoContextAbility.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        TakoMediaUrl takoMediaUrl4 = takoLiveItem.roomCover;
        List listLIZ2 = takoMediaUrl4 != null ? takoMediaUrl4.LIZ() : null;
        if ((listLIZ2 == null || listLIZ2.isEmpty()) && ((takoLiveAuthor = takoLiveItem.author) == null || (takoMediaUrl = takoLiveAuthor.roomCover) == null || (listLIZ2 = takoMediaUrl.LIZ()) == null)) {
            listLIZ2 = 03FD.INSTANCE;
        }
        if (listLIZ2.isEmpty() && ((takoLiveAuthor2 = takoLiveItem.author) == null || (takoMediaUrl3 = takoLiveAuthor2.avatarThumb) == null || (listLIZ2 = takoMediaUrl3.LIZ()) == null)) {
            listLIZ2 = 03FD.INSTANCE;
        }
        List list = listLIZ2;
        if ((!list.isEmpty()) && (smartImageView = this.LL) != null) {
            0961 r4 = 09SS.LJIIIZ(new 08Sh(list));
            TakoLiveAuthor takoLiveAuthor3 = takoLiveItem.author;
            if (takoLiveAuthor3 == null || (strValueOf = takoLiveAuthor3.roomIdStr) == null) {
                strValueOf = String.valueOf(takoLiveItem.roomId);
            }
            r4.LJJJIL = new C2588110pq("live_cover", mapLJII, smartImageView, strValueOf, 112);
            r4.LJJIFFI(smartImageView);
            00fM.c3(r4);
        }
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        TakoLiveAuthor takoLiveAuthor4 = takoLiveItem.author;
        if (takoLiveAuthor4 == null || (takoMediaUrl2 = takoLiveAuthor4.avatarThumb) == null || (listLIZ = takoMediaUrl2.LIZ()) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        String str3 = "";
        if (!listLIZ.isEmpty()) {
            SmartImageView smartImageView2 = this.LLJJIJIIJIL;
            if (smartImageView2 != null) {
                0961 r5 = 09SS.LJIIIZ(new 08Sh(listLIZ));
                TakoLiveAuthor takoLiveAuthor5 = takoLiveItem.author;
                if (takoLiveAuthor5 == null || (str2 = takoLiveAuthor5.uid) == null) {
                    str2 = "";
                }
                r5.LJJJIL = new C2588110pq("live_avatar", mapLJII, smartImageView2, str2, 112);
                r5.LJJIFFI(smartImageView2);
                00fM.c3(r5);
            }
            SmartImageView smartImageView3 = this.LLJJIJIIJIL;
            if (smartImageView3 != null) {
                00fM.LLF(0, smartImageView3);
            }
        } else {
            SmartImageView smartImageView4 = this.LLJJIJIIJIL;
            if (smartImageView4 != null) {
                00fM.LLF(8, smartImageView4);
            }
        }
        TakoLiveAuthor takoLiveAuthor6 = takoLiveItem.author;
        if (takoLiveAuthor6 != null && (str = takoLiveAuthor6.nickname) != null) {
            str3 = str;
        }
        if (!(!c0.LJJJJJ(str3))) {
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(str3);
        }
        TuxTextView tuxTextView3 = this.LLJJIJIL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 0);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566755, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (view == null) {
            return;
        }
        this.LL = view.findViewById(2131395710);
        this.LLJJIJI = view.findViewById(2131395708);
        this.LLJJIJIIJIL = view.findViewById(2131395707);
        this.LLJJIJIL = view.findViewById(2131395712);
        C09860GPx.LIZ(view, 12.0f);
        00zJ.LJ(view, new AwS548S0100000_27_I1(this, 239));
        00fM.L7(new ACListenerS106S0100000_27_I1(this, 99), view);
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.10gx
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return true;
            }
        });
    }

    public final void unBind() {
        this.LLJJJ = null;
        SmartImageView smartImageView = this.LL;
        if (smartImageView != null) {
            smartImageView.setImageDrawable((Drawable) null);
        }
        SmartImageView smartImageView2 = this.LLJJIJIIJIL;
        if (smartImageView2 != null) {
            smartImageView2.setImageDrawable((Drawable) null);
        }
    }
}
