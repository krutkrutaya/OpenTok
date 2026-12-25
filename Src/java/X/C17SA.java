package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.dynamicstrategy.PsInteractiveCount;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.17SA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17SA extends 0Sxf<C17OJ> {
    public final TextView LLJJJJLIIL;
    public final ImageView LLJJL;
    public final View LLJJLIIIJLLLLLLLZ;

    public C17SA(View view, boolean z, boolean z2) {
        super(view, new 0Sxl(z, z2, true, 4));
        TextView textView = (TextView) view.findViewById(2131396116);
        this.LLJJJJLIIL = textView;
        ImageView imageView = (ImageView) view.findViewById(2131376343);
        this.LLJJL = imageView;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131368562);
        0P6r r0 = new 0P6r() { // from class: X.17SB
            public final void LIZ() {
                DataChannel dataChannel;
                0SvP r02 = ((0Sxe) this.LLJJIJI).LL;
                if (r02 != null && (dataChannel = r02.LJIIIZ) != null) {
                    dataChannel.Ua3(PsInteractiveCount.class);
                }
                C17SA c17sa = this.LLJJIJI;
                0SvP r3 = ((0Sxe) c17sa).LL;
                if (r3 != null) {
                    C0MEH c0meh = (C0MEH) ((0Sxe) c17sa).LLJJIJI;
                    0hFI r1 = new 0hFI();
                    r1.LJFF = "comment";
                    r1.LIZ = "report_message";
                    r1.LIZIZ = "long_press";
                    r3.LJII(c0meh, r1);
                }
            }
        };
        view.setOnLongClickListener(r0);
        imageView.setOnLongClickListener(r0);
        textView.setOnLongClickListener(r0);
    }

    public final void i6(0SvP r5, C0MEB c0meb) {
        this.LLJJJJLIIL.setText(((C0MEG) c0meb).getContent());
        ImageView imageView = this.LLJJL;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774748;
        r2.LJ = 2131103785;
        r2.LIZIZ = (int) 050n.LIZIZ(16.0f);
        r2.LIZJ = (int) 050n.LIZIZ(16.0f);
        imageView.setImageDrawable(r2.LIZ(this.LLJJL.getContext()));
        if (((0Sxe) this).LLJJJ) {
            View view = ((0Sxe) this).LLJJJJJIL;
            if (view != null) {
                view.setPadding(0, 0RuM.LIZ(4), 0, 0RuM.LIZ(4));
            }
            this.LLJJLIIIJLLLLLLLZ.setPadding(0, 0, 0, 0);
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.bottomMargin = ((0Sxe) this).LLJJIJIL;
            00fM.U5(view2, marginLayoutParams);
            o6(this.LLJJL);
            TextView textView = this.LLJJJJLIIL;
            ViewGroup.LayoutParams layoutParams2 = textView.getLayoutParams();
            if (layoutParams2 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2;
            marginLayoutParams2.setMarginEnd(0RuM.LIZ(10));
            00fM.U5(textView, marginLayoutParams2);
            HandlerHook.viewPost(this.LLJJJJLIIL, new ARunnableS79S0100000_30_I1(this, 141));
        }
    }

    public final void o6(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(0RuM.LIZ(4));
        marginLayoutParams.topMargin = 0;
        00fM.U5(view, marginLayoutParams);
    }
}
