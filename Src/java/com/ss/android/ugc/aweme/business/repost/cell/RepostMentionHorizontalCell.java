package com.ss.android.ugc.aweme.business.repost.cell;

import X.00fM;
import X.010p;
import X.010q;
import X.02zF;
import X.02zH;
import X.039t;
import X.04Ct;
import X.059S;
import X.05CD;
import X.07QX;
import X.08hw;
import X.0B1L;
import X.0INn;
import X.0IzS;
import X.0K5z;
import X.0KAP;
import X.0L3e;
import X.0L3f;
import X.C0eEP;
import X.C109900dra;
import X.C117180e7y;
import X.C125750ec3;
import X.C131850elt;
import X.C133310eoF;
import X.C133630eol;
import X.C133870ep9;
import android.content.Context;
import android.text.SpannableString;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell;
import com.ss.android.ugc.aweme.discover.model.Position;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import ux6.AbS143S1200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RepostMentionHorizontalCell extends MentionBaseCell<C0eEP> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 95));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 99));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 96));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 97));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 100));
    public final C133310eoF LLJJJJ = new 010q(this) { // from class: X.0eoF
        public Function0<String> LJ;
        public final C133300eoE LJFF;

        /* JADX WARN: Type inference failed for: r0v1, types: [X.0eoE] */
        {
            this.LJ = new AwS508S0100000_18_I1(this, 98);
            this.LJFF = new 01Dx() { // from class: X.0eoE
                /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r12, java.lang.String r13) {
                    /*
                        r11 = this;
                        com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r0 = r1
                        X.07QX r0 = r0.getItem()
                        X.0eEP r0 = (X.C0eEP) r0
                        if (r0 == 0) goto L45
                        X.0elt r2 = r0.LL
                        if (r2 == 0) goto L45
                        com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r0 = r1
                        com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel r0 = r0.i6()
                        java.util.Map r1 = r0.Ka3()
                        java.lang.String r0 = "enter_from"
                        java.lang.Object r3 = r1.get(r0)
                        java.lang.String r3 = (java.lang.String) r3
                        if (r3 != 0) goto L24
                        java.lang.String r3 = ""
                    L24:
                        X.0elr r1 = X.C131830elr.LIZ
                        com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r0 = r1
                        com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel r0 = r0.i6()
                        X.0eog r0 = r0.LL
                        if (r0 == 0) goto L46
                        java.lang.String r5 = r0.LJIIL
                        int r0 = r5.length()
                        if (r0 <= 0) goto L46
                    L38:
                        r7 = 0
                        java.lang.String r6 = ""
                        r1.getClass()
                        r4 = r3
                        r8 = r7
                        r9 = r7
                        r10 = r7
                        X.C131830elr.LJII(r2, r3, r4, r5, r6, r7, r8, r9, r10)
                    L45:
                        return
                    L46:
                        java.lang.String r5 = "repost_mention"
                        goto L38
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C133300eoE.LIZ(android.view.View, java.lang.String):void");
                }
            };
        }

        public final Function0<String> LIZLLL() {
            return this.LJ;
        }

        public final /* bridge */ /* synthetic */ 01Dx LJFF() {
            return this.LJFF;
        }

        public final void LJIILL(Function0<String> function0) {
            this.LJ = function0;
        }
    };

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final String g6() {
        return "repost_text";
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final int h6() {
        return 2131563972;
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    /* renamed from: j6 */
    public final void onBindItemView(C0eEP c0eEP) {
        Integer numLIZJ;
        super.onBindItemView(c0eEP);
        View view = (View) this.LLJJIJI.getValue();
        float f = (c0eEP.LL.LJIIJ && c0eEP.LLJJIJI) ? 0.75f : 1.0f;
        05CD.LIZJ(view);
        view.setAlpha(f);
        ((0KAP) this.LLJJJIL.getValue()).LJI = Integer.valueOf(getBindingAdapterPosition());
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        C131850elt c131850elt = c0eEP.LL;
        0K5z.LIZ(avatarComponentView, c131850elt.LIZ, C133870ep9.LJFF(c131850elt), this, false, (Function1) null, 56);
        String str = i6().Ka3().get("enter_from");
        if (str == null) {
            str = "";
        }
        boolean z = !c0eEP.LL.LJIILJJIL.LIZJ && c0eEP.LLJJIJI;
        00fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), z ? 0 : 8);
        View view2 = (View) this.LLJJJ.getValue();
        int i = z ? 0 : 8;
        int visibility = view2.getVisibility();
        view2.setVisibility(i);
        059S.LIZIZ(visibility, i, view2);
        00fM.L7(new AbS143S1200000_18_I1(this, str, c0eEP, 1), ((RecyclerView.ViewHolder) this).itemView);
        String strLIZIZ = C133870ep9.LIZIZ(c0eEP.LL);
        if (C117180e7y.LIZ("repost_text", false)) {
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(strLIZIZ);
            String str2 = c0eEP.LL.LJIILJJIL.LIZLLL;
            if (str2.length() > 0 && (numLIZJ = 04Ct.LIZJ(2131100125, ((RecyclerView.ViewHolder) this).itemView.getContext())) != null) {
                C109900dra.LIZ((TuxTextView) this.LLJJIJIIJIL.getValue(), strLIZIZ, str2, numLIZJ.intValue());
            }
        } else {
            SpannableString spannableString = new SpannableString(strLIZIZ);
            C133630eol c133630eol = c0eEP.LL.LJIILJJIL;
            if (c133630eol.LIZJ) {
                for (Position position : c133630eol.LJI) {
                    C125750ec3 c125750ec3 = C125750ec3.LIZ;
                    Integer numLIZJ2 = 04Ct.LIZJ(2131100125, ((RecyclerView.ViewHolder) this).itemView.getContext());
                    String str3 = c0eEP.LL.LJIILJJIL.LIZLLL;
                    int begin = position.getBegin();
                    c125750ec3.getClass();
                    spannableString = C125750ec3.LIZIZ(begin, strLIZIZ, numLIZJ2, str3);
                }
            }
            ((TextView) this.LLJJIJIIJIL.getValue()).setText(spannableString);
        }
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        C131850elt c131850elt2 = c0eEP.LL;
        0B1L.LJI(context, c131850elt2.LJI, c131850elt2.LJII, (TextView) this.LLJJIJIIJIL.getValue());
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    @Override // com.ss.android.ugc.aweme.base.ui.cell.MentionBaseCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C0eEP) r1);
    }

    public final void onItemViewCreated() {
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, this.LLJJJJ);
        AppCompatImageView appCompatImageView = (AppCompatImageView) this.LLJJIJIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100157;
        r1.LIZJ = Float.valueOf(Float.MAX_VALUE);
        appCompatImageView.setBackgroundDrawable(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
        039t avatar = avatarComponentView.getAvatar();
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100579;
        r12.LIZJ = Float.valueOf(2.1474836E9f);
        avatar.setBackground(r12.LIZ(avatarComponentView.getContext()));
        0IzS config = avatarComponentView.getConfig();
        new AwS539S0100000_18_I1(this, 88).invoke(config.LIZ);
        config.LIZJ(new 0L3e(new 0L3f(0INn.REPOST_PANEL, (0KAP) this.LLJJJIL.getValue(), false, false, i6().LLJJIJI, 110), 2));
        avatarComponentView.LJI(avatarComponentView.getConfig());
        ((TuxTextView) this.LLJJIJIIJIL.getValue()).setTextColorRes(2131100578);
    }
}
