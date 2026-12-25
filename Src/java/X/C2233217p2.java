package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.text.c0;

/* renamed from: X.17p2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2233217p2 extends 0PR4<C2232917oz, C2233317p3> {
    public final DataChannel LIZLLL;

    public C2233217p2(DataChannel dataChannel) {
        super(2131568349, Boolean.FALSE);
        this.LIZLLL = dataChannel;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        final C2233317p3 c2233317p3 = (C2233317p3) viewHolder;
        C2232917oz c2232917oz = (C2232917oz) obj;
        final DataChannel dataChannel = this.LIZLLL;
        ImageView imageView = c2233317p3.LL;
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968604;
        imageView.setImageDrawable(r1.LIZ(((RecyclerView.ViewHolder) c2233317p3).itemView.getContext()));
        c2233317p3.LLJJIJI.setText(050n.LJIJI(c2232917oz.LIZIZ ? 2131861219 : 2131861248));
        final String str = c2232917oz.LIZJ;
        if (str == null || !(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            00fM.LLLLLILLIL(c2233317p3.LLJJIJIIJIL, 8);
            00fM.d9(c2233317p3.LLJJIJIIJIL, (View.OnClickListener) null);
            c2233317p3.LLJJIJIL = false;
            return;
        }
        00fM.LLLLLILLIL(c2233317p3.LLJJIJIIJIL, 0);
        c2233317p3.LLJJIJIIJIL.setText(050n.LJIJI(2131861218));
        031L r2 = c2233317p3.LLJJIJIIJIL;
        r2.setButtonSize(2);
        r2.setButtonVariant(1);
        r2.LJJLIIJ(false);
        r2.setMinWidth(0);
        r2.setMaxWidth(Integer.MAX_VALUE);
        ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
        layoutParams.width = -2;
        00fM.M6(r2, layoutParams);
        r2.requestLayout();
        if (!c2233317p3.LLJJIJIL) {
            c2233317p3.LLJJIJIL = true;
            C2228217oE c2228217oE = C2228217oE.LIZ;
            String strG6 = C2233317p3.g6(dataChannel);
            c2228217oE.getClass();
            C2228217oE.LJIJJ(dataChannel, strG6);
        }
        00fM.d9(c2233317p3.LLJJIJIIJIL, new 0QVi() { // from class: X.17p4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1200L);
            }

            public final void LIZ() {
                C2228217oE c2228217oE2 = C2228217oE.LIZ;
                DataChannel dataChannel2 = dataChannel;
                c2233317p3.getClass();
                String strG62 = C2233317p3.g6(dataChannel2);
                c2228217oE2.getClass();
                C2228217oE.LJIJI(dataChannel2, strG62);
                boolean z = C2110517Or.LIZIZ;
                C2110517Or.LJ(dataChannel, str, true, false, null, null, false, 120);
            }
        });
    }

    public final RecyclerView.ViewHolder LJIIIIZZ(View view, ViewGroup viewGroup) {
        0gR9.LIZ(view, viewGroup, this.LIZLLL);
        return new C2233317p3(view);
    }
}
