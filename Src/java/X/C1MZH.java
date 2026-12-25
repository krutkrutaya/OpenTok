package X;

import android.content.Context;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* renamed from: X.1MZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MZH extends AbstractC204971MXu {
    public final C1MY9 LL;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJI;

    public C1MZH(C1MY9 c1my9) {
        this.LL = c1my9;
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 0);
            tuxIconViewFindViewById.setIconRes(2130775034);
            tuxIconViewFindViewById.setTintColorRes(2131100663);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(2131839464);
        }
        031h r0 = viewLIZ.findViewById(2131364215);
        if (r0 != null) {
            00fM.LLLLL(r0, 8);
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130775034;
    }

    @Override // X.AbstractC204971MXu
    public final boolean LJIIZILJ() {
        return 04Vo.LIZIZ.LJJJJLL().LJIJJ(this.LL.LIZ, false);
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
        LJJJ();
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        String value = this.LL.LJI.getValue();
        C1MY9 c1my9 = this.LL;
        C204941MXr.LIZ(value, c1my9.LJFF ? "user" : "visitor", "add_to_story", c1my9.LJIIIZ);
        LJJJ();
    }

    public final void LJJJ() {
        04Vo r3 = 04Vo.LIZIZ;
        08uC r2 = r3.LJJJJLL();
        C1MY9 c1my9 = this.LL;
        Context context = c1my9.LIZIZ;
        Aweme aweme = c1my9.LIZ;
        r2.LJIL(new 0a7F(context, aweme, "profile_long_press", (String) null, (String) null, (List) null, 0, aweme.getAwemeType() == 150 ? 0 : -1, (List) null, false, (String) null, (String) null, false, (String) null, (String) null, (String) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, 33537528));
        r3.LJJJJLL().LJIIJ(this.LL.LIZ, "share_to_story_click", AFwS226S0000000_37_I1.get$arr$(375));
        Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131839464;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_add_to_story_action";
    }
}
