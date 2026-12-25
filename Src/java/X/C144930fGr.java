package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.0fGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144930fGr extends LinearLayout {
    public final 02zH LL;

    public C144930fGr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1));
        setOrientation(0);
        00fM.xe(2131562791, 00fM.gf(context), this, true);
        getAvatars().setSize(12ex.X_SMALL);
    }

    private final 031h getAvatars() {
        return (031h) this.LL.getValue();
    }

    public final void setProgress(List<String> list) {
        getAvatars().setTotalCount(list.size());
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            031h.LIZ(getAvatars(), i, obj, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
            i = i2;
        }
    }
}
