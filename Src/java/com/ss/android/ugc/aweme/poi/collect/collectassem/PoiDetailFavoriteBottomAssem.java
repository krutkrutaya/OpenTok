package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.04BV;
import X.04nN;
import X.05Bb;
import X.06i6;
import X.07So;
import X.09hP;
import X.0CE7;
import X.0Kz7;
import X.0dnE;
import X.0dnM;
import X.C1343311mp;
import X.InterfaceC11787113h;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import java.util.Arrays;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDetailFavoriteBottomAssem extends PoiCollectStatusBaseAssem implements IPoiDetailFavoriteBottomVAbility, 03fA {
    public final 02zH LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 296));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 298));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 299));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 297));
    public long LLJLLIL;
    public boolean LLJLLL;

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.IPoiDetailFavoriteBottomVAbility
    public final void LLII() {
        nt().setEnabled(true);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.IPoiDetailFavoriteBottomVAbility
    public final void LLLLLLZ() {
        nt().setEnabled(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001d  */
    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(boolean r10) throws android.content.res.Resources.NotFoundException {
        /*
            r9 = this;
            boolean r2 = X.0dnE.LIZ()
            android.content.Context r0 = r9.getContext()
            java.lang.String r8 = ""
            if (r0 == 0) goto L1d
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L1d
            if (r2 == 0) goto La2
            r0 = 2131847918(0x7f116aee, float:1.9329327E38)
        L17:
            java.lang.String r7 = r1.getString(r0)
            if (r7 != 0) goto L1e
        L1d:
            r7 = r8
        L1e:
            android.content.Context r0 = r9.getContext()
            if (r0 == 0) goto L36
            android.content.res.Resources r1 = r0.getResources()
            if (r1 == 0) goto L36
            if (r2 == 0) goto L9e
            r0 = 2131847917(0x7f116aed, float:1.9329325E38)
        L2f:
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L36
            r8 = r0
        L36:
            android.view.View r2 = r9.nt()
            boolean r0 = r2 instanceof X.031L
            r4 = 0
            if (r0 == 0) goto L9c
            X.031L r2 = (X.031L) r2
        L41:
            r3 = 0
            r5 = 1
            if (r10 == 0) goto L79
            boolean r0 = r9.LLJLLL
            if (r0 != 0) goto L73
            long r0 = r9.LLJLLIL
            long r0 = r0 + r5
            r9.Vt(r0)
        L50:
            if (r2 == 0) goto L72
            r0 = 1
            r2.setButtonVariant(r0)
            r0 = 2130772767(0x7f01031f, float:1.7148662E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJJLIIIJL(r0, r4)
            r2.setText(r7)
        L63:
            r2.LJJLIIIJILLIZJL(r3)
            android.view.ViewTreeObserver r1 = r2.getViewTreeObserver()
            X.0cfi r0 = new X.0cfi
            r0.<init>(r2)
            X.00fM.w3(r1, r0)
        L72:
            return
        L73:
            long r0 = r9.LLJLLIL
            r9.Vt(r0)
            goto L50
        L79:
            boolean r0 = r9.LLJLLL
            if (r0 == 0) goto L96
            long r0 = r9.LLJLLIL
            long r0 = r0 - r5
            r9.Vt(r0)
        L83:
            if (r2 == 0) goto L72
            r2.setButtonVariant(r3)
            r0 = 2130772762(0x7f01031a, float:1.7148652E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r2.LJJLIIIJL(r0, r4)
            r2.setText(r8)
            goto L63
        L96:
            long r0 = r9.LLJLLIL
            r9.Vt(r0)
            goto L83
        L9c:
            r2 = r4
            goto L41
        L9e:
            r0 = 2131847919(0x7f116aef, float:1.932933E38)
            goto L2f
        La2:
            r0 = 2131847920(0x7f116af0, float:1.9329331E38)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.collectassem.PoiDetailFavoriteBottomAssem.St(boolean):void");
    }

    public final TuxTextView Tt() {
        return (TuxTextView) this.LLJLL.getValue();
    }

    public final void Vt(long j) {
        String strK4;
        if (j <= 0) {
            06i6.LIZIZ(Tt());
        } else if (Tt().getVisibility() != 0) {
            06i6.LIZLLL(Tt());
        }
        TuxTextView tuxTextViewTt = Tt();
        if (0dnE.LIZ()) {
            strK4 = 07So.LIZLLL(2131755750, (int) (j <= 2147483647L ? j : 2147483647L), new Object[]{C1343311mp.LIZ(j)});
        } else {
            strK4 = 00fM.k4(w.LJJII(07So.LJFF(2131847921), "%d", "%s", false), Arrays.copyOf(new Object[]{C1343311mp.LIZ(j)}, 1));
        }
        tuxTextViewTt.setText(strK4);
    }

    public final int contentLayoutId() {
        return 2131564490;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent
    public final void et(PoiListApi.PoiDetailResponse poiDetailResponse) {
        Long realFavoriteCnt = poiDetailResponse.getRealFavoriteCnt();
        if (realFavoriteCnt != null) {
            Vt(realFavoriteCnt.longValue());
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (0dnM.LIZ()) {
            nt().setMinimumWidth(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(0dnM.LIZIZ.LJIIIIZZ))));
            Tt().setSingleLine(false);
            Tt().setMaxLines(2);
        } else {
            nt().setMinimumWidth((int) (0CE7.LJ(getContext()) * 0.4f));
        }
        PoiListApi.PoiDetailResponse poiDetailResponseXs = Xs();
        if (poiDetailResponseXs != null) {
            Long realFavoriteCnt = poiDetailResponseXs.getRealFavoriteCnt();
            this.LLJLLIL = realFavoriteCnt != null ? realFavoriteCnt.longValue() : 0L;
            this.LLJLLL = 09hP.LJIJI(poiDetailResponseXs.isCollected());
            Long realFavoriteCnt2 = poiDetailResponseXs.getRealFavoriteCnt();
            Vt(realFavoriteCnt2 != null ? realFavoriteCnt2.longValue() : 0L);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -997701040) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "click_banner", null, null);
        }
    }
}
