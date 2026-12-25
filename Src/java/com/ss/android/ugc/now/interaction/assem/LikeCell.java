package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.039t;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.08Sh;
import X.0EAm;
import X.C212021MkR;
import X.InterfaceC0859068z;
import Y.ACListenerS96S0200000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LikeCell extends PowerCell<LikeItem> {
    public User LLJJJIL;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1279));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1283));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1280));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1282));
    public String LLJJJ = "";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1281));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r19) {
        String nickname;
        String enterFrom;
        LikeItem likeItem = (LikeItem) r19;
        super.onBindItemView(likeItem);
        this.LLJJJIL = likeItem.getUser();
        TextView textView = (TextView) this.LLJJIJI.getValue();
        User user = this.LLJJJIL;
        String str = "";
        if (user != null) {
            nickname = user.getNickname();
            if (nickname == null) {
                nickname = "";
            }
        } else {
            nickname = null;
        }
        textView.setText(nickname);
        08Sh r7 = C212021MkR.LIZ(this.LLJJJIL);
        if (r7 != null) {
            039t.LJIIL((039t) this.LL.getValue(), r7, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        }
        00fM.L7(new ACListenerS96S0200000_37_I1(likeItem, this, 92), ((RecyclerView.ViewHolder) this).itemView);
        NowFeedMobHierarchyData interactionHierarchyData = likeItem.getInteractionHierarchyData();
        if (interactionHierarchyData != null && (enterFrom = interactionHierarchyData.getEnterFrom()) != null) {
            str = enterFrom;
        }
        this.LLJJJ = str;
        0EAm r1 = (0EAm) this.LLJJJJ.getValue();
        if (r1 != null) {
            r1.LJ(this.LLJJJIL);
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773374;
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        ((TuxIconView) this.LLJJIJIIJIL.getValue()).setTuxIcon(r2);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131562848, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        View view = (View) this.LLJJIJIL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        layoutParams.height = -2;
        00fM.U5(view, layoutParams);
        View view2 = (View) this.LL.getValue();
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(72));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(72));
        00fM.U5(view2, layoutParams2);
        View view3 = (View) this.LLJJIJIIJIL.getValue();
        ViewGroup.LayoutParams layoutParams3 = view3.getLayoutParams();
        if (layoutParams3 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams3.width = 05Bb.LIZJ(04BV.LIZIZ(30));
        layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(30));
        00fM.U5(view3, layoutParams3);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0Otp
            public final C212051MkU LJ = new C212051MkU();
            public Function0<String> LJFF;
            public final C212001MkP LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.1MkP] */
            {
                this.LJFF = new C212011MkQ(this);
                this.LJI = new 01Dx() { // from class: X.1MkP
                    public final void LIZ(View view4, String str) {
                        0EAm r1;
                        if (((09Tm) this.LLJJIJIL.getValue()).getMode() == 09Wz.NONE || (r1 = (0EAm) this.LLJJJJ.getValue()) == null) {
                            return;
                        }
                        r1.LJIIJ(((09Tm) this.LLJJIJIL.getValue()).getMode());
                    }
                };
            }

            public final Function0<String> LIZIZ() {
                return this.LJ;
            }

            public final Function0<String> LIZLLL() {
                return this.LJFF;
            }

            public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                return this.LJI;
            }

            public final /* bridge */ /* synthetic */ Map LJII() {
                return null;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJFF = function0;
            }
        });
    }
}
