package com.ss.android.ugc.aweme.tako.multiconversation;

import X.00fM;
import X.00zJ;
import X.039x;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.074f;
import X.08Sh;
import X.08hw;
import X.0961;
import X.09SS;
import X.C237491A1v;
import X.C91850oey;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationItemAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import ux6.AbS497S0200000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubConversationItemAssem extends ReusedUISlotAssem<TakoSubConversationItemAssem> implements 04rQ<C237491A1v> {
    public C237491A1v LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public 039x LLJLIL;
    public View LLJLILLLLZIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566774;
    }

    public final void d2(Object obj) {
        039x r0;
        TuxIconView tuxIconView;
        C237491A1v c237491A1v = (C237491A1v) obj;
        this.LLJJJJJIL = c237491A1v;
        View view = this.LLJJJJLIIL;
        if (view != null) {
            if (c237491A1v.LLJJIJIL) {
                08hw r1 = new 08hw();
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                r1.LIZIZ = 2131100170;
                view.setBackground(r1.LIZ(view.getContext()));
            } else {
                view.setBackground(null);
            }
        }
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            String string = c237491A1v.LL.conversationTitle;
            if (string == null || string.length() == 0) {
                string = tuxTextView.getContext().getString(2131822716);
            }
            tuxTextView.setText(string);
        }
        SmartImageView smartImageView = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView != null) {
            08hw r2 = new 08hw();
            r2.LIZJ = Float.valueOf(04BV.LIZIZ(2));
            r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
            r2.LJFF = 2131100605;
            smartImageView.setBackground(r2.LIZ(smartImageView.getContext()));
            if (c237491A1v.LL.unreadCount > 0) {
                039x r02 = this.LLJLIL;
                if (r02 != null) {
                    C91850oey.LJ(r02);
                }
                TuxIconView tuxIconView2 = this.LLJL;
                if (tuxIconView2 != null) {
                    C91850oey.LIZJ(tuxIconView2);
                }
                C91850oey.LIZJ(smartImageView);
            } else {
                039x r03 = this.LLJLIL;
                if (r03 != null) {
                    C91850oey.LIZJ(r03);
                }
                BaseVideo baseVideo = c237491A1v.LL.relatedVideo;
                if (baseVideo != null) {
                    0961 r04 = 09SS.LJIIIZ(new 08Sh(baseVideo.urlList));
                    r04.LJJIFFI(smartImageView);
                    r04.LJIIJJI();
                    TuxIconView tuxIconView3 = this.LLJL;
                    if (tuxIconView3 != null) {
                        C91850oey.LJ(tuxIconView3);
                    }
                    C91850oey.LJ(smartImageView);
                } else {
                    TuxIconView tuxIconView4 = this.LLJL;
                    if (tuxIconView4 != null) {
                        C91850oey.LIZJ(tuxIconView4);
                    }
                    C91850oey.LIZJ(smartImageView);
                }
            }
        }
        SmartImageView smartImageView2 = this.LLJJLIIIJLLLLLLLZ;
        if (smartImageView2 == null || smartImageView2.getVisibility() != 8 || (r0 = this.LLJLIL) == null || r0.getVisibility() != 8 || (tuxIconView = this.LLJL) == null || tuxIconView.getVisibility() != 8) {
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                C91850oey.LJ(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJLILLLLZIIL;
        if (view3 != null) {
            C91850oey.LIZJ(view3);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(final View view) {
        this.LLJJL = view.findViewById(2131394463);
        this.LLJLILLLLZIIL = view.findViewById(2131394465);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394464);
        this.LLJL = view.findViewById(2131394461);
        this.LLJLIL = view.findViewById(2131394462);
        this.LLJJJJLIIL = view;
        074f.LJ(view, 04BV.LIZIZ(12));
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            00fM.L7(new AbS497S0200000_32_I1(this, view, 2), view2);
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            view3.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1A6c
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view4) {
                    TakoSubConversationItemAssem takoSubConversationItemAssem = this.LL;
                    C237491A1v c237491A1v = takoSubConversationItemAssem.LLJJJJJIL;
                    if (c237491A1v == null) {
                        return true;
                    }
                    View view5 = view;
                    038Y<Context, View, ConversationInfo, Unit> r3 = c237491A1v.LLJJJJ;
                    if (r3 == null) {
                        return true;
                    }
                    r3.invoke(view5.getContext(), takoSubConversationItemAssem.LLJJJJLIIL, c237491A1v.LL);
                    return true;
                }
            });
        }
        View view4 = this.LLJJJJLIIL;
        if (view4 != null) {
            00zJ.LJ(view4, new AwS553S0100000_32_I1(this, 391));
        }
    }

    public final void unBind() {
    }
}
