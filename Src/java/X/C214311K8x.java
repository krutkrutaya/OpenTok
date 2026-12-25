package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.lynx.tasm.TemplateData;
import java.util.List;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1K8x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C214311K8x extends C1K0U<C1KE7> {
    public final FrameLayout LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public C1KE7 LLJJJIL;
    public 0BIb LLJJJJ;
    public SparkContext LLJJJJJIL;
    public final C214301K8w LLJJJJLIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1K8w] */
    public C214311K8x(FrameLayout frameLayout, LifecycleOwner lifecycleOwner) {
        super(frameLayout);
        this.LLJJIJIL = frameLayout;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJJLIIL = new 0C7y() { // from class: X.1K8w
            public C213251K4v LLJJIJI;

            public final void LJJIIZI(C03GF c03gf, String str) {
                String strLJJJJIZL;
                String str2;
                C213251K4v c213251K4v = this.LLJJIJI;
                if (c213251K4v != null) {
                    SparkContext sparkContext = this.LLJJIJIIJIL.LLJJJJJIL;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (sparkContext == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                        strLJJJJIZL = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1KE7 c1ke7 = this.LLJJIJIIJIL.LLJJJIL;
                    if (c1ke7 != null && (str2 = c1ke7.LJ) != null) {
                        str3 = str2;
                    }
                    c213251K4v.LJZL(strLJJJJIZL, str3, "-2024");
                }
            }

            public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
                String strLJJJJIZL;
                String str2;
                LJJIL(c03gf, str, c1533913q8.LIZIZ);
                C213251K4v c213251K4v = this.LLJJIJI;
                if (c213251K4v != null) {
                    SparkContext sparkContext = this.LLJJIJIIJIL.LLJJJJJIL;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (sparkContext == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                        strLJJJJIZL = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1KE7 c1ke7 = this.LLJJIJIIJIL.LLJJJIL;
                    if (c1ke7 != null && (str2 = c1ke7.LJ) != null) {
                        str3 = str2;
                    }
                    c213251K4v.LJZL(strLJJJJIZL, str3, String.valueOf(c1533913q8.LIZ));
                }
            }

            public final void LJJIL(C03GF c03gf, String str, String str2) {
                String strLJJJJIZL;
                String str3;
                LJJIIZI(c03gf, str);
                C213251K4v c213251K4v = this.LLJJIJI;
                if (c213251K4v != null) {
                    SparkContext sparkContext = this.LLJJIJIIJIL.LLJJJJJIL;
                    String str4 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (sparkContext == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                        strLJJJJIZL = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1KE7 c1ke7 = this.LLJJIJIIJIL.LLJJJIL;
                    if (c1ke7 != null && (str3 = c1ke7.LJ) != null) {
                        str4 = str3;
                    }
                    if (str2 == null) {
                        str2 = "-2024";
                    }
                    c213251K4v.LJZL(strLJJJJIZL, str4, str2);
                }
            }

            public final void LJJJ(C03GF c03gf) {
                String strLJJJJIZL;
                String str;
                C213251K4v c213251K4v = this.LLJJIJI;
                if (c213251K4v != null) {
                    SparkContext sparkContext = this.LLJJIJIIJIL.LLJJJJJIL;
                    String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (sparkContext == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                        strLJJJJIZL = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C1KE7 c1ke7 = this.LLJJIJIIJIL.LLJJJIL;
                    if (c1ke7 != null && (str = c1ke7.LJ) != null) {
                        str2 = str;
                    }
                    c213251K4v.LJIILIIL();
                    c213251K4v.LJIIL(strLJJJJIZL, "url", true);
                    c213251K4v.LJIIL(str2, "section_type", true);
                    c213251K4v.LJJIFFI("invitee_list_dynamic_section_load_success", (C200231Jh1) null);
                }
            }

            public final void LJJJJIZL(C03GF c03gf, String str) {
                String strLJJJJIZL;
                String str2;
                C213251K4v c213251K4v = new C213251K4v();
                SparkContext sparkContext = this.LLJJIJIIJIL.LLJJJJJIL;
                String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (sparkContext == null || (strLJJJJIZL = sparkContext.LJJJJIZL()) == null) {
                    strLJJJJIZL = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                C1KE7 c1ke7 = this.LLJJIJIIJIL.LLJJJIL;
                if (c1ke7 != null && (str2 = c1ke7.LJ) != null) {
                    str3 = str2;
                }
                c213251K4v.LJIILIIL();
                c213251K4v.LJIIL(strLJJJJIZL, "url", true);
                c213251K4v.LJIIL(str3, "section_type", true);
                c213251K4v.LJJIFFI("invitee_list_dynamic_section_load", (C200231Jh1) null);
                this.LLJJIJI = new C213251K4v();
            }
        };
    }

    @Override // X.C1K0U
    public final void g6(List list, int i, Object obj) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        Integer numLJIIJJI;
        C1KE7 c1ke7 = (C1KE7) obj;
        C1KE7 c1ke72 = this.LLJJJIL;
        if (Intrinsics.LJI(c1ke72 != null ? c1ke72.LJFF : null, c1ke7.LJFF)) {
            return;
        }
        this.LLJJJIL = c1ke7;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(c1ke7.LJFF), "container_height");
        int iLIZ = 0RuM.LIZ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) == null) ? 121 : numLJIIJJI.intValue());
        0BIb r3 = this.LLJJJJ;
        if (r3 == null) {
            View viewQE2 = 04jJ.LIZJ(IHybridContainerService.class).QE2(((RecyclerView.ViewHolder) this).itemView.getContext(), c1ke7.LJFF, this.LLJJJ, true, new AwS377S0200000_36_I1(this, c1ke7, 85));
            this.LLJJJJ = viewQE2;
            this.LLJJIJIL.addView(viewQE2, new FrameLayout.LayoutParams(-1, iLIZ));
        } else {
            SparkContext sparkContext = this.LLJJJJJIL;
            if (sparkContext != null) {
                ((0BIR) sparkContext).initData = c1ke7.LJI;
            }
            try {
                r3.LJJIL(c1ke7.LJFF, (TemplateData) null, false);
            } catch (Throwable unused) {
            }
        }
        0BIb r1 = this.LLJJJJ;
        if (r1 != null) {
            0H7a.LJLLI(c1ke7.LJII ? 0 : 0RuM.LIZ(16), r1);
        }
        0BIb r0 = this.LLJJJJ;
        if (r0 == null || (layoutParams2 = r0.getLayoutParams()) == null || layoutParams2.height != iLIZ) {
            0BIb r02 = this.LLJJJJ;
            if (r02 != null && (layoutParams = r02.getLayoutParams()) != null) {
                layoutParams.height = iLIZ;
            }
            0BIb r03 = this.LLJJJJ;
            if (r03 != null) {
                r03.requestLayout();
            }
        }
    }

    @Override // X.C1K0U
    public final String getName() {
        return "CoHostInviteListLynxViewHolder";
    }
}
