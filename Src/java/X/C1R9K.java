package X;

import Y.ACListenerS98S0200000_39_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1R9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R9K extends 0GRF<C1R9I> {
    public final Context LL;
    public final C1R9S LLJJIJI;
    public final Integer LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;

    public C1R9K(Context context, C1R9S c1r9s, Integer num, boolean z, AwS529S0100000_39_I1 awS529S0100000_39_I1) {
        super(false);
        this.LL = context;
        this.LLJJIJI = c1r9s;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
        this.LLJJJ = awS529S0100000_39_I1;
    }

    public static Drawable LLJLL(int i, int i2, Context context) {
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = i;
        c270905Dm.LJ = 2131100671;
        c270905Dm.LIZIZ = i2;
        c270905Dm.LIZJ = i2;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        08hw r2 = new 08hw();
        r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(64));
        r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(64));
        r2.LJFF = 2131100605;
        r2.LIZLLL = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(1)));
        r2.LIZJ = Float.valueOf(C04BV.LIZIZ(4));
        return C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context));
    }

    public final void LLJLIL() {
        List data = getData();
        if (data != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (Object obj : data) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                if ((obj instanceof C1R9E) && i2 < data.size()) {
                    Object obj2 = ListProtector.get(data, i2);
                    if (obj2 instanceof C1R9E) {
                        arrayList.add(Integer.valueOf(i));
                    } else if (obj2 instanceof C1R9J) {
                        arrayList.add(Integer.valueOf(i2));
                        arrayList.add(Integer.valueOf(i));
                    }
                }
                i = i2;
            }
            Iterator it2 = 03SI.LL(arrayList).iterator();
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                ListProtector.remove(data, iIntValue);
                notifyItemRemoved(iIntValue);
            }
        }
    }

    public final int getBasicItemViewType(int i) {
        C1R9I c1r9i;
        List data = getData();
        if (data == null || (c1r9i = (C1R9I) ListProtector.get(data, i)) == null) {
            return 0;
        }
        return c1r9i.LIZ();
    }

    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        final C1R9I c1r9i;
        C1R9Q c1r9q;
        C1R9O c1r9o;
        C1R9R c1r9r;
        TuxTextView tuxTextView;
        List data = getData();
        if (data == null || (c1r9i = (C1R9I) ListProtector.get(data, i)) == null) {
            return;
        }
        boolean z = c1r9i instanceof C269871R8x;
        if (z) {
            00fM.L7(new ACListenerS98S0200000_39_I1(c1r9i, this, 11), viewHolder.itemView);
            viewHolder.itemView.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1R9P
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) {
                    this.LL.LLJJIJI.eH((C269871R8x) c1r9i);
                    return true;
                }
            });
        }
        if (c1r9i instanceof C1R9E) {
            if (!(viewHolder instanceof C1R9R) || (c1r9r = (C1R9R) viewHolder) == null || (tuxTextView = c1r9r.LL) == null) {
                return;
            }
            tuxTextView.setText(((C1R9E) c1r9i).LIZ);
            return;
        }
        if (!z) {
            if (!(c1r9i instanceof C1R9J)) {
                throw new C422309uT();
            }
            if (!(viewHolder instanceof C1R9Q) || (c1r9q = (C1R9Q) viewHolder) == null) {
                return;
            }
            C1R9J c1r9j = (C1R9J) c1r9i;
            Function0<Unit> function0 = this.LLJJJ;
            TuxTextView tuxTextView2 = c1r9q.LL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, c1r9j.LIZ ? 0 : 8);
                tuxTextView2.setEnabled(c1r9j.LIZIZ);
                00fM.y5(tuxTextView2, c1r9j.LIZIZ ? 1.0f : 0.5f);
                00fM.q9(tuxTextView2, new ACListenerS98S0200000_39_I1(c1r9j, function0, 12));
            }
            00fM.LLLLLZIL(c1r9q.LLJJIJI, 0);
            return;
        }
        if (viewHolder instanceof C1R9O) {
            c1r9o = (C1R9O) viewHolder;
            if (c1r9o != null) {
                TuxTextView tuxTextView3 = c1r9o.LL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(((C269871R8x) c1r9i).LIZ);
                }
                TuxTextView tuxTextView4 = c1r9o.LLJJIJI;
                if (tuxTextView4 != null) {
                    tuxTextView4.setText(((C269871R8x) c1r9i).LIZIZ);
                }
                TuxTextView tuxTextView5 = c1r9o.LLJJIJIIJIL;
                if (tuxTextView5 != null) {
                    tuxTextView5.setText(((C269871R8x) c1r9i).LIZJ);
                }
            }
        } else {
            c1r9o = null;
        }
        C269871R8x c269871R8x = (C269871R8x) c1r9i;
        SmartImageView smartImageView = c1r9o != null ? c1r9o.LLJJIJIL : null;
        String strLIZ = c269871R8x.LIZLLL;
        if (smartImageView != null) {
            Drawable drawableLLJLL = LLJLL(2130774117, C264605Bb.LIZJ(C04BV.LIZIZ(33)), this.LL);
            Drawable drawableLLJLL2 = LLJLL(2130772986, C264605Bb.LIZJ(C04BV.LIZIZ(33)), this.LL);
            Integer num = c269871R8x.LJIIJ;
            if (num != null && num.intValue() == 2) {
                smartImageView.setScaleType(ImageView.ScaleType.CENTER);
                smartImageView.setImageDrawable(drawableLLJLL2);
                1NLG.LIZ(0, c269871R8x, this.LLJJIJIIJIL);
                return;
            }
            if (strLIZ == null || c0.LJJJJJ(strLIZ)) {
                smartImageView.setScaleType(ImageView.ScaleType.CENTER);
                smartImageView.setImageDrawable(drawableLLJLL);
                1NLG.LIZ(1, c269871R8x, this.LLJJIJIIJIL);
                return;
            }
            if (Intrinsics.LJI(c269871R8x.LJIIJJI, Boolean.FALSE)) {
                strLIZ = 0qa8.LIZ(strLIZ, "x-tt-pns-dt-pass-id", "10080004");
            }
            if (Intrinsics.LJI(smartImageView.getTag(2131375775), strLIZ)) {
                return;
            }
            smartImageView.setScaleType(ImageView.ScaleType.CENTER);
            smartImageView.setImageDrawable(drawableLLJLL);
            1O0f r2 = new 1O0f(drawableLLJLL, c269871R8x, this);
            0961 r1 = C09SS.LJIIIIZZ(strLIZ);
            r1.LJIILJJIL = 0;
            r1.LJJIII = 08nL.HIGH;
            r1.LJJ = 0DFR.FIT_CENTER;
            r1.LJJIFFI(smartImageView);
            r1.LJIIJ(r2);
        }
    }

    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        if (i == 0) {
            return new C1R9R(00fM.xe(2131558621, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        if (i == 1) {
            return new C1R9O(00fM.xe(2131558620, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        if (i != 2) {
            return null;
        }
        return new C1R9Q(00fM.xe(2131558619, 00fM.gf(viewGroup.getContext()), viewGroup, false));
    }

    public final void setDataAfterLoadMore(List<C1R9I> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        List data = getData();
        if (data != null) {
            data.addAll(list);
        }
        super.setDataAfterLoadMore(getData());
    }
}
