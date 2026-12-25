package X;

import Y.ARunnableS27S0400000_34_I1;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;

/* renamed from: X.1GFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250041GFy extends 1EB7<ContainerCardDO> {
    public final int LJFF() {
        return 2131559600;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        ContainerCardDO containerCardDO = (ContainerCardDO) obj;
        super.LJI(view, containerCardDO, enumC249641GEk);
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view.findViewById(2131390826);
        if (horizontalScrollView != null) {
            HandlerHook.viewPost(horizontalScrollView, new ARunnableS27S0400000_34_I1(horizontalScrollView, view, containerCardDO, this, 0));
        }
    }
}
