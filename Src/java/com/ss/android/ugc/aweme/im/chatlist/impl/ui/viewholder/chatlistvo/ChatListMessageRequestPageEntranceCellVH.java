package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039t;
import X.039x;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.06i6;
import X.09UP;
import X.09tN;
import X.0FoW;
import X.0Foe;
import X.0Fof;
import X.0Foh;
import X.0Fs5;
import X.0GEz;
import X.0Hd6;
import X.0IYq;
import X.0K4i;
import X.0K54;
import X.0K5y;
import X.0KCe;
import X.0Nr8;
import X.0ddL;
import X.1RzO;
import X.C180760uHc;
import X.C196720uro;
import X.InterfaceC52510FgD;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatListMessageRequestPageEntranceCellVH extends ChatListBaseVH<0Hd6, 1RzO> implements 0K5y<0IYq>, 0K4i {
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;

    public ChatListMessageRequestPageEntranceCellVH(View view) {
        super(view);
        this.LLLIIII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 178));
        this.LLLIIIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 182));
        02zH r2 = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 181));
        this.LLLIIIL = r2;
        this.LLLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 179));
        this.LLLIILIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 177));
        this.LLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 180));
        View view2 = (View) r2.getValue();
        if (view2 != null) {
            view2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
    }

    public final String C6() {
        return "message_request_cell_vh";
    }

    public final void F6(InterfaceC52510FgD interfaceC52510FgD, int i) {
        0Hd6 r6 = (0Hd6) interfaceC52510FgD;
        super.F6(r6, i);
        View view = (View) ((ChatListBaseVH) this).LLJL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(r6.getExtra().getPriority() > 0 ? 0 : 8, view);
        }
        TuxTextView tuxTextViewZ6 = z6();
        if (tuxTextViewZ6 != null) {
            tuxTextViewZ6.setText(r6.getName());
        }
        0GEz r4 = new 0GEz();
        r4.LIZIZ(r6.getContent());
        TuxTextView tuxTextViewV6 = v6();
        if (tuxTextViewV6 != null) {
            tuxTextViewV6.setText(r4.LIZ);
        }
        if (r6.getExtra().isCheckEmoji()) {
            0Nr8.LJ(v6());
        }
        if (r6.getShowRightArrow()) {
            View view2 = (View) this.LLLIIII.getValue();
            if (view2 != null) {
                06i6.LIZLLL(view2);
            }
        } else {
            View view3 = (View) this.LLLIIII.getValue();
            if (view3 != null) {
                06i6.LIZIZ(view3);
            }
        }
        0Foe unreadViewState = r6.getUnreadViewState();
        if (unreadViewState instanceof 0Foh) {
            039x r0 = J6();
            if (r0 != null) {
                r0.setVariant(1);
            }
            039x r02 = J6();
            if (r02 != null) {
                06i6.LIZLLL(r02);
            }
            039x r1 = J6();
            if (r1 != null) {
                r1.setCount(unreadViewState.getNum());
            }
        } else if (unreadViewState instanceof 0Fof) {
            039x r03 = J6();
            if (r03 != null) {
                r03.setVariant(0);
            }
            039x r04 = J6();
            if (r04 != null) {
                06i6.LIZLLL(r04);
            }
        } else {
            039x r05 = J6();
            if (r05 != null) {
                06i6.LIZIZ(r05);
            }
        }
        0Foe unreadViewState2 = r6.getUnreadViewState();
        if (unreadViewState2 == null || !unreadViewState2.hasUnread()) {
            TuxTextView tuxTextViewZ62 = z6();
            if (tuxTextViewZ62 != null) {
                tuxTextViewZ62.setTuxFont(41);
            }
            TuxTextView tuxTextViewV62 = v6();
            if (tuxTextViewV62 != null) {
                tuxTextViewV62.setTuxFont(51);
                tuxTextViewV62.setTextColorRes(2131100117);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewZ63 = z6();
        if (tuxTextViewZ63 != null) {
            tuxTextViewZ63.setTuxFont(42);
        }
        TuxTextView tuxTextViewV63 = v6();
        if (tuxTextViewV63 != null) {
            tuxTextViewV63.setTuxFont(52);
            tuxTextViewV63.setTextColorRes(2131100663);
        }
    }

    public final 039x J6() {
        return (039x) this.LLLIIIIL.getValue();
    }

    public final List<View> LLLFFI() {
        return (List) this.LLLIILIL.getValue();
    }

    public final List<View> LLLLLLLLLL() {
        return (List) this.LLLIL.getValue();
    }

    public final 0K54 T() {
        return (0K54) this.LLLIIL.getValue();
    }

    public final String W2() {
        return "ChatListMessageRequestPageEntranceCellVH";
    }

    public final void X5(int i, Object obj) {
        g6((0Fs5) obj, i);
    }

    public final void h6(InterfaceC52510FgD interfaceC52510FgD) {
        Integer iconRes;
        0FoW avatar = ((0Hd6) interfaceC52510FgD).getAvatar();
        if (avatar == null || (iconRes = avatar.getIconRes()) == null) {
            return;
        }
        int iIntValue = iconRes.intValue();
        039t r1 = o6();
        if (r1 != null) {
            r1.setImageDrawable(r1.getContext().getDrawable(iIntValue));
        }
    }

    public final void onAttach() {
        super.onAttach();
        0Hd6 r2 = ((ChatListBaseVH) this).LLL;
        if (r2 == null) {
            return;
        }
        0KCe r1 = 0KCe.LIZ;
        String sessionId = r2.getExtra().getSessionId();
        0Foe unreadViewState = r2.getUnreadViewState();
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        r1.getClass();
        Map map = 0KCe.LIZJ;
        Set linkedHashSet = (Set) ((LinkedHashMap) map).get(sessionId);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            map.put(sessionId, linkedHashSet);
        }
        0ddL r12 = 0ddL.CHAT_SHOW;
        if (!linkedHashSet.contains(r12)) {
            linkedHashSet.add(r12);
            040A.LIZLLL(03SW.LIZ(03M1.LIZ), (CoroutineContext) null, (040F) null, new C180760uHc(r4, unreadViewState, null), 3);
        }
        C196720uro.LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
