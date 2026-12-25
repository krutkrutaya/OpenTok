package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.ad.AdCipInfo;
import com.ss.android.ugc.aweme.feed.model.ad.Policy;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1Qv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264511Qv5 extends 0F3b {
    public final 02zH LLLIIL;

    public C264511Qv5(AnoleComponentModel anoleComponentModel, 0ElG r3, 0FBy r4, Context context) {
        super(anoleComponentModel, r3, r4, context);
        this.LLLIIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(266));
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        1bKW r5;
        super.LJIIJJI(anoleComponentAppearModel);
        0H8j r1 = (0H8j) this.LLLIIL.getValue();
        if (r1 == null || (r5 = r1.LJJZZI(((0F3b) this).LLJJIJI.LIZLLL)) == null) {
            return;
        }
        String tag = ((0F3b) this).LL.getTag();
        String refer = ((0F3b) this).LL.getRefer();
        AnoleComponentModel anoleComponentModel = ((0F3b) this).LL;
        r5.LJJJ(Long.valueOf(anoleComponentModel.getID()), tag, refer, anoleComponentModel.type);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    public final void et(final ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        Policy policy;
        super.et(viewGroup, interfaceC118660Jiq);
        View viewXe = 00fM.xe(2131558690, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        String str = null;
        if (viewXe != null) {
            TextView textView = (TextView) viewXe.findViewById(2131367395);
            AdCipInfo cipInfo = ((0F3b) this).LLJJIJI.LIZLLL.getCipInfo();
            if (cipInfo != null && (policy = cipInfo.policy) != null) {
                str = policy.policyName;
            }
            textView.setText(str);
        } else {
            viewXe = null;
        }
        ((0F3b) this).LLL = viewXe;
        ((0F3b) this).LLJLLIL = new 0FL6(-2.0d, -2.0d);
        View view = ((0F3b) this).LLL;
        if (view != null) {
            00fM.L7(new AbstractViewOnClickListenerC346609Us() { // from class: X.1Qv6
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                @Override // X.AbstractViewOnClickListenerC346609Us
                public final void LIZ(View view2) {
                    1bKW r5;
                    if (view2 != null) {
                        0H8j r2 = (0H8j) this.LLJJIJIL.LLLIIL.getValue();
                        if (r2 != null) {
                            r2.LJJLIIIJJI(viewGroup.getContext(), ((0F3b) this.LLJJIJIL).LLJJIJI.LIZLLL);
                        }
                        0H8j r1 = (0H8j) this.LLJJIJIL.LLLIIL.getValue();
                        if (r1 == null || (r5 = r1.LJJZZI(((0F3b) this.LLJJIJIL).LLJJIJI.LIZLLL)) == null) {
                            return;
                        }
                        String tag = ((0F3b) this.LLJJIJIL).LL.getTag();
                        String refer = ((0F3b) this.LLJJIJIL).LL.getRefer();
                        AnoleComponentModel anoleComponentModel = ((0F3b) this.LLJJIJIL).LL;
                        r5.LJJIJIIJIL(Long.valueOf(anoleComponentModel.getID()), tag, refer, anoleComponentModel.type);
                    }
                }
            }, view);
        }
    }

    public final 0MwI isReady() {
        Policy policy;
        AdCipInfo cipInfo = ((0F3b) this).LLJJIJI.LIZLLL.getCipInfo();
        if (TextUtils.isEmpty((cipInfo == null || (policy = cipInfo.policy) == null) ? null : policy.policyName)) {
            return new 0MwI(false, "data_load_fail");
        }
        0H8j r1 = (0H8j) this.LLLIIL.getValue();
        return (r1 == null || !r1.LJJLIIIJLJLI(((0F3b) this).LLJJIJI.LIZLLL)) ? new 0MwI(false, "data_load_fail") : new 0MwI(true, "");
    }
}
