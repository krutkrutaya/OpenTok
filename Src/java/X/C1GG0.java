package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.pipo.stellar.base.model.BackgroundDO;
import com.bytedance.pipo.stellar.base.model.StellarEmptyDO;

/* renamed from: X.1GG0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GG0 extends 1EB7<StellarEmptyDO> {
    public final int LJFF() {
        return 2131559594;
    }

    public final void LJI(View view, Object obj, EnumC249641GEk enumC249641GEk) {
        StellarEmptyDO stellarEmptyDO = (StellarEmptyDO) obj;
        super.LJI(view, stellarEmptyDO, enumC249641GEk);
        View viewFindViewById = view.findViewById(2131402178);
        C1GGT c1ggt = C1GGT.LIZ;
        String width = stellarEmptyDO.getWidth();
        Context context = viewFindViewById.getContext();
        c1ggt.getClass();
        C128000fM.U5(viewFindViewById, new FrameLayout.LayoutParams(C1GGT.LJJIJIIJI(context, width), C1GGT.LJIJJLI(viewFindViewById.getContext(), stellarEmptyDO.getHeight())));
        BackgroundDO foreground = stellarEmptyDO.getForeground();
        c1ggt.getClass();
        C1GGT.LIZIZ(viewFindViewById, foreground, null);
    }
}
