package X;

import Y.ARunnableS71S0100000_22_I1;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS139S1100000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x4N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnClickListenerC238030x4N extends C237360x3I<Effect> implements View.OnClickListener {
    public final InterfaceC237340x3G LLJJJ;
    public final InterfaceC224330wiH LLJJJIL;
    public final InterfaceC237020x2k LLJJJJ;
    public InterfaceC236910x2Z<Effect> LLJJJJJIL;
    public InterfaceC218310wYZ LLJJJJLIIL;
    public ObjectAnimator LLJJL;
    public final 030b LLJJLIIIJLLLLLLLZ;
    public final ImageView LLJL;
    public final ImageView LLJLIL;

    public ViewOnClickListenerC238030x4N(View view, InterfaceC237340x3G interfaceC237340x3G, InterfaceC224330wiH interfaceC224330wiH, InterfaceC237020x2k interfaceC237020x2k, InterfaceC236910x2Z<Effect> interfaceC236910x2Z) {
        super(view);
        this.LLJJJ = interfaceC237340x3G;
        this.LLJJJIL = interfaceC224330wiH;
        this.LLJJJJ = interfaceC237020x2k;
        this.LLJJJJJIL = interfaceC236910x2Z;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376855);
        this.LLJL = (ImageView) view.findViewById(2131376857);
        00fM.L7(this, view);
        this.LLJLIL = (ImageView) view.findViewById(2131376854);
    }

    @Override // X.C237360x3I
    public final void h6(int i, Object obj) {
        List urlList;
        String str;
        Effect effect = (Effect) obj;
        00fM.T4(this.LLJLIL, 0.0f);
        if (C228320woi.LJJIIJ(effect)) {
            UrlModel iconUrl = effect.getIconUrl();
            if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                this.LLJJLIIIJLLLLLLLZ.setImageAlpha(128);
                C242620xBm c242620xBm = C242620xBm.LIZ;
                if (C242630xBn.LIZJ()) {
                    c242620xBm.LIZ(effect, this.LLJJLIIIJLLLLLLLZ, -1, -1, Bitmap.Config.ARGB_8888, null, null, new AwS139S1100000_26_I1(this, str, 17));
                } else {
                    C0y8H.LIZLLL(-1, -1, this.LLJJLIIIJLLLLLLLZ, str);
                }
            }
        } else {
            this.LLJJLIIIJLLLLLLLZ.setImageResource(2130971831);
        }
        this.LLJJJJ.LIZIZ(effect, new IIsTagNeedUpdatedListener() { // from class: X.0x4O
            @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
            public final void onTagNeedNotUpdate() {
            }

            @Override // com.ss.android.ugc.effectmanager.effect.listener.IIsTagNeedUpdatedListener
            public final void onTagNeedUpdate() {
            }
        });
        ((RecyclerView.ViewHolder) this).itemView.setContentDescription(effect.getName());
        int i2 = this.LLJJIJI;
        InterfaceC218310wYZ interfaceC218310wYZ = this.LLJJJJLIIL;
        if (interfaceC218310wYZ == null || !interfaceC218310wYZ.LLIIL(i2, i, effect)) {
            return;
        }
        HandlerHook.viewPost(((RecyclerView.ViewHolder) this).itemView, new ARunnableS71S0100000_22_I1(this, 133));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C237360x3I
    public final void i6(int i, EnumC237110x2t enumC237110x2t, Integer num, Object obj) throws 09uT {
        Effect effect = (Effect) obj;
        String effectId = effect.getEffectId();
        Effect effect2 = (Effect) this.LL;
        if (Intrinsics.LJI(effectId, effect2 != null ? effect2.getEffectId() : null)) {
            int i2 = C237390x3L.LIZ[enumC237110x2t.ordinal()];
            if (i2 == 1 || i2 == 2) {
                00fM.LJLLLL(0, this.LLJL);
            } else if (i2 == 3) {
                n6();
            } else if (i2 == 4) {
                n6();
                InterfaceC237340x3G interfaceC237340x3G = this.LLJJJ;
                if (interfaceC237340x3G != null && !interfaceC237340x3G.LIZ((Effect) this.LL)) {
                    00fM.T4(this.LLJLIL, 0.0f);
                    this.LLJLIL.animate().alpha(1.0f).setDuration(150L).start();
                }
            } else {
                if (i2 != 5) {
                    throw new 09uT();
                }
                00fM.LJLLLL(0, this.LLJL);
                this.LLJL.setImageDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130969535));
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJL, "rotation", 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(800L);
                objectAnimatorOfFloat.setRepeatMode(1);
                objectAnimatorOfFloat.setRepeatCount(-1);
                00fM.te(objectAnimatorOfFloat);
                this.LLJJL = objectAnimatorOfFloat;
            }
            if (C218450wYn.LJIIL(this.LLJJJIL, effect)) {
                this.LLJLIL.animate().alpha(1.0f).setDuration(150L).start();
            } else {
                this.LLJLIL.animate().alpha(0.0f).setDuration(150L).start();
            }
        }
    }

    @Override // X.C237360x3I
    public final void j6(float f, boolean z) {
        if (z) {
            ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(new ViewOnTouchListenerC264180xkY(f, 100L, this.LLJJLIIIJLLLLLLLZ));
        } else {
            ((RecyclerView.ViewHolder) this).itemView.setOnTouchListener(null);
        }
    }

    public final void n6() {
        ObjectAnimator objectAnimator = this.LLJJL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        00fM.dc(this.LLJL, 0.0f);
        this.LLJL.setImageDrawable(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130969534));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int adapterPosition;
        DATA data = this.LL;
        if (data == 0 || -1 == (adapterPosition = getAdapterPosition())) {
            return;
        }
        this.LLJJJJJIL.IV0(new C234680wyy<>(data, adapterPosition, this.LLJJIJI, false, false, null, null, new AwS516S0100000_26_I1(this, 865), null, 760));
    }
}
