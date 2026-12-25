package com.ss.android.ugc.aweme.im.chatlist.impl.ui.viewholder.chatlistvo;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.039t;
import X.039x;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.04wY;
import X.05Bb;
import X.05zJ;
import X.068z;
import X.06i6;
import X.0959;
import X.0961;
import X.09UD;
import X.0Fob;
import X.0Foe;
import X.0Fs5;
import X.0GEz;
import X.0K4i;
import X.0K54;
import X.0K5y;
import X.0KCe;
import X.0KgI;
import X.0LD8;
import X.0LDD;
import X.0My2;
import X.0N1i;
import X.0bxi;
import X.C0w93;
import X.C0w94;
import X.C0w96;
import X.C227850w2f;
import X.C32220Eoa;
import X.InterfaceC52510FgD;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatListPublicGroupPageEntranceCellVH extends ChatListBaseVH<C227850w2f, C0w96> implements 0K5y<0KgI>, 0K4i {
    public final 02zH LLLIIII;
    public final 02zH LLLIIIIL;
    public final 02zH LLLIIIL;
    public final 02zH LLLIIL;
    public final 02zH LLLIILIL;
    public final 02zH LLLIL;
    public volatile boolean LLLILZ;

    public ChatListPublicGroupPageEntranceCellVH(View view) {
        super(view);
        this.LLLIIII = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 188));
        02zH r2 = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 187));
        this.LLLIIIIL = r2;
        this.LLLIIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 184));
        this.LLLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 185));
        this.LLLIILIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 183));
        this.LLLIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 186));
        this.LLLILZ = true;
        View view2 = (View) r2.getValue();
        if (view2 != null) {
            view2.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 05Bb.LIZJ(04BV.LIZIZ(8)));
        }
    }

    public final String C6() {
        return "public_group_page_entrance_cell_vh";
    }

    public final void F6(InterfaceC52510FgD interfaceC52510FgD, int i) {
        C227850w2f c227850w2f = (C227850w2f) interfaceC52510FgD;
        super.F6(c227850w2f, i);
        View view = (View) ((ChatListBaseVH) this).LLJL.getValue();
        if (view != null) {
            00fM.LJLLILLLL(c227850w2f.getExtra().getPriority() > 0 ? 0 : 8, view);
        }
        TuxTextView tuxTextViewZ6 = z6();
        if (tuxTextViewZ6 != null) {
            tuxTextViewZ6.setText(c227850w2f.getName());
        }
        0GEz r3 = new 0GEz();
        r3.LIZIZ(c227850w2f.getContent());
        TuxTextView tuxTextViewV6 = v6();
        if (tuxTextViewV6 != null) {
            tuxTextViewV6.setText(r3.LIZ);
        }
        i6();
        0Foe unreadViewState = c227850w2f.getUnreadViewState();
        if (unreadViewState == null || !unreadViewState.hasUnread()) {
            View view2 = (View) this.LLLIIII.getValue();
            if (view2 != null) {
                06i6.LIZIZ(view2);
            }
        } else {
            039x r0 = (039x) this.LLLIIII.getValue();
            if (r0 != null) {
                r0.setVariant(0);
            }
            View view3 = (View) this.LLLIIII.getValue();
            if (view3 != null) {
                06i6.LIZLLL(view3);
            }
        }
        0Foe unreadViewState2 = c227850w2f.getUnreadViewState();
        if (unreadViewState2 == null || !unreadViewState2.hasUnread()) {
            TuxTextView tuxTextViewZ62 = z6();
            if (tuxTextViewZ62 != null) {
                tuxTextViewZ62.setTuxFont(41);
            }
            TuxTextView tuxTextViewV62 = v6();
            if (tuxTextViewV62 != null) {
                tuxTextViewV62.setTuxFont(51);
                tuxTextViewV62.setTextColorRes(2131100665);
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

    public final void G6() {
        C227850w2f c227850w2f = (C227850w2f) ((ChatListBaseVH) this).LLL;
        if (c227850w2f == null || !((ChatListBaseVH) this).LLJZ) {
            return;
        }
        04wY.LIZJ.LJIL(c227850w2f);
        J6(c227850w2f);
    }

    public final void I6() {
        this.LLLILZ = true;
    }

    public final void J6(C227850w2f c227850w2f) {
        synchronized (this) {
            if (this.LLLILZ) {
                this.LLLILZ = false;
                0KCe.LJJIIZ(0KCe.LIZ, c227850w2f, "show", "show", ((ChatListBaseVH) this).LLJJJ, c227850w2f.getExtra().getPriority() > 0);
            }
        }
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
        return "ChatListPublicGroupPageEntranceCellVH";
    }

    public final void X5(int i, Object obj) {
        g6((0Fs5) obj, i);
    }

    public final void h6(InterfaceC52510FgD interfaceC52510FgD) {
        0Fob r1;
        C227850w2f c227850w2f = (C227850w2f) interfaceC52510FgD;
        0Fob avatar = c227850w2f.getAvatar();
        if (!(avatar instanceof 0Fob) || (r1 = avatar) == null) {
            View view = (View) this.LLLIIIL.getValue();
            if (view != null) {
                06i6.LIZIZ(view);
            }
            039t r0 = o6();
            if (r0 != null) {
                06i6.LIZLLL(r0);
            }
            super.h6(c227850w2f);
            return;
        }
        039t r02 = o6();
        if (r02 != null) {
            06i6.LIZIZ(r02);
        }
        View view2 = (View) this.LLLIIIL.getValue();
        if (view2 != null) {
            06i6.LIZLLL(view2);
        }
        0bxi r5 = (0bxi) this.LLLIIIL.getValue();
        if (r5 != null) {
            List urls = r1.getUrls();
            if (Intrinsics.LJI(r5.LLJJIJI, urls)) {
                return;
            }
            r5.LLJJIJI = urls;
            List listLJIIJJI = urls.size() <= 1 ? 0304.LJIIJJI(new C0w94[]{new C0w94(22.0f, 26.0f, 27.5f, -1), new C0w94(33.0f, 7.0f, 6.5f, 0)}) : 0304.LJIIJJI(new C0w94[]{new C0w94(22.0f, 10.0f, 28.5f, 2), new C0w94(28.0f, 9.0f, 5.5f, 0), new C0w94(24.0f, 28.0f, 19.5f, 1)});
            while (((ArrayList) r5.LL).size() < listLJIIJJI.size()) {
                039t r2 = new 039t(r5.getContext(), (AttributeSet) null, 6, 0);
                ((ArrayList) r5.LL).add(r2);
                r5.addView(r2);
            }
            Iterator it = ((ArrayList) r5.LL).iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                039t r22 = (039t) next;
                C0w94 c0w94 = (C0w94) 03SI.LJJLIIIJ(i, listLJIIJJI);
                if (c0w94 == null) {
                    00fM.LLLLJ(r22, 8);
                } else {
                    00fM.LLLLJ(r22, 0);
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0w94.LIZ))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0w94.LIZ))), 8388659);
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0w94.LIZIZ))));
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0w94.LIZJ)));
                    00fM.K6(r22, layoutParams);
                }
                i = i2;
            }
            int i3 = 0;
            for (Object obj : listLJIIJJI) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0w94 c0w942 = (C0w94) obj;
                039t r23 = (039t) ListProtector.get(r5.LL, i3);
                String str = (String) 03SI.LJJLIIIJ(c0w942.LIZLLL, urls);
                if (str == null || str.length() <= 0) {
                    str = null;
                }
                int size = urls.size();
                int i5 = c0w942.LIZLLL;
                if (i5 < 0 || i5 >= size) {
                    r5.LIZIZ(r23);
                } else if (str == null) {
                    Drawable drawable = r5.getContext().getDrawable(2130976706);
                    if (drawable != null) {
                        r23.setController((0959) null);
                        r23.getHierarchy().LJ(drawable, 1.0f, true);
                        r5.LIZ(r23);
                    } else {
                        r5.LIZIZ(r23);
                    }
                } else {
                    05zJ hierarchy = r23.getHierarchy();
                    Integer numLIZJ = 04Ct.LIZJ(2131100657, r5.getContext());
                    hierarchy.LJIJJ(new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : 0), 1);
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0w942.LIZ)));
                    int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0w942.LIZ)));
                    0My2.LIZ.getClass();
                    0961 r12 = 0N1i.LIZJ(r23, str, iLIZJ, iLIZJ2, (Drawable) C0w93.LIZIZ.getValue());
                    Regex regex = 0LD8.LIZ;
                    r12.LJJIIZ = 09UD.SMALL;
                    0LD8.LJFF(r12, "PublicGroupClusterAvatarView", (068z) null, false, 0LDD.LIZIZ, (C32220Eoa) null, (Map) null, 54);
                    r5.LIZ(r23);
                }
                i3 = i4;
            }
        }
    }

    public final void onAttach() {
        super.onAttach();
        C227850w2f c227850w2f = (C227850w2f) ((ChatListBaseVH) this).LLL;
        if (c227850w2f != null) {
            J6(c227850w2f);
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
