package dxc;

import X.03KJ;
import X.03SI;
import X.0EBL;
import X.C272821Njc;
import X.C276821Nq4;
import X.EnumC278121NsA;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaFeature;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.MediaItem;
import kotlin.jvm.internal.AwS590S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class AjS2S0301000_38_I1 extends 0EBL {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS2S0301000_38_I1(Object obj, int i, Object obj2, Object obj3, int i2) {
        super(700L);
        this.$t = i2;
        this.l0 = obj;
        this.i3 = i;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final void LIZ$0(AjS2S0301000_38_I1 ajS2S0301000_38_I1, View view) {
        MediaFeature mediaFeatureLIZ;
        if (view != null) {
            MediaItem mediaItem = (MediaItem) 03SI.LJJLIIIJ(ajS2S0301000_38_I1.i3, ((C272821Njc) ajS2S0301000_38_I1.l0).LLJZIJLIL);
            if (mediaItem == null || (mediaFeatureLIZ = mediaItem.LIZ()) == null || mediaFeatureLIZ.getCanShowInGallery()) {
                C272821Njc c272821Njc = (C272821Njc) ajS2S0301000_38_I1.l0;
                ((View) ((03KJ) ajS2S0301000_38_I1.l1).element).getContext();
                c272821Njc.LJJIL(ajS2S0301000_38_I1.i3, (ViewGroup) ajS2S0301000_38_I1.l2);
            }
        }
    }

    public static final void LIZ$1(AjS2S0301000_38_I1 ajS2S0301000_38_I1, View view) {
        if (view != null) {
            if (!((C272821Njc) ajS2S0301000_38_I1.l0).LLJJJJLIIL.LJII()) {
                C272821Njc c272821Njc = (C272821Njc) ajS2S0301000_38_I1.l0;
                if (c272821Njc.LLJJLIIIJLLLLLLLZ) {
                    AwS590S0100000_38_I1 awS590S0100000_38_I1 = c272821Njc.LLJLILLLLZIIL;
                    if (awS590S0100000_38_I1 != null) {
                        awS590S0100000_38_I1.invoke(Integer.valueOf(ajS2S0301000_38_I1.i3), "video_play");
                    }
                    C276821Nq4 c276821Nq4 = ((C272821Njc) ajS2S0301000_38_I1.l0).LLJJJJLIIL;
                    if (c276821Nq4.LJIILL == EnumC278121NsA.PLAYER_IDLE) {
                        c276821Nq4.LJIIJJI();
                        return;
                    } else {
                        c276821Nq4.resume();
                        return;
                    }
                }
            }
            C272821Njc c272821Njc2 = (C272821Njc) ajS2S0301000_38_I1.l0;
            ((View) ajS2S0301000_38_I1.l1).getContext();
            c272821Njc2.LJJIL(ajS2S0301000_38_I1.i3, (ViewGroup) ajS2S0301000_38_I1.l2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$2(dxc.AjS2S0301000_38_I1 r15, android.view.View r16) {
        /*
            if (r16 == 0) goto Lab
            java.lang.Object r1 = r15.l0
            X.1NZZ r1 = (X.C1NZZ) r1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LLJJIJIIJIL
            X.0klr r0 = r0.LLLIL
            android.view.View r1 = r1.itemView
            X.0PDI r0 = new X.0PDI
            r0.<init>()
            kotlin.jvm.internal.AwS56S0301000_38_I1 r2 = new kotlin.jvm.internal.AwS56S0301000_38_I1
            java.lang.Object r5 = r15.l0
            X.1NZZ r5 = (X.C1NZZ) r5
            int r3 = r15.i3
            java.lang.Object r4 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r4
            java.lang.Object r6 = r15.l2
            java.util.Map r6 = (java.util.Map) r6
            r7 = 3
            r2.<init>(r3, r4, r5, r6, r7)
            X.0kQU.LIZJ(r1, r0, r2)
            java.lang.Object r0 = r15.l0
            X.1NZZ r0 = (X.C1NZZ) r0
            android.view.View r1 = r0.itemView
            r0 = 2131387879(0x7f0a65e7, float:1.8396257E38)
            android.view.View r0 = r1.findViewById(r0)
            androidx.appcompat.widget.AppCompatTextView r0 = (androidx.appcompat.widget.AppCompatTextView) r0
            java.lang.CharSequence r0 = r0.getText()
            java.lang.String r10 = r0.toString()
            java.lang.Object r1 = r15.l0
            X.1NZZ r1 = (X.C1NZZ) r1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r1.LLJJIJIIJIL
            X.0ki7 r2 = r0.LLLLZLL
            android.view.View r3 = r1.itemView
            java.lang.Object r4 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r4 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r4
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Object r0 = r15.l0
            X.1NZZ r0 = (X.C1NZZ) r0
            java.lang.String r0 = r0.LLJJIJIL
            r1.append(r0)
            r0 = 95
            r1.append(r0)
            int r0 = r15.i3
            int r0 = r0 + 1
            r1.append(r0)
            java.lang.String r5 = X.02y4.LIZIZ(r1)
            java.lang.Object r0 = r15.l0
            X.1NZZ r0 = (X.C1NZZ) r0
            java.lang.String r6 = r0.LLJJIJIL
            java.lang.Object r7 = r15.l2
            java.util.Map r7 = (java.util.Map) r7
            com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment r8 = r0.LL
            int r9 = r15.i3
            java.lang.Object r0 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedProduct r0 = r0.product
            r14 = 0
            if (r0 == 0) goto Lac
            java.lang.String r11 = r0.schema
            java.lang.String r12 = r0.id
            java.util.List<com.ss.android.ugc.aweme.ecommerce.service.vo.Image> r1 = r0.images
            if (r1 == 0) goto Lae
            r0 = 0
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = (com.ss.android.ugc.aweme.ecommerce.service.vo.Image) r0
            if (r0 == 0) goto Lae
            java.util.List r0 = r0.getUrls()
            if (r0 == 0) goto Lae
            java.lang.Object r13 = X.03SI.LJJLIIIIJ(r0)
            java.lang.String r13 = (java.lang.String) r13
        L9e:
            java.lang.Object r0 = r15.l1
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed r0 = (com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed) r0
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedProduct r0 = r0.product
            if (r0 == 0) goto La8
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BCMStandardTrack r14 = r0.standardEvent
        La8:
            X.0ki7.LJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14)
        Lab:
            return
        Lac:
            r11 = r14
            r12 = r14
        Lae:
            r13 = r14
            goto L9e
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS2S0301000_38_I1.LIZ$2(dxc.AjS2S0301000_38_I1, android.view.View):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$3(dxc.AjS2S0301000_38_I1 r26, android.view.View r27) {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: dxc.AjS2S0301000_38_I1.LIZ$3(dxc.AjS2S0301000_38_I1, android.view.View):void");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
