package com.ss.android.ugc.aweme.im.messagelist.whee;

import X.00fM;
import X.02y9;
import X.031L;
import X.04BV;
import X.04rQ;
import X.055q;
import X.055y;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.09UP;
import X.0KAD;
import X.0KkT;
import X.0Lo7;
import X.0LoM;
import X.0LoN;
import X.0LrU;
import X.0VW6;
import X.1THN;
import Y.ACListenerS104S0100000_25_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.IndependentAppBubbleItem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class WheeBubbleDiversionMessageUiSlot extends ReusedUISlotAssem<WheeBubbleDiversionMessageUiSlot> implements 04rQ<0VW6> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public SmartImageView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public 031L LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562798;
    }

    public final void d2(Object obj) {
        String string;
        String str;
        Context context;
        String string2;
        String str2;
        0KkT.LIZ.getClass();
        IndependentAppBubbleItem independentAppBubbleItemLIZ = 0KkT.LIZ();
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null && (context = tuxTextView.getContext()) != null) {
            if (independentAppBubbleItemLIZ == null || (str2 = independentAppBubbleItemLIZ.appName) == null || (string2 = c0.LJLJJI(str2).toString()) == null || string2.length() <= 0) {
                string2 = "Whee";
            }
            TuxTextView tuxTextView2 = this.LLJJL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(context.getString(2131865039, string2));
            }
            031L r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null) {
                r1.setText(context.getString(2131865040));
            }
        }
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            if (independentAppBubbleItemLIZ == null || (str = independentAppBubbleItemLIZ.bottomCardBannerImageUrl) == null || (string = c0.LJLJJI(str).toString()) == null) {
                string = "";
            }
            if (w.LJJIIZ(string, "http", false)) {
                0961 r12 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(string)));
                r12.LIZLLL("whee_bubble_diversion_banner_card");
                r12.LJJIFFI(smartImageView);
                00fM.c3(r12);
            } else {
                smartImageView.setImageDrawable((Drawable) null);
            }
            if (this.LLJL) {
                return;
            }
            this.LLJL = true;
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("ttsocial_chat_guide_card_show", lt());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final Map<String, String> lt() {
        0KAD r4;
        String uid;
        0KAD r42;
        IMUser fromUser;
        0Lo7 r0 = (0Lo7) this.LLJJJJJIL.getValue();
        if (r0 == null || (r4 = r0.LL) == null) {
            return 02y9.LJII();
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("chat_type", "private");
        pairArr[1] = new Pair("conversation_id", r4.getConversationId());
        if (!(r4 instanceof 0KAD) || (r42 = r4) == null || (fromUser = r42.getFromUser()) == null || (uid = fromUser.getUid()) == null) {
            uid = "";
        }
        pairArr[2] = new Pair("to_user_id", uid);
        pairArr[3] = new Pair("scene", "whee_bubble_diversion");
        return 02y9.LJIIJJI(pairArr);
    }

    public final void onViewCreated(View view) {
        int i;
        this.LLJJJJLIIL = view.findViewById(2131402943);
        this.LLJJL = view.findViewById(2131402945);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402942);
        Context context = view.getContext();
        float f = 0LoN.LIZ;
        0LrU.LIZ.getClass();
        boolean zLIZ = 0LrU.LIZ();
        View viewFindViewById = view.findViewById(2131402944);
        if (zLIZ) {
            1THN.LIZ(viewFindViewById, f);
        } else {
            08hw r1 = new 08hw();
            0LoM.LIZ.getClass();
            r1.LIZIZ = Integer.valueOf(0LoM.LJ);
            r1.LIZJ = Float.valueOf(f);
            viewFindViewById.setBackground(r1.LIZ(context));
        }
        View viewFindViewById2 = view.findViewById(2131402941);
        08hw r12 = new 08hw();
        if (zLIZ) {
            i = 2131100605;
        } else {
            0LoM.LIZ.getClass();
            i = 0LoM.LJFF;
        }
        r12.LIZIZ = Integer.valueOf(i);
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(Float.valueOf(999.0f)));
        viewFindViewById2.setBackground(r12.LIZ(context));
        view.findViewById(2131402942).LJJLIIIIJ(new AwS122S0110000_17_I1(context, zLIZ, 0));
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 20), view.findViewById(2131402942));
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 21), view.findViewById(2131402941));
    }

    public final void unBind() {
    }
}
