package com.ss.android.ugc.aweme.msg;

import X.02zF;
import X.02zH;
import X.0303;
import X.03K8;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.055q;
import X.055y;
import X.05XK;
import X.05qG;
import X.082f;
import X.08hw;
import X.0Eoa;
import X.0FAb;
import X.0I0D;
import X.0Lo7;
import X.0LoM;
import X.0LoN;
import X.0LrU;
import X.0aeg;
import X.0aei;
import X.0dv3;
import X.0vc4;
import X.0vc5;
import X.1THN;
import X.C00DJ;
import X.C125200eu;
import X.C128000fM;
import X.C1J1C;
import X.C322511J0r;
import X.C322561J0w;
import X.C322571J0x;
import X.InterfaceC83040Bqm;
import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.List;
import kotlin.jvm.internal.AwS119S1100000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class PublicGroupOnboardingCardAssem extends ReusedUISlotAssem<PublicGroupOnboardingCardAssem> implements 04rQ<0dv3> {
    public String LLJZ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 271));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 279));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 278));
    public final 02zH LLJL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 275));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 276));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 277));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 274));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 272));
    public final C322561J0w LLJLLL = new C322561J0w();
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 273));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562437;
    }

    public final void d2(Object obj) {
        String conversationId;
        String conversationId2;
        Conversation conversationLIZ;
        0dv3 r10 = (0dv3) obj;
        0Eoa r3 = r10.LL;
        0vc5 r2 = 0vc4.LIZ(r3);
        C322561J0w c322561J0w = this.LLJLLL;
        c322561J0w.getClass();
        c322561J0w.LIZJ = r10.LL;
        if (r2 == 0vc5.ONBOARDING_CARD_STATUS_FINISH) {
            c322561J0w.LIZIZ = true;
        }
        0vc4.LIZJ(r3, r2);
        SessionInfo sessionInfoMt = mt();
        if (sessionInfoMt == null || (conversationId = sessionInfoMt.getConversationId()) == null) {
            return;
        }
        InterfaceC83040Bqm interfaceC83040BqmLIZIZ = 0FAb.LIZIZ(InterfaceC83040Bqm.LIZ);
        if (interfaceC83040BqmLIZIZ != null && (conversationLIZ = interfaceC83040BqmLIZIZ.LIZ(conversationId)) != null) {
            0I0D r1 = (0I0D) this.LLJLLIL.getValue();
            if (r1 != null) {
                r1.LJIIJJI((C322571J0x) this.LLJZIJLIL.getValue());
            }
            lt(conversationLIZ);
        }
        SessionInfo sessionInfoMt2 = mt();
        if (sessionInfoMt2 != null && (conversationId2 = sessionInfoMt2.getConversationId()) != null) {
            RecyclerView recyclerView = (RecyclerView) getContentView().findViewById(2131390501);
            recyclerView.setLayoutManager(new LinearLayoutManager(getContentView().getContext()));
            05qG r6 = 0303.LIZIZ();
            r6.add(new 0aei(2130774662, 2131841581, new AwS119S1100000_35_I1(this, conversationId2, 14)));
            r6.add(new 0aei(2130774750, 2131841584, new AwS119S1100000_35_I1(this, conversationId2, 15)));
            if (((Number) C1J1C.LIZ.getValue()).intValue() == 1) {
                r6.add(new 0aei(2130772806, 2131841582, new AwS119S1100000_35_I1(this, conversationId2, 16)));
            }
            recyclerView.setAdapter(new 0aeg(0303.LIZ(r6)));
        }
        nt();
        this.LLJZ = conversationId;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean lt(Conversation conversation) {
        C322561J0w c322561J0w = this.LLJLLL;
        boolean z = c322561J0w.LIZIZ;
        if (z) {
            0I0D r1 = (0I0D) this.LLJLLIL.getValue();
            if (r1 != null) {
                r1.LJIILLIIL((C322571J0x) this.LLJZIJLIL.getValue());
            }
            return false;
        }
        int i = c322561J0w.LIZ;
        c322561J0w.LIZIZ = 03K8.LJFF(conversation.getMemberCount() - 1, 0, 2) >= 2;
        int memberCount = conversation.getMemberCount();
        c322561J0w.LIZ = memberCount;
        boolean z2 = (memberCount == i && z == c322561J0w.LIZIZ) ? false : true;
        if (c322561J0w.LIZIZ) {
            0vc4.LIZJ(this.LLJLLL.LIZJ, 0vc5.ONBOARDING_CARD_STATUS_FINISH);
        }
        return z2;
    }

    public final SessionInfo mt() {
        0Lo7 r0 = (0Lo7) this.LLJJJJJIL.getValue();
        if (r0 != null) {
            return r0.LL;
        }
        return null;
    }

    public final void nt() {
        Integer numLIZ = this.LLJLLL.LIZ();
        if (numLIZ == null) {
            C128000fM.LJLLILLLL(4, (View) this.LLJLIL.getValue());
            C128000fM.LLLLLZIL((TuxTextView) this.LLJLILLLLZIIL.getValue(), 4);
        } else {
            ((TextView) this.LLJLILLLLZIIL.getValue()).setText(w.LJJII(w.LJJII(getContentView().getContext().getString(2131841579), "{num1}", numLIZ.toString(), false), "{num2}", "2", false));
            TuxTextView tuxTextView = (TuxTextView) this.LLJLILLLLZIIL.getValue();
            C00DJ c00dj = (C00DJ) ((View) this.LLJLILLLLZIIL.getValue()).getLayoutParams();
            c00dj.horizontalBias = numLIZ.intValue() / 2;
            C128000fM.U6(tuxTextView, c00dj);
            C128000fM.LLLLLZIL((TuxTextView) this.LLJLILLLLZIIL.getValue(), 0);
            C128000fM.LJLLILLLL(numLIZ.intValue() > 0 ? 0 : 4, (View) this.LLJLIL.getValue());
        }
        if (this.LLJLLL.LIZIZ) {
            ((TextView) this.LLJJL.getValue()).setText(2131841578);
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(2131841576);
        } else {
            ((TextView) this.LLJJL.getValue()).setText(2131841577);
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(2131841575);
        }
        boolean z = this.LLJLLL.LIZIZ;
        C128000fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJLL.getValue());
        if (z) {
            C128000fM.L7(new AbS668S0100000_35_I1(this, 25), (View) this.LLJLL.getValue());
        }
    }

    public final void onHostDestroy() {
        0I0D r1 = (0I0D) this.LLJLLIL.getValue();
        if (r1 != null) {
            r1.LJIILLIIL((C322571J0x) this.LLJZIJLIL.getValue());
        }
        this.LLJZ = null;
    }

    public final void onHostResume() {
        String str = this.LLJZ;
        if (str == null) {
            return;
        }
        C322511J0r.LIZ.getClass();
        02zH r3 = C322511J0r.LIZIZ;
        if (!Intrinsics.LJI(((Keva) r3.getValue()).getString("key_posted_toast_conversation_id", (String) null), str)) {
            ((Keva) r3.getValue()).storeString("key_pending_publish_creation_id", (String) null);
            return;
        }
        ((Keva) r3.getValue()).storeString("key_posted_toast_conversation_id", (String) null);
        Activity activityLIZIZ = 082f.LIZIZ(getContentView().getContext());
        if (activityLIZIZ == null) {
            return;
        }
        05XK r1 = new 05XK(activityLIZIZ);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131100578);
        r1.LJIIJJI(2131830008);
        r1.LJIILIIL();
    }

    public final void onViewCreated(View view) {
        Context context = getContentView().getContext();
        float f = 0LoN.LIZ;
        0LrU.LIZ.getClass();
        if (0LrU.LIZ()) {
            1THN.LIZ((View) this.LLJJJJLIIL.getValue(), f);
        } else {
            View view2 = (View) this.LLJJJJLIIL.getValue();
            08hw r1 = new 08hw();
            0LoM.LIZ.getClass();
            r1.LIZIZ = Integer.valueOf(0LoM.LJ);
            r1.LIZJ = Float.valueOf(f);
            view2.setBackground(r1.LIZ(context));
        }
        View view3 = (View) this.LLJL.getValue();
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100601;
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(99));
        view3.setBackground(r12.LIZ(context));
        View view4 = (View) this.LLJLIL.getValue();
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131100147;
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(99));
        view4.setBackground(r13.LIZ(context));
        View view5 = (View) this.LLJLL.getValue();
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        gradientDrawable.setColor(C125200eu.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0, 13));
        view5.setBackground(gradientDrawable);
    }

    public final void unBind() {
        0I0D r1 = (0I0D) this.LLJLLIL.getValue();
        if (r1 != null) {
            r1.LJIILLIIL((C322571J0x) this.LLJZIJLIL.getValue());
        }
        this.LLJZ = null;
    }
}
