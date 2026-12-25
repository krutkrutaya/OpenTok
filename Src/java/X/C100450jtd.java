package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomBannerAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BottomRichTextBanner;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.OspAction;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import dxc.AjS0S1300000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS104S1100000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0jtd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C100450jtd extends LinearLayout {
    public final 02zH LL;
    public final 02zH LLJJIJI;

    public C100450jtd(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2267));
        this.LLJJIJI = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2268));
        setOrientation(0);
        setGravity(16);
        00fM.xe(2131560218, 00fM.gf(context), this, true);
    }

    private final TuxTextView getLeftTextView() {
        return (TuxTextView) this.LL.getValue();
    }

    private final TuxTextView getRightTextView() {
        return (TuxTextView) this.LLJJIJI.getValue();
    }

    public final void LIZ(BottomRichTextBanner bottomRichTextBanner, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        OspAction ospAction;
        OspAction ospAction2;
        Object obj;
        C100450jtd c100450jtd = this;
        Integer numLIZJ = C100970juT.LIZJ(c100450jtd.getContext(), bottomRichTextBanner.backgroundColor);
        c100450jtd.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        List<Integer> listLJIIJJI = bottomRichTextBanner.padding;
        if (listLJIIJJI == null || listLJIIJJI.size() != 4) {
            listLJIIJJI = 0304.LJIIJJI(new Integer[]{0, 0, 0, 0});
        }
        c100450jtd.setPadding(08X8.LIZIZ(((Number) ListProtector.get(listLJIIJJI, 3)).intValue()), 08X8.LIZIZ(((Number) ListProtector.get(listLJIIJJI, 0)).intValue()), 08X8.LIZIZ(((Number) ListProtector.get(listLJIIJJI, 1)).intValue()), 08X8.LIZIZ(((Number) ListProtector.get(listLJIIJJI, 2)).intValue()));
        C112380kUs.LJII(c100450jtd.getLeftTextView(), bottomRichTextBanner.leftContent, "pdp_bottom_banner");
        00fM.LJLLILLLL(C112380kUs.LIZJ(bottomRichTextBanner.leftContent, true) ? 0 : 8, c100450jtd.getLeftTextView());
        C112380kUs.LJII(c100450jtd.getRightTextView(), bottomRichTextBanner.rightContent, "pdp_bottom_banner");
        00fM.LJLLILLLL(C112380kUs.LIZJ(bottomRichTextBanner.rightContent, true) ? 0 : 8, c100450jtd.getRightTextView());
        String str = bottomRichTextBanner.daInfo;
        C121040klk c121040klk = new C121040klk();
        AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(bottomRichTextBanner, 194);
        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(str);
        C0kQU.LJFF(c100450jtd, c121040klk, awS510S0100000_20_I1, (mapLJIIJ == null || (obj = mapLJIIJ.get("btm")) == null) ? null : obj.toString(), PageFinder.via(c100450jtd), new AwS104S1100000_20_I1(orderSubmitAssemViewModel, str, 16));
        BottomBannerAction bottomBannerAction = bottomRichTextBanner.action;
        if (bottomBannerAction == null || (ospAction2 = bottomBannerAction.full) == null) {
            00fM.L7((View.OnClickListener) null, c100450jtd);
            c100450jtd.setClickable(false);
        } else {
            c100450jtd = c100450jtd;
            00fM.L7(new AjS0S1300000_20_I1(orderSubmitAssemViewModel, ospAction2, str, c100450jtd, 2), c100450jtd);
        }
        TuxTextView rightTextView = c100450jtd.getRightTextView();
        BottomBannerAction bottomBannerAction2 = bottomRichTextBanner.action;
        if (bottomBannerAction2 != null && (ospAction = bottomBannerAction2.right) != null) {
            00fM.L7(new AjS0S1300000_20_I1(orderSubmitAssemViewModel, ospAction, str, rightTextView, 2), rightTextView);
        } else {
            00fM.L7((View.OnClickListener) null, rightTextView);
            rightTextView.setClickable(false);
        }
    }
}
