package X;

import Y.ACListenerS105S0100000_26_I1;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS106S0101000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS578S0100000_26_I1;

/* renamed from: X.0xo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C266360xo4 extends RecyclerView.ViewHolder {
    public final C266350xo3 LL;
    public final Function2<FilterBean, EnumC247690xJx, Unit> LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final 031Q LLJJIJIL;
    public final Typeface LLJJJ;
    public ObjectAnimator LLJJJIL;
    public FilterBean LLJJJJ;
    public EnumC247690xJx LLJJJJJIL;
    public int LLJJJJLIIL;
    public 0oVp LLJJL;
    public AwS106S0101000_26_I1 LLJJLIIIJLLLLLLLZ;

    public C266360xo4(View view, C266350xo3 c266350xo3, AwS578S0100000_26_I1 awS578S0100000_26_I1) {
        super(view);
        this.LL = c266350xo3;
        this.LLJJIJI = awS578S0100000_26_I1;
        this.LLJJIJIIJIL = (ImageView) view.findViewById(2131378139);
        031Q r0 = view.findViewById(2131377629);
        this.LLJJIJIL = r0;
        TextView textView = r0.getTextView();
        this.LLJJJ = textView != null ? textView.getTypeface() : null;
        this.LLJJJJJIL = EnumC247690xJx.FILTER_STATE_UNKNOWN;
        00fM.L7(new ACListenerS105S0100000_26_I1(this, 93), view);
    }

    public final void g6(FilterBean filterBean) {
        0I2Q r1 = 0I2Q.LIZ;
        if (C242630xBn.LIZJ()) {
            r1.LIZ(filterBean, this.LLJJIJIL.getImageView(), -1, -1, Bitmap.Config.ARGB_8888, (05vi) null, (05Ww) null, new AwS398S0200000_26_I1(this, filterBean, 130));
            return;
        }
        038J imageView = this.LLJJIJIL.getImageView();
        Uri thumbnailFileUri = filterBean.getThumbnailFileUri();
        C0y8H.LJIILIIL(imageView, thumbnailFileUri != null ? thumbnailFileUri.toString() : null, -1, -1, null, "filter_panel@@creation");
    }

    public final void h6(FilterBean filterBean, EnumC247690xJx enumC247690xJx, boolean z) {
        TextView textView;
        if (enumC247690xJx == EnumC247690xJx.FILTER_STATE_DOWNLOAD_SUCCESS) {
            0I2Q r4 = 0I2Q.LIZ;
            if (C242630xBn.LIZJ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0y8G(r4, filterBean, "filter_icon", null), 3);
            }
        }
        this.LLJJIJIL.setText(filterBean.getName());
        C266350xo3 c266350xo3 = this.LL;
        boolean z2 = c266350xo3.LJIIIZ || c266350xo3.LJIIJ;
        this.LLJJIJIL.setCustomSelected(z2 ? false : z);
        C266350xo3 c266350xo32 = this.LL;
        if (c266350xo32.LJIIJ) {
            TextView textView2 = this.LLJJIJIL.getTextView();
            if (textView2 != null) {
                C266940xp0.LJFF(textView2, z);
            }
        } else if (c266350xo32.LJIIIZ && (textView = this.LLJJIJIL.getTextView()) != null) {
            textView.setTypeface(this.LLJJJ);
            if (z) {
                textView.setTypeface(this.LLJJJ, 1);
                Integer numLIZJ = 04Ct.LIZJ(2131100578, textView.getContext());
                if (numLIZJ != null) {
                    textView.setTextColor(numLIZJ.intValue());
                }
            }
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373307);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL((z2 && z) ? 0 : 8, viewFindViewById);
        }
        if (this.LLJJJJJIL != enumC247690xJx && !C0y1F.LIZIZ.LIZ()) {
            int i = C247700xJy.LIZ[enumC247690xJx.ordinal()];
            if (i == 1 || i == 2) {
                l6();
                00fM.LJLLLL(0, this.LLJJIJIIJIL);
            } else if (i == 3 || i == 4) {
                l6();
                00fM.LJLLLL(8, this.LLJJIJIIJIL);
            } else if (i == 5) {
                00fM.LJLLLL(0, this.LLJJIJIIJIL);
                Integer numValueOf = Integer.valueOf(this.LL.LJFF);
                this.LLJJIJIIJIL.setImageResource(numValueOf.intValue() != 0 ? numValueOf.intValue() : 2130969466);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIIJIL, "rotation", 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatMode(1);
                objectAnimatorOfFloat.setRepeatCount(-1);
                00fM.te(objectAnimatorOfFloat);
                this.LLJJJIL = objectAnimatorOfFloat;
            }
        }
        this.LLJJJJ = filterBean;
        this.LLJJJJJIL = enumC247690xJx;
        ((RecyclerView.ViewHolder) this).itemView.setSelected(z);
    }

    public final void i6(Drawable drawable) {
        038J imageView = this.LLJJIJIL.getImageView();
        imageView.setController((0959) null);
        05zJ hierarchy = imageView.getHierarchy();
        hierarchy.reset();
        hierarchy.LJIJI(05xM.LJI);
        hierarchy.LJ(drawable, 1.0f, true);
    }

    public final void j6() {
        0oVp r0 = this.LLJJL;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJL = null;
    }

    public final void l6() {
        ObjectAnimator objectAnimator = this.LLJJJIL;
        if (objectAnimator != null && objectAnimator.isRunning()) {
            objectAnimator.cancel();
        }
        00fM.dc(this.LLJJIJIIJIL, 0.0f);
        Integer numValueOf = Integer.valueOf(this.LL.LJI);
        this.LLJJIJIIJIL.setImageResource(numValueOf.intValue() != 0 ? numValueOf.intValue() : 2130969464);
    }
}
