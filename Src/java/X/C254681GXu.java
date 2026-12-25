package X;

import X.C1FWV;
import Y.ACListenerS113S0100000_34_I1;
import android.content.res.Resources;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254681GXu<TYPE extends C1FWV> extends 0MKb<TYPE, C254691GXv> {
    public final Function0<C244611Fxv> LIZIZ;
    public final Function0<Boolean> LIZJ;
    public final Function1<Integer, Unit> LIZLLL;

    public C254681GXu(09Qu r1, 09Qu r2, C244571Fxr c244571Fxr) {
        this.LIZIZ = r1;
        this.LIZJ = r2;
        this.LIZLLL = c244571Fxr;
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) throws 09uT {
        boolean z;
        C254691GXv c254691GXv = (C254691GXv) viewHolder;
        C1FWV c1fwv = (C1FWV) obj;
        boolean z2 = false;
        if (list.contains("aitheme_metrics")) {
            C244611Fxv c244611Fxv = (C244611Fxv) this.LIZIZ.invoke();
            if (c244611Fxv != null) {
                c254691GXv.h6(c244611Fxv);
            }
            z = true;
        } else {
            z = false;
        }
        if (!list.contains("aitheme_create_limited")) {
            if (z) {
                return;
            }
            LIZJ(c254691GXv, c1fwv);
            return;
        }
        boolean zBooleanValue = ((Boolean) this.LIZJ.invoke()).booleanValue();
        C254691GXv.g6(c254691GXv.LLJJIJIIJIL, zBooleanValue);
        LiveIconView liveIconView = c254691GXv.LLJJJ;
        if (zBooleanValue && liveIconView.getVisibility() == 0) {
            z2 = true;
        }
        C254691GXv.g6(liveIconView, z2);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131567197, layoutInflater, viewGroup, false);
        C128000fM.U5(viewXe, new RecyclerView.LayoutParams(-1, -1));
        return new C254691GXv(viewXe);
    }

    public final void LJII(RecyclerView.ViewHolder viewHolder) {
        C254691GXv c254691GXv = (C254691GXv) viewHolder;
        c254691GXv.LLJJJJLIIL = false;
        c254691GXv.LLJJJIL.setActive(false);
        c254691GXv.LLJJJJJIL = null;
        C254691GXv.g6(c254691GXv.LLJJIJIIJIL, false);
        C254691GXv.g6(c254691GXv.LLJJJ, false);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final void LIZJ(C254691GXv c254691GXv, TYPE type) throws 09uT {
        String str;
        View view = c254691GXv.itemView;
        C128000fM.bc(view, 0.0f);
        C128000fM.Id(view, 0.0f);
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        C128000fM.R4(view, 1.0f);
        C244611Fxv c244611Fxv = (C244611Fxv) this.LIZIZ.invoke();
        boolean zBooleanValue = ((Boolean) this.LIZJ.invoke()).booleanValue();
        AwS406S0200000_34_I1 awS406S0200000_34_I1 = new AwS406S0200000_34_I1(c254691GXv, (C254691GXv) this, 64);
        if (c244611Fxv != null) {
            c254691GXv.h6(c244611Fxv);
        }
        if (Intrinsics.LJI(type, C1FWQ.LIZ)) {
            c254691GXv.LLJJJJLIIL = false;
            C1GY8 c1gy8 = c254691GXv.LLJJJIL;
            int visibility = c1gy8.getVisibility();
            c1gy8.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1gy8);
            c254691GXv.LLJJJIL.setActive(false);
            C128000fM.LLJILJIL(c254691GXv.LLJJIJI, 8);
            C128000fM.LJLLLLLL(0, c254691GXv.LLJJIJIIJIL);
            C128000fM.LJLLLLLL(8, c254691GXv.LLJJIJIL);
            C128000fM.LLJJ(c254691GXv.LLJJJ, 8);
            c254691GXv.LLJJJJJIL = null;
            c254691GXv.i6(c254691GXv.LLJJJJ);
            C254691GXv.g6(c254691GXv.LLJJIJIIJIL, zBooleanValue);
            C254691GXv.g6(c254691GXv.LLJJJ, false);
        } else {
            if (!(type instanceof C1FHN)) {
                throw new 09uT();
            }
            C1FHF c1fhf = ((C1FHN) type).LIZ;
            C128000fM.LJLLLLLL(8, c254691GXv.LLJJIJIIJIL);
            c254691GXv.i6(c254691GXv.LLJJJJ);
            C254691GXv.g6(c254691GXv.LLJJIJIIJIL, false);
            C1FHJ c1fhj = c1fhf.LJI;
            boolean z = c1fhj == C1FHJ.GENERATING || c1fhj == C1FHJ.REVIEWING;
            boolean z2 = c1fhj == C1FHJ.FAILED;
            c254691GXv.LLJJJJLIIL = z;
            C1GY8 c1gy82 = c254691GXv.LLJJJIL;
            int i = z ? 0 : 8;
            int visibility2 = c1gy82.getVisibility();
            c1gy82.setVisibility(i);
            059S.LIZIZ(visibility2, i, c1gy82);
            c254691GXv.LLJJJIL.setActive(false);
            C128000fM.LJLLLLLL(z ? 0 : 8, c254691GXv.LLJJIJIL);
            C128000fM.LLJJ(c254691GXv.LLJJJ, z2 ? 0 : 8);
            C254691GXv.g6(c254691GXv.LLJJJ, zBooleanValue && z2);
            if (z || z2 || (str = c1fhf.LJFF) == null || str.length() == 0) {
                C128000fM.LLJILJIL(c254691GXv.LLJJIJI, 8);
                c254691GXv.LLJJJJJIL = null;
            } else {
                C128000fM.LLJILJIL(c254691GXv.LLJJIJI, 0);
                if (!Intrinsics.LJI(c254691GXv.LLJJJJJIL, str)) {
                    c254691GXv.LLJJJJJIL = str;
                    0IuC url = 0Iu5.LIZ().setUrl(str);
                    ViewGroup.LayoutParams layoutParams = c254691GXv.LL.getLayoutParams();
                    int i2 = layoutParams != null ? layoutParams.width : 0;
                    ViewGroup.LayoutParams layoutParams2 = c254691GXv.LL.getLayoutParams();
                    int i3 = layoutParams2 != null ? layoutParams2.height : 0;
                    if (i2 > 0 && i3 > 0) {
                        url.LJ = i2;
                        url.LJFF = i3;
                    }
                    url.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                    url.LJJ(c254691GXv.LLJJIJI);
                }
            }
        }
        C128000fM.L7(new ACListenerS113S0100000_34_I1(awS406S0200000_34_I1, 115), c254691GXv.itemView);
    }
}
