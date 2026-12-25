package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.dataChannel.PublicScreenShrinkChannel;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenAvatarLoadSceneSampleRateSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import ux6.AbS488S0200000_16_I1;

/* renamed from: X.17W1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C17W1 extends 0Sxe<C0MEI> {
    public final C17W3 LLJJJJLIIL;
    public final View LLJJL;
    public final 0353 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C17W1(View view, 0Sxl r3) {
        super(view, r3);
        this.LLJJJJLIIL = (C17W3) view.findViewById(2131366776);
        this.LLJJL = view.findViewById(2131368823);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376343);
    }

    @Override // 
    /* renamed from: p6, reason: merged with bridge method [inline-methods] */
    public void i6(0SvP r6, C0MEI c0mei) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        0353 r2 = this.LLJJLIIIJLLLLLLLZ;
        if (r2 != null) {
            int iLIZJ = c0mei.LIZJ();
            if (iLIZJ != -1) {
                0RrQ r3 = 0RDg.LIZLLL(iLIZJ, r2.getContext());
                int iLJIIIIZZ = c0mei.LJIIIIZZ();
                if (iLJIIIIZZ != -1 && r3 != null) {
                    r3.setTint(0RDg.LIZIZ(iLJIIIIZZ, r2.getContext()));
                }
                r2.setImageDrawable(r3);
                ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams2.width = r2.getContext().getResources().getDimensionPixelSize(2131298615);
                    marginLayoutParams2.height = r2.getContext().getResources().getDimensionPixelSize(2131298615);
                    marginLayoutParams2.setMarginStart(r2.getContext().getResources().getDimensionPixelSize(2131298614));
                    00fM.v6(r2, marginLayoutParams2);
                }
            } else {
                ImageModel imageModelLJJJLZIJ = c0mei.LJJJLZIJ();
                if (imageModelLJJJLZIJ == null) {
                    0RuM.LJ(c0mei.LJFF(), r2);
                } else if (LivePublicScreenAvatarLoadSceneSampleRateSetting.shouldPassAvatarScene()) {
                    0L6D.LJIIIZ(r2, imageModelLJJJLZIJ, "capsule_vh_image");
                } else {
                    0L6D.LJII(imageModelLJJJLZIJ, r2);
                }
                ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams.width = r2.getContext().getResources().getDimensionPixelSize(2131298516);
                    marginLayoutParams.height = r2.getContext().getResources().getDimensionPixelSize(2131298516);
                    marginLayoutParams.setMarginStart(r2.getContext().getResources().getDimensionPixelSize(2131298515));
                    00fM.v6(r2, marginLayoutParams);
                }
            }
        }
        q6(r6);
        C17W3 c17w3 = this.LLJJJJLIIL;
        if (c17w3 != null) {
            c17w3.LLIILII(c0mei);
        }
        if (!c0mei.LJJIIJZLJL()) {
            View view = this.LLJJL;
            if (view != null) {
                00fM.L7(new AbS488S0200000_16_I1(c0mei, r6, 1), view);
                return;
            }
            return;
        }
        C17W3 c17w32 = this.LLJJJJLIIL;
        if (c17w32 != null) {
            00fM.L7(new AbS488S0200000_16_I1(c0mei, r6, 2), c17w32.getActionView());
            00fM.L7(new AbS488S0200000_16_I1(c0mei, r6, 3), c17w32.getContentView());
        }
    }

    public void q6(0SvP r6) {
        DataChannel dataChannel = r6.LJIIIZ;
        if (dataChannel != null) {
            dataChannel.Qa3(r6.LIZIZ, PublicScreenShrinkChannel.class, new AwS551S0100000_30_I1(this, 318));
        }
        t6();
    }

    public final void t6() {
        View view = this.LLJJL;
        if (view != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
            marginLayoutParams.setMarginEnd(this.LLJL ? 050n.LJIIIZ(2131298225) : 050n.LJIIIZ(2131298224));
            00fM.U5(view, marginLayoutParams);
        }
    }
}
