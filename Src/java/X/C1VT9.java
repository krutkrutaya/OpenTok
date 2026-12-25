package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ALAdapterS9S0110000_41_I1;
import Y.AUListenerS250S0100000_41_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.HashMap;
import zu4.m;

/* renamed from: X.1VT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VT9 extends RecyclerView.ViewHolder {
    public static int LLLLJI;
    public SmartImageView LL;
    public ImageView LLJJIJI;
    public ImageView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public TextView LLJJJ;
    public TextView LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public ViewGroup LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public ViewGroup LLJLIL;
    public TextView LLJLILLLLZIIL;
    public ViewGroup LLJLL;
    public ViewGroup LLJLLIL;
    public ViewGroup LLJLLL;
    public ViewGroup LLJZ;
    public View LLJZIJLIL;
    public TextView LLL;
    public RecyclerView LLLF;
    public TextView LLLFF;
    public TextView LLLFFI;
    public TextView LLLFZ;
    public View LLLI;
    public View LLLII;
    public boolean LLLIIII;
    public Context LLLIIIIL;
    public int LLLIIIL;
    public MusicModel LLLIIL;
    public int LLLIILIL;
    public int LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public 039z LLLJL;
    public ViewGroup LLLL;
    public 1Izs LLLLII;
    public C1VRE LLLLIIIILLL;
    public 1BTa LLLLIIL;
    public C324931VTf LLLLIILL;
    public String LLLLIILLL;
    public String LLLLIL;
    public final 05rm LLLLILI;
    public C1VUS<C1VS7> LLLLJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v105, types: [X.1VTf] */
    public C1VT9(View view) {
        super(view);
        05sW r1 = new 05sW();
        r1.LIZIZ = 05sX.BUTTON;
        r1.LIZJ = null;
        this.LLLLILI = r1.LIZ();
        this.LLLIIIIL = ((RecyclerView.ViewHolder) this).itemView.getContext();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378053);
        if (((Boolean) C121000Jmc.LIZ().LJIIJ.invoke()).booleanValue()) {
            SmartImageView smartImageView = this.LL;
            0Chx r2 = new 0Chx();
            r2.LJ = 042y.LIZ(4);
            smartImageView.setCircleOptions(new 0CRi(r2));
        }
        this.LLJJIJI = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378542);
        this.LLJJIJIIJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378494);
        this.LLJJIJIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378765);
        this.LLJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399521);
        this.LLJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400042);
        this.LLJJJJ = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378486);
        this.LLJJJJJIL = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378444);
        this.LLJJJJLIIL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378490);
        this.LLJJL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381240);
        this.LLJJLIIIJLLLLLLLZ = (TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378885);
        this.LLJL = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378488);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400332);
        this.LLJLIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390350);
        this.LLJLILLLLZIIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400333);
        this.LLJLL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390349);
        this.LLJLLIL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381081);
        this.LLJLLL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390288);
        this.LLJZ = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381225);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131402820);
        this.LLL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399505);
        this.LLLF = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383147);
        this.LLLFF = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399513);
        this.LLLFFI = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399753);
        this.LLLFZ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399453);
        this.LLLI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390327);
        this.LLLII = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392652);
        this.LLLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370288);
        this.LLLL = (ViewGroup) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370289);
        this.LLLLIL = 07So.LJFF(2131823514);
        this.LLLLIILLL = 07So.LJFF(2131823519);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378490);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 223), viewFindViewById);
        }
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378486);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 224), viewFindViewById2);
        }
        View viewFindViewById3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381240);
        if (viewFindViewById3 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 225), viewFindViewById3);
        }
        View viewFindViewById4 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381081);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 227), viewFindViewById4);
        }
        View viewFindViewById5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390350);
        if (viewFindViewById5 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 228), viewFindViewById5);
        }
        View viewFindViewById6 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378488);
        if (viewFindViewById6 != 0) {
            if (viewFindViewById6 instanceof TuxIconView) {
                ((TuxIconView) viewFindViewById6).setIconRes(2130774860);
            }
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 229), viewFindViewById6);
        }
        View viewFindViewById7 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378444);
        if (viewFindViewById7 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1((C1VT7) this, 230), viewFindViewById7);
        }
        final C1VT7 c1vt7 = (C1VT7) this;
        00fM.LLLLLLL(c1vt7.LLJJLIIIJLLLLLLLZ, 0);
        if (LLLLJI <= 0) {
            this.LLJJL.measure(View.MeasureSpec.makeMeasureSpec(536870911, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(536870911, Integer.MIN_VALUE));
            LLLLJI = (int) (this.LLJJL.getMeasuredWidth() + 060E.LIZJ(8.0f, this.LLLIIIIL));
        }
        this.LLLLIILL = new C1VUP() { // from class: X.1VTf
            @Override // X.C1VUP
            public final void LIZ() {
                C1VT9 c1vt9 = c1vt7;
                c1vt9.getClass();
                07Az.LIZ(new 0mrD(c1vt9.LLLIIL, c1vt9.LLLIIII ? 1 : 0));
            }

            @Override // X.C1VUP
            public final void LIZIZ(int i) {
                if (i == 1) {
                    c1vt7.l6();
                }
            }
        };
        if (m.LJIIIZ().LJIIJJI(31744, 0, "smaller_apply_button_in_music_library", true) == 1) {
            this.LLJJLIIIJLLLLLLLZ.setIconRes(2130775162);
        }
    }

    public final void g6(boolean z) {
        this.LLJJIJIL.clearAnimation();
        MusicModel musicModel = this.LLLIIL;
        if (musicModel != null && musicModel.isUnreadableMusic()) {
            00fM.LJLLLL(8, this.LLJJIJIL);
            return;
        }
        if (!z) {
            00fM.LJLLLL(0, this.LLJJIJIL);
            this.LLJJIJIL.setImageResource(2130971726);
            return;
        }
        MusicModel musicModel2 = this.LLLIIL;
        if (musicModel2 != null) {
            if (musicModel2.isLocalMusic()) {
                this.LLJJIJIL.setImageResource(2130971743);
            } else if (this.LLLIIL.getMusicType() == 1 || this.LLLIIL.getMusicType() == 2) {
                00fM.LJLLLL(0, this.LLJJIJIL);
                this.LLJJIJIL.setImageResource(2130971743);
            }
        }
    }

    public final void h6() {
        MusicModel musicModel = this.LLLIIL;
        if (musicModel == null) {
            return;
        }
        if (this.LLLIIII || C0BNY.LIZ(musicModel, this.LLLIIIIL, true)) {
            C1VUS<C1VS7> c1vus = this.LLLLJ;
            if (c1vus != null) {
                c1vus.LLIFFJFJJ(new C1VS7(this.LLLIIII ? "unfollow_type" : "follow_type", this.LLLIILIL, this.LLLIL, this.LLLIIL));
            }
            this.LLLIIII = !this.LLLIIII;
            C1VTO.LIZ(this.LLJJJJ, this.LLLLIILL);
        }
    }

    public final boolean i6() {
        MusicModel musicModel = this.LLLIIL;
        return (musicModel == null || musicModel.getMusic() == null || !this.LLLIIL.getMusic().isCanNotReuse()) ? false : true;
    }

    public final void j6(long j, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        ValueAnimator duration = ValueAnimator.ofInt(i3, i4).setDuration(200);
        duration.addUpdateListener(new AUListenerS250S0100000_41_I1(this, 30));
        duration.addListener(new ALAdapterS9S0110000_41_I1(this, z, 1));
        AlphaAnimation alphaAnimation = new AlphaAnimation(i, i2);
        TranslateAnimation translateAnimation = new TranslateAnimation(i5, i6, 0.0f, 0.0f);
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.addAnimation(alphaAnimation);
        animationSet.addAnimation(translateAnimation);
        animationSet.setFillAfter(true);
        animationSet.setDuration(100);
        animationSet.setStartOffset(j);
        this.LLJJL.startAnimation(animationSet);
        duration.start();
    }

    public final void l6() {
        C1VTO.LIZIZ(this.LLJJJJ, !this.LLLIIII ? 1 : 0);
        m6(this.LLJJJJ, this.LLLIIII ? this.LLLLIILLL : this.LLLLIL);
    }

    public final void m6(View view, String str) {
        if (view == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("soundTitleOrSound", this.LLJJJ.getText().toString());
        view.setContentDescription(C73370B8p.LIZ(str, map));
    }

    public final void onClick(View view) {
        1Izs r3 = this.LLLLII;
        if (r3 == null || !(this instanceof C1VT7)) {
            return;
        }
        r3.LIZ((C1VT7) this, view, this.LLLIIL, this.LLLIIIL);
    }
}
