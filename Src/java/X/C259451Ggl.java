package X;

import Y.ACListenerS93S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* renamed from: X.1Ggl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259451Ggl extends ConstraintLayout implements 1bWu, 0K54 {
    public TuxIconView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 031L LLJJJ;
    public InterfaceC259461Ggm LLJJJIL;
    public String LLJJJJ;
    public Map<String, String> LLJJJJJIL;
    public EnumC210641EXs LLJJJJLIIL;
    public final String LLJJL;
    public 0K82 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C259451Ggl LLJLIL;
    public boolean LLJLILLLLZIIL;

    public C259451Ggl(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        this.LLJJJJ = "";
        this.LLJJJJLIIL = EnumC210641EXs.INBOX_SMALL;
        this.LLJJL = "click";
        this.LLJLIL = this;
        C128000fM.we(2131562999, C128000fM.gf(context), this);
        C00DJ c00dj = new C00DJ(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(c00dj);
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
    }

    public final void B(0K82 r4) {
        Context context;
        Integer numLIZJ;
        if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, r4)) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = r4;
        K();
        if (r4.LIZLLL != -1) {
            getPermissionTitleTvFromXml().setTuxFont(r4.LIZLLL);
        }
        if (r4.LJ != -1) {
            getPermissionTitleTvFromXml().LJJJLZIJ(r4.LJ);
        }
        if (r4.LJFF != -1) {
            getPermissionDescTvFromXml().setTuxFont(r4.LJFF);
        }
        if (r4.LJI != -1) {
            getPermissionDescTvFromXml().LJJJLZIJ(r4.LJI);
        }
        if (r4.LJIIIIZZ != -1 && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(r4.LJIIIIZZ, context)) != null) {
            getPermissionDescTvFromXml().setTextColor(numLIZJ.intValue());
        }
        if (r4.LJIIIZ == -1 || !(getPermissionDescTvFromXml().getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        TuxTextView permissionDescTvFromXml = getPermissionDescTvFromXml();
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getPermissionDescTvFromXml().getLayoutParams();
        marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LJIIIZ)));
        C128000fM.U6(permissionDescTvFromXml, marginLayoutParams);
    }

    public final boolean K() {
        0K82 r4 = this.LLJJLIIIJLLLLLLLZ;
        if (r4 == null || r4.LIZ == -1) {
            return false;
        }
        TuxIconView permissionAvatarIvFromXml = getPermissionAvatarIvFromXml();
        ViewGroup.LayoutParams layoutParams = getPermissionAvatarIvFromXml().getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LIZ)));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r4.LIZ)));
        C128000fM.P6(permissionAvatarIvFromXml, layoutParams);
        return true;
    }

    public final void LLJILJILJ(boolean z) {
        if (z) {
            C128000fM.LLLLLLL(getPermissionCloseBtnFromXml(), 0);
        } else {
            C128000fM.LLLLLLL(getPermissionCloseBtnFromXml(), 8);
        }
    }

    public final boolean LLZILL() {
        return this.LLJLILLLLZIIL;
    }

    public final void LLZZ(C1El5 c1El5, EnumC210641EXs enumC210641EXs) {
        int i;
        if (enumC210641EXs != null) {
            setStyle(enumC210641EXs);
        }
        if (c1El5 == C1El5.CONTACT) {
            getPermissionAvatarIvFromXml().setIconRes(2130773158);
            C128000fM.LLLLLZIL(getPermissionDescTvFromXml(), 0);
            0KoW.LIZ.getClass();
            int i2 = 2131830495;
            if (0KoW.LIZIZ().useNewUi) {
                031L permissionFindBtnFromXml = getPermissionFindBtnFromXml();
                if (permissionFindBtnFromXml != null) {
                    permissionFindBtnFromXml.setText(2131827550);
                }
                C128000fM.LLLLLZIL(getPermissionDescTvFromXml(), 8);
                i = 2131827551;
            } else if (0K8C.LIZ()) {
                i = 2131838408;
                i2 = 2131838407;
            } else {
                i = 2131830496;
            }
            getPermissionTitleTvFromXml().setText(i);
            getPermissionDescTvFromXml().setText(i2);
        } else if (c1El5 == C1El5.FACEBOOK) {
            getPermissionAvatarIvFromXml().setIconRes(2130773226);
            getPermissionTitleTvFromXml().setText(2131836687);
            getPermissionDescTvFromXml().setText(2131836686);
        }
        ACListenerS93S0200000_34_I1 aCListenerS93S0200000_34_I1 = new ACListenerS93S0200000_34_I1(this, c1El5, 35);
        if (04oX.LIZ) {
            aCListenerS93S0200000_34_I1 = new f(aCListenerS93S0200000_34_I1);
        }
        a aVar = new a(aCListenerS93S0200000_34_I1);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        C128000fM.j9(getPermissionCloseBtnFromXml(), new ACListenerS93S0200000_34_I1(this, c1El5, 36));
    }

    public View getContainer() {
        return this;
    }

    public List<View> getMultiCenterViewList() {
        return 0304.LJIIJJI(new View[]{getPermissionAvatarIvFromXml(), getPermissionTitleTvFromXml(), getPermissionDescTvFromXml()});
    }

    public List<View> getMultiHideViewList() {
        return 0304.LJIIJJI(new View[]{getPermissionCloseBtnFromXml(), getPermissionFindBtnFromXml()});
    }

    public final TuxIconView getPermissionAvatarIvFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131385009);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxIconView getPermissionCloseBtnFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131385012);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getPermissionDescTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385021);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final 031L getPermissionFindBtnFromXml() {
        031L r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131385023);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final TuxTextView getPermissionTitleTvFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385052);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public ViewGroup getWrapper() {
        return this.LLJLIL;
    }

    public void setActionListener(InterfaceC259461Ggm interfaceC259461Ggm) {
        this.LLJJJIL = interfaceC259461Ggm;
    }

    public void setEnterFrom(String str) {
        this.LLJJJJ = str;
    }

    public void setMultiSelectMode(boolean z) {
        this.LLJLILLLLZIIL = z;
    }

    public final void setPermissionAvatarIvFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setPermissionCloseBtnFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setPermissionDescTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setPermissionFindBtnFromXml(031L r1) {
        this.LLJJJ = r1;
    }

    public final void setPermissionTitleTvFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setStyle(EnumC210641EXs enumC210641EXs) {
        if (this.LLJJJJLIIL == enumC210641EXs) {
            return;
        }
        this.LLJJJJLIIL = enumC210641EXs;
        if (K()) {
            return;
        }
        if (C1El6.LIZ[enumC210641EXs.ordinal()] == 1) {
            05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
            TuxIconView permissionAvatarIvFromXml = getPermissionAvatarIvFromXml();
            ViewGroup.LayoutParams layoutParams = getPermissionAvatarIvFromXml().getLayoutParams();
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            C128000fM.P6(permissionAvatarIvFromXml, layoutParams);
            getPermissionAvatarIvFromXml().setIconWidth(iLIZJ);
            getPermissionAvatarIvFromXml().setIconHeight(iLIZJ);
            return;
        }
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(10))), 16);
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(48));
        TuxIconView permissionAvatarIvFromXml2 = getPermissionAvatarIvFromXml();
        ViewGroup.LayoutParams layoutParams2 = getPermissionAvatarIvFromXml().getLayoutParams();
        layoutParams2.width = iLIZJ2;
        layoutParams2.height = iLIZJ2;
        C128000fM.P6(permissionAvatarIvFromXml2, layoutParams2);
        getPermissionAvatarIvFromXml().setIconWidth(iLIZJ2);
        getPermissionAvatarIvFromXml().setIconHeight(iLIZJ2);
    }

    public void setUFRExternalParams(Map<String, String> map) {
        this.LLJJJJJIL = map;
        if (this.LLJL || !Intrinsics.LJI("bottom", map.get("position"))) {
            return;
        }
        this.LLJL = true;
        031L permissionFindBtnFromXml = getPermissionFindBtnFromXml();
        ViewGroup.LayoutParams layoutParams = getPermissionFindBtnFromXml().getLayoutParams();
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(120));
        C128000fM.M6(permissionFindBtnFromXml, layoutParams);
    }

    public void setUFRSubscription(03zJ r1) {
    }
}
