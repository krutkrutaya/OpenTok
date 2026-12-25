package X;

import Y.ACListenerS100S0200000_41_I1;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* renamed from: X.1UQg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C298681UQg extends RecyclerView.ViewHolder {
    public static final /* synthetic */ int LLJJL = 0;
    public final View LL;
    public final C298731UQl LLJJIJI;
    public final 034l LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final View LLJJJ;
    public final Context LLJJJIL;
    public final 02zH LLJJJJ;
    public 02zD LLJJJJJIL;
    public Function0<Boolean> LLJJJJLIIL;

    static {
        new 0xoM();
    }

    public C298681UQg(View view, C298731UQl c298731UQl) {
        super(view);
        this.LL = view;
        this.LLJJIJI = c298731UQl;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377722);
        this.LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 896));
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377724);
        this.LLJJJIL = view.getContext();
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 897));
    }

    public final void g6(boolean z, boolean z2) {
        float f;
        float f2;
        float f3 = 12.0f;
        if (this.LLJJIJI.LJIILIIL) {
            f3 = 8.0f;
            f2 = 16.0f;
            f = 12.0f;
        } else {
            f = 20.0f;
            f2 = 20.0f;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        marginLayoutParams.rightMargin = (int) 0CE7.LIZIZ(f3, this.LLJJJIL);
        if (z) {
            marginLayoutParams.leftMargin = (int) 0CE7.LIZIZ(f2, this.LLJJJIL);
        } else {
            marginLayoutParams.leftMargin = 0;
        }
        marginLayoutParams.setMarginEnd((int) 0CE7.LIZIZ(f3, this.LLJJJIL));
        if (z) {
            marginLayoutParams.setMarginStart((int) 0CE7.LIZIZ(f2, this.LLJJJIL));
        } else {
            marginLayoutParams.setMarginStart(0);
        }
        if (z2) {
            marginLayoutParams.rightMargin = (int) 0CE7.LIZIZ(f, this.LLJJJIL);
            marginLayoutParams.setMarginEnd((int) 0CE7.LIZIZ(f, this.LLJJJIL));
        }
        00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
    }

    public final void h6(C1UR5 c1ur5, boolean z, boolean z2) {
        ComposerBeauty composerBeauty = c1ur5.LIZIZ;
        UrlModel urlModel = new UrlModel();
        Effect effect = composerBeauty.getEffect();
        if (effect.getIconUrl() != null) {
            urlModel.setUri(composerBeauty.getEffect().getIconUrl().getUri());
            urlModel.setUrlList(composerBeauty.getEffect().getIconUrl().getUrlList());
        }
        this.LLJJIJIIJIL.setCustomSelected(composerBeauty.getSelected());
        this.LLJJIJIIJIL.LJIIIZ(this.LLJJIJI.LJIILLIIL && composerBeauty.getShowDot());
        if (this.LLJJIJI.LJJIFFI) {
            n6(c1ur5.LIZJ);
            if (c1ur5.LIZJ) {
                this.LLJJIJIIJIL.LJIIJ(c1ur5.LIZIZ.getEnable(), c1ur5.LIZIZ.getSelected());
            }
        } else {
            Function0<Boolean> function0 = this.LLJJJJLIIL;
            if (function0 != null ? ((Boolean) function0.invoke()).booleanValue() : c1ur5.LIZJ) {
                n6(true);
                this.LLJJIJIIJIL.LJIIJ(c1ur5.LIZIZ.getEnable(), c1ur5.LIZIZ.getSelected());
            } else {
                this.LLJJIJIIJIL.setCustomSelected(false);
                this.LLJJIJIIJIL.LJIIJ(true, false);
                n6(false);
            }
        }
        00fM.LJLLILLLL(composerBeauty.getShowRedDot() ? 0 : 8, this.LLJJJ);
        j6(composerBeauty, urlModel);
        this.LLJJIJIIJIL.setText(effect.getName());
        00fM.Ma(this.LLJJIJIIJIL, new ACListenerS100S0200000_41_I1(composerBeauty, this, 58));
        0xa6.LIZLLL(this.LLJJIJIIJIL);
        i6(composerBeauty);
        g6(z, z2);
    }

    public void i6(ComposerBeauty composerBeauty) {
        int downloadState = composerBeauty.getDownloadState();
        if ((1 == composerBeauty.getEffect().getEffectType()) || 0y1F.LIZIZ.LIZ()) {
            00fM.LJLLLL(8, m6());
            return;
        }
        if (downloadState != 4) {
            if (downloadState == 8) {
                00fM.LJLLLL(0, m6());
                m6().setImageResource(2130969466);
                if (!((ValueAnimator) this.LLJJJJ.getValue()).isRunning()) {
                    00fM.te((ObjectAnimator) this.LLJJJJ.getValue());
                }
                00fM.LJLLLL(0, m6());
                return;
            }
            if (downloadState != 16) {
                l6();
                00fM.LJLLLL(0, m6());
                return;
            }
        }
        l6();
        00fM.LJLLLL(8, m6());
    }

    public void j6(ComposerBeauty composerBeauty, UrlModel urlModel) {
        if (composerBeauty.isLocalItem() && composerBeauty.getLocalIconResId() > 0) {
            this.LLJJIJIIJIL.getImageView().setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            this.LLJJIJIIJIL.getImageView().setImageResource(composerBeauty.getLocalIconResId());
            038J imageView = this.LLJJIJIIJIL.getImageView();
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            C298731UQl c298731UQl = this.LLJJIJI;
            imageView.setBackground(0xoM.LIZ(c298731UQl.LIZLLL, 2131230857, context, c298731UQl.LJ));
            return;
        }
        0y8H.LJIIIIZZ(this.LLJJIJIIJIL.getImageView(), urlModel, -1, -1);
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || !items.isEmpty()) {
            038J imageView2 = this.LLJJIJIIJIL.getImageView();
            Context context2 = ((RecyclerView.ViewHolder) this).itemView.getContext();
            C298731UQl c298731UQl2 = this.LLJJIJI;
            imageView2.setBackground(0xoM.LIZ(c298731UQl2.LIZLLL, c298731UQl2.LJIIIIZZ, context2, c298731UQl2.LJ));
            return;
        }
        038J imageView3 = this.LLJJIJIIJIL.getImageView();
        Context context3 = ((RecyclerView.ViewHolder) this).itemView.getContext();
        C298731UQl c298731UQl3 = this.LLJJIJI;
        imageView3.setBackground(0xoM.LIZ(c298731UQl3.LIZLLL, 2131230857, context3, c298731UQl3.LJ));
    }

    public final void l6() {
        ValueAnimator valueAnimator = (ValueAnimator) this.LLJJJJ.getValue();
        if (valueAnimator.isRunning()) {
            valueAnimator.cancel();
        }
        00fM.dc(m6(), 0.0f);
        m6().setImageResource(2130969464);
    }

    public final ImageView m6() {
        return (ImageView) this.LLJJIJIL.getValue();
    }

    public void n6(boolean z) {
        00fM.R4(this.LL, z ? 1.0f : 0.34f);
    }
}
