package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.02zF;
import X.02zH;
import X.03cw;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.057F;
import X.05Bb;
import X.08hw;
import X.0u2T;
import X.C128000fM;
import Y.ACListenerS113S0100000_34_I1;
import android.view.View;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.scope.BulletinEmojiCellScope;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import h86.b;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinEmojiActionCell extends PowerCell<0u2T> implements 057F, 049o {
    public final 02zH LL = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(302));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 611));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 610));
    public TuxIconView LLJJIJIL;

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinEmojiCellScope.class});
    }

    public final BulletinCommonAbility g6() {
        return (BulletinCommonAbility) this.LLJJIJIIJIL.getValue();
    }

    public final int getLayoutId() {
        return 2131559323;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinEmojiCellScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = this.itemView.findViewById(2131372019);
        View view = this.itemView;
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        r3.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r3.LJ = 04Ct.LIZJ(2131100605, this.itemView.getContext());
        view.setBackground(r3.LIZ(this.itemView.getContext()));
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, new ACListenerS113S0100000_34_I1(this, 1));
        }
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
