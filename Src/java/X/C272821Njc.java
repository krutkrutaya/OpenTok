package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.module.header.opt.HeaderDisplayImageOpt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.HeaderSlideEntrance;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductBannerLabel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.PromoSticker;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Njc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C272821Njc extends AbstractC273921NlO {
    public final 05LB LLJJIJIL;
    public final String LLJJJ;
    public final PdpViewModel LLJJJIL;
    public final Lifecycle LLJJJJ;
    public final 05xM LLJJJJJIL;
    public final C276821Nq4 LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public List<? extends InterfaceC273061Nk0> LLJL;
    public boolean LLJLIL;
    public AwS590S0100000_38_I1 LLJLILLLLZIIL;
    public AwS220S0300000_38_I1 LLJLL;
    public AwS590S0100000_38_I1 LLJLLIL;
    public AwS528S0100000_38_I1 LLJLLL;
    public CommonColor LLJZ;
    public final List<MediaItem> LLJZIJLIL;
    public final List<ProductBannerLabel> LLL;
    public PromoSticker LLLF;
    public int LLLFF;
    public Video LLLFFI;
    public HeaderSlideEntrance LLLFZ;
    public boolean LLLI;
    public HeaderDisplayImageOpt LLLII;
    public C278081Ns6 LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final Set<String> LLLIIL;
    public boolean LLLIILIL;
    public final boolean LLLIL;
    public final boolean LLLILZ;
    public int LLLILZJ;
    public final Map<Integer, C221570zSo> LLLILZLLLI;
    public boolean LLLIZZ;
    public final C272911Njl LLLJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1Njl] */
    public C272821Njc(C273931NlP c273931NlP, PdpViewModel pdpViewModel, LifecycleRegistry lifecycleRegistry, 05yq r6, C276821Nq4 c276821Nq4) {
        super(00fM.gf(c273931NlP.getContext()));
        c273931NlP.getContext();
        this.LLJJIJIL = c273931NlP;
        this.LLJJJ = "pdp_head";
        this.LLJJJIL = pdpViewModel;
        this.LLJJJJ = lifecycleRegistry;
        this.LLJJJJJIL = r6;
        this.LLJJJJLIIL = c276821Nq4;
        this.LLJJL = false;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJLIL = true;
        this.LLJZIJLIL = new ArrayList();
        this.LLL = new ArrayList();
        this.LLLFF = -1;
        this.LLLIIIIL = true;
        this.LLLIIL = new LinkedHashSet();
        this.LLLIILIL = true;
        this.LLLIL = true;
        this.LLLILZ = true;
        this.LLLILZLLLI = new LinkedHashMap();
        this.LLLJ = new InterfaceC277081NqU() { // from class: X.1Njl
            @Override // X.InterfaceC277081NqU
            public final void LIZIZ() {
                Video video;
                Aweme awemeLIZ;
                com.ss.android.ugc.aweme.feed.model.Video video2;
                C272821Njc c272821Njc;
                PdpViewModel pdpViewModel2;
                0klr r4;
                C272821Njc c272821Njc2 = this.LIZ;
                MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(c272821Njc2.LJJJI(), c272821Njc2.LLJZIJLIL);
                if (mediaItem == null || (video = mediaItem.video) == null || (video2 = (awemeLIZ = video.LIZ()).getVideo()) == null || (pdpViewModel2 = (c272821Njc = this.LIZ).LLJJJIL) == null || (r4 = pdpViewModel2.LLLIL) == null) {
                    return;
                }
                r4.LJJIIJ(video2.getVideoLength() * 1000, awemeLIZ.getAid(), Integer.valueOf(c272821Njc.LJJJI()), "head_pic");
            }
        };
    }

    public static void LJJJIL(final C272821Njc c272821Njc, List list, boolean z, Boolean bool, int i) {
        if ((i & 2) != 0) {
            z = true;
        }
        if ((i & 4) != 0) {
            bool = Boolean.TRUE;
        }
        if (!c272821Njc.LLLIZZ) {
            c272821Njc.LLLIZZ = true;
            c272821Njc.LLJJIJIL.LIZJ(new 00KS() { // from class: X.0zcX
                public final void onPageScrollStateChanged(int i2) {
                }

                public final void onPageScrolled(int i2, float f, int i3) {
                }

                public final void onPageSelected(int i2) {
                    C221570zSo c221570zSo = (C221570zSo) ((LinkedHashMap) this.LL.LLLILZLLLI).get(Integer.valueOf(i2));
                    if (c221570zSo != null) {
                        c221570zSo.LJIIL = SystemClock.uptimeMillis();
                    }
                }
            });
        }
        ((ArrayList) c272821Njc.LLJZIJLIL).clear();
        ((ArrayList) c272821Njc.LLJZIJLIL).addAll(list);
        if (Intrinsics.LJI(bool, Boolean.TRUE) && C272201Nic.LIZ(c272821Njc.LLLFZ)) {
            ((ArrayList) c272821Njc.LLJZIJLIL).add(new MediaItem(true));
        }
        c272821Njc.LLLILZJ = 0;
        c272821Njc.LJJIJLIJ();
        if (z) {
            c272821Njc.notifyDataSetChanged();
        }
    }

    @Override // X.AbstractC273921NlO
    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        super.LJIIZILJ(viewGroup, i, obj);
        if (C272201Nic.LIZ(this.LLLFZ) && this.LLLI && i >= getCount() - 1) {
            this.LLJJIJI.removeLast();
        }
    }

    public final int LJIJJ(Object obj) {
        View view;
        Object tag = null;
        if ((obj instanceof View) && (view = (View) obj) != null) {
            tag = view.getTag();
        }
        return Intrinsics.LJI(tag, "entry_guide_view") ? -2 : -1;
    }

    public final float LJIL(int i) {
        return (C272201Nic.LIZ(this.LLLFZ) && this.LLLI && i == getCount() + (-1)) ? 0.3f : 1.0f;
    }

    @Override // X.AbstractC273921NlO
    public final boolean LJJIFFI(View view, Object obj) {
        return Intrinsics.LJI(view, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:229:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0837  */
    @Override // X.AbstractC273921NlO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJJIJIL(final int r30, android.view.View r31, android.view.ViewGroup r32) {
        /*
            Method dump skipped, instructions count: 2116
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272821Njc.LJJIJIL(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    public final void LJJIJLIJ() {
        Iterator it = ((ArrayList) this.LLJZIJLIL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((MediaItem) it.next()).type == 1) {
                break;
            } else {
                i++;
            }
        }
        this.LLLFF = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x0170  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.1NoO, X.1NoX, android.app.Dialog] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.1Njt, X.1NoV] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(final int r62, android.view.ViewGroup r63) {
        /*
            Method dump skipped, instructions count: 1092
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272821Njc.LJJIL(int, android.view.ViewGroup):void");
    }

    public final void LJJIZ() {
        boolean z = 0kq4.LIZ;
        if (0kq4.LIZLLL) {
            return;
        }
        C278081Ns6 c278081Ns6 = this.LLLIIII;
        if (c278081Ns6 != null) {
            c278081Ns6.setForceHideCenterControl(true);
        }
        this.LLLIIIL = true;
    }

    public final C274421NmC LJJJ() {
        C272261Nii c272261NiiFc3;
        PdpViewModel pdpViewModel = this.LLJJJIL;
        if (pdpViewModel == null || (c272261NiiFc3 = pdpViewModel.fc3()) == null) {
            return null;
        }
        return c272261NiiFc3.LIZ;
    }

    public final int LJJJI() {
        Iterator it = ((ArrayList) this.LLJZIJLIL).iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((MediaItem) it.next()).type == 2) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final int getCount() {
        return ((ArrayList) this.LLJZIJLIL).size();
    }
}
