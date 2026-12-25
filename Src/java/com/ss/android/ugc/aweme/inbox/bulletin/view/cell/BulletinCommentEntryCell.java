package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03cw;
import X.049o;
import X.04mY;
import X.04nN;
import X.057F;
import X.07QX;
import X.08xw;
import X.08y7;
import X.08y8;
import X.08yM;
import X.08yg;
import X.0tlz;
import X.12YE;
import X.C128000fM;
import X.C1H6I;
import X.EnumC267541Gto;
import Y.ACListenerS113S0100000_34_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinEmojiCellScope;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinCommentEntryCell extends PowerCell<C1H6I> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(301));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 609));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 607));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 608));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 606));
    public TuxTextView LLJJJIL;
    public View LLJJJJ;
    public C1H6I LLJJJJJIL;

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinEmojiCellScope.class});
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6(C1H6I c1h6i) {
        int i;
        TuxTextView tuxTextView = this.LLJJJIL;
        if (tuxTextView != null) {
            tuxTextView.setText((!c1h6i.LLJJIJIIJIL || (i = c1h6i.LLJJIJI) <= 0) ? this.itemView.getContext().getString(2131828796) : 08yM.LIZIZ(Integer.valueOf(i), new 08xw((08y7) null, 08y8.COMPACT, (08yg) null, 13), (String) null, 0, (Boolean) null, 28));
        }
    }

    public final int getLayoutId() {
        return 2131559321;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEmojiCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r6) {
        C1H6I c1h6i = (C1H6I) r6;
        super.onBindItemView(c1h6i);
        this.LLJJJJJIL = c1h6i;
        g6(c1h6i);
        View view = this.itemView;
        03cw r1 = b.LIZIZ(this);
        BulletinTooltipAbility bulletinTooltipAbility = r1 != null ? (BulletinTooltipAbility) 04nN.LIZ(r1, BulletinTooltipAbility.class, (String) null) : null;
        C1H6I c1h6i2 = this.LLJJJJJIL;
        if (c1h6i2 != null) {
            BulletinCommonAbility bulletinCommonAbility = (BulletinCommonAbility) this.LLJJIJIIJIL.getValue();
            if (bulletinCommonAbility == null || !bulletinCommonAbility.wa2() || !c1h6i2.LLJJIJIL) {
                if (bulletinTooltipAbility != null) {
                    bulletinTooltipAbility.xT1(EnumC267541Gto.COMMENT_ENTRY_TOOLTIP);
                    return;
                }
                return;
            }
            BulletinCommonAbility bulletinCommonAbility2 = (BulletinCommonAbility) this.LLJJIJIIJIL.getValue();
            if (bulletinCommonAbility2 == null || !bulletinCommonAbility2.Ag()) {
                if (bulletinTooltipAbility != null) {
                    bulletinTooltipAbility.yy2(EnumC267541Gto.COMMENT_ENTRY_TOOLTIP, new 12YE(view));
                }
            } else if (bulletinTooltipAbility != null) {
                bulletinTooltipAbility.xT1(EnumC267541Gto.COMMENT_ENTRY_TOOLTIP);
            }
        }
    }

    public final void onBindItemView(07QX r3, List list) {
        C1H6I c1h6i = (C1H6I) r3;
        super.onBindItemView(c1h6i, list);
        this.LLJJJJJIL = c1h6i;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ == null || !(objLJJLIIIJ instanceof 0tlz)) {
            return;
        }
        0tlz r1 = (0tlz) objLJJLIIIJ;
        if (r1.LIZ || r1.LIZIZ) {
            g6(c1h6i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJJIL = this.itemView.findViewById(2131368081);
        View viewFindViewById = this.itemView.findViewById(2131368078);
        this.LLJJJJ = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setBackground((Drawable) this.LLJJJ.getValue());
        }
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 49), this.itemView);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
