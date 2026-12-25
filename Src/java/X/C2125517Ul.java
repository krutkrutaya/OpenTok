package X;

import Y.ACListenerS89S0200000_30_I1;
import Y.ARunnableS15S1200000_30_I1;
import android.graphics.drawable.GradientDrawable;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenPinOptimizeSetting;
import com.bytedance.android.livesdk.model.message.GoLiveSuggestionMessage;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.17Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2125517Ul extends 0Phm<C0YBH, C2126017Uq> {
    public final boolean LLJZIJLIL;
    public final View LLL;
    public final View LLLF;
    public C2126017Uq LLLFF;
    public String LLLFFI;
    public ARunnableS15S1200000_30_I1 LLLFZ;
    public final C2126817Uy LLLI;
    public final ImageView LLLII;
    public final C2126817Uy LLLIIII;
    public final 02zH LLLIIIIL;

    /* JADX WARN: Type inference failed for: r5v1, types: [X.17Uy, android.view.View, android.widget.TextView] */
    public C2125517Ul(final View view, 0SvP r9) {
        super(view, r9);
        boolean zJ6 = J6();
        this.LLJZIJLIL = zJ6;
        View viewFindViewById = zJ6 ? view.findViewById(2131385306) : view;
        this.LLL = viewFindViewById;
        View viewFindViewById2 = view.findViewById(2131376343);
        LiveIconView liveIconViewFindViewById = view.findViewById(2131393074);
        this.LLLF = view.findViewById(2131367725);
        ?? r5 = (C2126817Uy) view.findViewById(2131396116);
        this.LLLI = r5;
        this.LLLII = (ImageView) view.findViewById(2131385318);
        this.LLLIIII = r5;
        02zH r1 = 02zF.LIZJ(new AwS242S0300000_30_I1(view, this, r9, 120));
        this.LLLIIIIL = r1;
        viewFindViewById.setBackgroundResource(zJ6 ? 2130974652 : 2130974650);
        r5.setAutoExpand(true);
        r5.setStateChangedListener(((0Phl) this).LLJJJ);
        if (zJ6) {
            r5.setMovementMethod(new 0P6x());
            r5.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.17Up
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    return view.performLongClick();
                }
            });
            ((C17UY) r1.getValue()).LIZJ();
        }
        liveIconViewFindViewById.setIconAttr(2131104285);
        0H7a.LLI(liveIconViewFindViewById);
        06Q7.LJIIIZ("GoLiveIdeasFlow", "view_holder_icon_resolved");
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0RDg.LIZIZ(2131107766, C21580Mqk.LJIIIIZZ(viewFindViewById2.getContext())));
        gradientDrawable.setShape(1);
        viewFindViewById2.setForeground(gradientDrawable);
        0H7a.LLI(viewFindViewById2);
    }

    public final View C6() {
        return this.LLLIIII;
    }

    public boolean J6() {
        return LivePublicScreenPinOptimizeSetting.INSTANCE.isEnabled();
    }

    public final void K6(C2126017Uq c2126017Uq, boolean z) {
        String str;
        0SvP r0 = ((0Phl) this).LL;
        if (r0 != null) {
            long j = r0.LJIILL;
            if (z) {
                str = ((C0MEH) ((0TTU) c2126017Uq).LIZ).LJIL.suggestionId;
                this.LLLFFI = str;
            } else {
                str = this.LLLFFI;
                if (str == null) {
                    return;
                } else {
                    this.LLLFFI = null;
                }
            }
            06Q7.LJIIIZ("GoLiveIdeasFlow", "view_holder_visibility roomId=" + j + ", visible=" + z + ", suggestionId=" + str + ", pinModel=" + System.identityHashCode(c2126017Uq));
            LongSparseArray<C17V0> longSparseArray = C2125817Uo.LIZ;
            C17V0 c17v0 = C2125817Uo.LIZ.get(j);
            038Y<C2126017Uq, String, Boolean, Unit> r5 = c17v0 != null ? c17v0.LIZIZ : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("visibility_dispatch roomId=");
            sbLIZ.append(j);
            sbLIZ.append(", visible=");
            sbLIZ.append(z);
            sbLIZ.append(", suggestionId=");
            sbLIZ.append(str);
            sbLIZ.append(", hasCallback=");
            sbLIZ.append(r5 != null);
            sbLIZ.append(", pinModel=");
            sbLIZ.append(System.identityHashCode(c2126017Uq));
            06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
            if (r5 != null) {
                r5.invoke(c2126017Uq, str, Boolean.valueOf(z));
            }
        }
    }

    public final void g6(boolean z) {
        if (!this.LLJZIJLIL) {
            super/*X.0Phl*/.g6(z);
        } else {
            ((C17UY) this.LLLIIIIL.getValue()).LJIIIZ = "";
            ((C17UY) this.LLLIIIIL.getValue()).LIZ(z);
        }
    }

    public final C2126817Uy j6() {
        return this.LLLI;
    }

    public final ImageView l6() {
        return this.LLLII;
    }

    public final void o6(0TTU r11, List list) {
        0BEM r0;
        C2126017Uq c2126017Uq = (C2126017Uq) r11;
        GoLiveSuggestionMessage goLiveSuggestionMessage = ((C0MEH) ((0TTU) c2126017Uq).LIZ).LJIL;
        boolean z = false;
        boolean z2 = (0H7a.LJJJJL(((RecyclerView.ViewHolder) this).itemView) && (r0 = ((0Phm) this).LLJJL) != null && r0.getMessageId() == goLiveSuggestionMessage.getMessageId()) ? false : true;
        super.o6(c2126017Uq, list);
        if (this.LLLFF != c2126017Uq) {
            this.LLLFF = null;
            this.LLLF.setEnabled(true);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view_holder_bind roomId=");
        0SvP r02 = ((0Phl) this).LL;
        sbLIZ.append(r02 != null ? Long.valueOf(r02.LJIILL) : null);
        sbLIZ.append(", suggestionId=");
        sbLIZ.append(goLiveSuggestionMessage.suggestionId);
        sbLIZ.append(", pinModel=");
        sbLIZ.append(System.identityHashCode(c2126017Uq));
        sbLIZ.append(", payloads=");
        sbLIZ.append(list.size());
        sbLIZ.append(", autoExpand=");
        sbLIZ.append(z2);
        06Q7.LJIIIZ("GoLiveIdeasFlow", 02y4.LIZIZ(sbLIZ));
        String string = goLiveSuggestionMessage.title;
        if (c0.LJJJJJ(string)) {
            string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131858186);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(string);
        sbLIZ2.append(':');
        sbLIZ2.append(goLiveSuggestionMessage.content);
        CharSequence charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ2);
        boolean z3 = !Intrinsics.LJI(this.LLLI.getOriginText(), charSequenceLIZIZ);
        this.LLLI.setOriginText(charSequenceLIZIZ);
        this.LLLI.setText(charSequenceLIZIZ);
        C2126817Uy c2126817Uy = this.LLLI;
        if (((0TTU) c2126017Uq).LIZLLL == 1) {
            z = z2;
        } else if (!((0TTU) c2126017Uq).LIZJ) {
            z = true;
        }
        c2126817Uy.setAutoExpand(z);
        show();
        g6(z2);
        if (!z3) {
            this.LLLI.setMeasureListener(null);
            C2126817Uy c2126817Uy2 = this.LLLI;
            ((0TTU) c2126017Uq).LIZJ = c2126817Uy2.LLLLLLJ;
            if (c2126817Uy2.getCanFold()) {
                if (z2) {
                    n6().removeCallbacks(m6());
                    C2126817Uy c2126817Uy3 = this.LLLI;
                    if (c2126817Uy3.LLLLLLJ) {
                        c2126817Uy3.LJL(true);
                    } else {
                        00fM.LJJZZI(1800L, n6(), m6());
                    }
                }
                if (!this.LLJZIJLIL) {
                    0H7a.LLI(this.LLLII);
                }
            }
        }
        00fM.L7(new ACListenerS89S0200000_30_I1(this, c2126017Uq, 35), this.LLLF);
        String str = goLiveSuggestionMessage.suggestionId;
        ARunnableS15S1200000_30_I1 aRunnableS15S1200000_30_I1 = this.LLLFZ;
        if (aRunnableS15S1200000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, aRunnableS15S1200000_30_I1);
        }
        ARunnableS15S1200000_30_I1 aRunnableS15S1200000_30_I12 = new ARunnableS15S1200000_30_I1(this, c2126017Uq, str, 0);
        this.LLLFZ = aRunnableS15S1200000_30_I12;
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, aRunnableS15S1200000_30_I12);
    }

    public final void onHide() {
        ARunnableS15S1200000_30_I1 aRunnableS15S1200000_30_I1 = this.LLLFZ;
        if (aRunnableS15S1200000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, aRunnableS15S1200000_30_I1);
        }
        this.LLLFZ = null;
        C2126017Uq c2126017Uq = (C2126017Uq) ((0Phl) this).LLJJIJI;
        if (c2126017Uq != null) {
            K6(c2126017Uq, false);
        }
        super.onHide();
    }

    public final void onViewAttachedToWindow() {
        super/*X.0Phl*/.onViewAttachedToWindow();
        C2126017Uq c2126017Uq = (C2126017Uq) ((0Phl) this).LLJJIJI;
        if (c2126017Uq != null) {
            K6(c2126017Uq, true);
        }
    }

    public final void onViewDetachedFromWindow() {
        ARunnableS15S1200000_30_I1 aRunnableS15S1200000_30_I1 = this.LLLFZ;
        if (aRunnableS15S1200000_30_I1 != null) {
            HandlerHook.viewRemoveCallbacks(((RecyclerView.ViewHolder) this).itemView, aRunnableS15S1200000_30_I1);
        }
        this.LLLFZ = null;
        C2126017Uq c2126017Uq = (C2126017Uq) ((0Phl) this).LLJJIJI;
        if (c2126017Uq != null) {
            K6(c2126017Uq, false);
        }
        super/*X.0Phl*/.onViewDetachedFromWindow();
    }

    public final boolean q6() {
        return false;
    }
}
