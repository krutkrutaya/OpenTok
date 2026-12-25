package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.als.dsl.AlsVMContainer;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.lightening.bottom.i;
import com.ss.android.vesdk.VESize;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.0oDl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C82900oDl extends 0258<C0oZA> implements C0oZA {
    public static final /* synthetic */ 02zm<Object>[] LLLF;
    public static final int LLLFF;
    public final 0JGm LLJL;
    public final 03Ch LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public C82910oDm LLJLL;
    public 0JGm LLJLLIL;
    public final int LLJLLL;
    public 0PPF LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    static {
        02zt r3 = new 02zt(C82900oDl.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C82900oDl.class, "editTextAdapterApi", "getEditTextAdapterApi()Lcom/ss/android/ugc/aweme/sticker/text/EditTextAdapterApi;", 0);
        r4.getClass();
        LLLF = new 02zm[]{r3, r32};
        LLLFF = 8;
    }

    public C82900oDl(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLJL = r4;
        this.LLJLIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJLILLLLZIIL = 0zd3.LIZ(getDiContainer(), InterfaceC89980obx.class, (String) null);
        this.LLJLLL = 2131561008;
        this.LLJZIJLIL = true;
    }

    private final InterfaceC89980obx e5() {
        return (InterfaceC89980obx) this.LLJLILLLLZIIL.getValue(this, LLLF[1]);
    }

    @Override // X.C0oZA
    public void IT1() {
        0JGm r0;
        1SgD r2;
        i iVar;
        if (!this.LLJZIJLIL || (r0 = this.LLJLLIL) == null || (r2 = 018V.LJIIIZ(r0)) == null || (iVar = (i) r2.LJIIL((String) null, i.class)) == null) {
            return;
        }
        iVar.XG0();
    }

    @Override // X.C0oZA
    public ViewGroup.MarginLayoutParams ZA2() {
        0PPF r0 = this.LLJZ;
        if (r0 == null) {
            return null;
        }
        return r0.getLayoutParams();
    }

    public final VideoPublishEditModel i5() {
        return (VideoPublishEditModel) this.LLJLIL.getValue(this, LLLF[0]);
    }

    @Override // X.C0oZA
    public void iv0() {
        0JGm r0;
        1SgD r2;
        i iVar;
        if (!this.LLJZIJLIL || (r0 = this.LLJLLIL) == null || (r2 = 018V.LJIIIZ(r0)) == null || (iVar = (i) r2.LJIIL((String) null, i.class)) == null) {
            return;
        }
        iVar.rR2();
    }

    @Override // X.C0oZA
    public void np0(VESize vESize) {
        View view;
        FrameLayout frameLayout;
        int i;
        int i2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLL) {
            0JGm r0 = this.LLJLLIL;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
            if (r0 == null || (view = ((Scene) r0).mView) == null || (frameLayout = (FrameLayout) view.findViewById(2131371709)) == null || (i = vESize.width) == 0 || (i2 = vESize.height) == 0) {
                return;
            }
            C90190ocI.LIZIZ(i, i2, frameLayout);
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin) < 05Bb.LIZJ(04BV.LIZIZ(56))) {
                ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
                if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams2.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(56));
                }
                00fM.Y5(frameLayout, marginLayoutParams2);
            }
        }
    }

    @Override // X.C0oZA
    public void o2() {
        0JGm r0;
        1SgD r2;
        i iVar;
        if (!this.LLJZIJLIL || (r0 = this.LLJLLIL) == null || (r2 = 018V.LJIIIZ(r0)) == null || (iVar = (i) r2.LJIIL((String) null, i.class)) == null) {
            return;
        }
        iVar.o2();
    }

    public void onDestroy() {
        C82910oDm c82910oDm = this.LLJLL;
        if (c82910oDm != null) {
            c82910oDm.LIZ.at(null);
            C0pC2 c0pC2 = c82910oDm.LIZLLL;
            if (c0pC2 != null) {
                ((LinkedHashMap) c0pC2.LIZLLL).clear();
                c0pC2.LIZJ = null;
                c0pC2.LIZIZ = null;
            }
            c82910oDm.LIZLLL = null;
        }
        this.LLJLL = null;
        super.onDestroy();
    }

    public void v3(0JGm r8) {
        AlsVMContainer alsVMContainerLIZ = 00Yv.LIZ.LIZ(s4(), AlsVMContainer.class);
        018X r1 = new 018X(0);
        r1.LIZJ = true;
        r1.LIZLLL = true;
        alsVMContainerLIZ.LL = r1;
        d4("EditUILayerGroupComponent", AFwS199S0000000_22_I1.get$arr$(131));
        this.LLJLLIL = r8;
        this.LLJLL = C82930oDo.LIZ() ? C0oE1.LIZ(i5(), e5(), r8) : null;
        s3("EditUILayerGroupComponent", new AwS363S0200000_22_I1(this, r8, 122));
        1SgD r5 = 018V.LJ(r8).LLJLLL;
        if (r5 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        C82910oDm c82910oDm = this.LLJLL;
        if (c82910oDm != null) {
            C0pC2 c0pC2 = new C0pC2((C83030oDy) c82910oDm.LIZJ.getValue(), new AwS512S0100000_22_I1(r5, 305));
            c82910oDm.LIZ.at(c0pC2);
            c82910oDm.LIZLLL = c0pC2;
        }
        this.LLJZ = (0PPF) r5.LJIIL((String) null, 0PPF.class);
    }

    @Override // X.C0oZA
    public void vp() {
        0JGm r0;
        1SgD r2;
        i iVar;
        if (!this.LLJZIJLIL || (r0 = this.LLJLLIL) == null || (r2 = 018V.LJIIIZ(r0)) == null || (iVar = (i) r2.LJIIL((String) null, i.class)) == null) {
            return;
        }
        iVar.vp();
    }

    public int y4() {
        return this.LLJLLL;
    }
}
