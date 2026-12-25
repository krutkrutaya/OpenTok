package com.ss.android.ugc.aweme.comment.bubble.cell;

import X.02zF;
import X.02zH;
import X.03cw;
import X.057F;
import X.C211821Mk7;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class ReactionBaseCell<ITEM extends C211821Mk7> extends PowerCell<ITEM> implements 057F {
    public final 02zH LL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(55));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1((ReactionBaseCell) this, 158));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
