package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelKt;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.effect.EditEffectVideoModel;
import com.ss.android.ugc.aweme.effect.EffectPanelViewModel;
import com.ss.android.ugc.aweme.port.in.IAccountService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.tools.view.style.StyleTabLayout;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1TDL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TDL extends ConstraintLayout {
    public final VideoPublishEditModel LL;
    public final Scene LLJJIJI;
    public final C1TD7 LLJJIJIIJIL;
    public final C1TDA LLJJIJIL;
    public final 18LP LLJJJ;
    public final IAccountService LLJJJIL;
    public final 1912 LLJJJJ;
    public 05hh LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public View LLJJL;
    public StyleTabLayout LLJJLIIIJLLLLLLLZ;
    public ViewPager LLJL;
    public TuxIconView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public C1TDM LLJLL;
    public final 18Iu LLJLLIL;
    public final EditEffectVideoModel LLJLLL;
    public final 02zH LLJZ;
    public C1TDX LLJZIJLIL;
    public final Keva LLL;
    public boolean LLLF;
    public final int LLLFF;
    public 0ofT LLLFFI;
    public 0PQc LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public Map<String, String> LLLIIII;
    public ConstraintLayout LLLIIIIL;
    public final 02zH LLLIIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03d9  */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.1TDS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1TDL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r20, com.bytedance.scene.Scene r21, android.content.Context r22, X.C1TD7 r23, X.18Ym r24, com.ss.android.ugc.aweme.port.in.IAccountService r25, X.18Yz r26) {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TDL.<init>(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, com.bytedance.scene.Scene, android.content.Context, X.1TD7, X.18Ym, com.ss.android.ugc.aweme.port.in.IAccountService, X.18Yz):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K(boolean r16) {
        /*
            Method dump skipped, instructions count: 973
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TDL.K(boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0213 A[EDGE_INSN: B:211:0x0213->B:115:0x0213 BREAK  A[LOOP:9: B:125:0x0242->B:212:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M() {
        /*
            Method dump skipped, instructions count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TDL.M():void");
    }

    public final void O(String str) {
        int iLIZ = C1TDT.LIZ(this.LLJZIJLIL, str);
        if (iLIZ >= 0) {
            EffectPanelViewModel effectPanelViewModel = getEffectPanelViewModel();
            effectPanelViewModel.LLJJIJIL = str;
            effectPanelViewModel.LLJJIJIIJIL.clear();
            040A.LIZLLL(ViewModelKt.getViewModelScope(effectPanelViewModel), 03M1.LIZ, (040F) null, new 0wYq(effectPanelViewModel, str, (03z4) null), 2);
            C1TDM c1tdm = this.LLJLL;
            if ((c1tdm instanceof C1TDM) && c1tdm != null) {
                c1tdm.LJJJ(iLIZ);
            }
            ViewPager viewPager = this.LLJL;
            (viewPager != null ? viewPager : null).setCurrentItem(iLIZ, false);
        }
    }

    public final void P(String str, String str2) {
        C1TCP c1tcp;
        int iLIZ = C1TDT.LIZ(this.LLJZIJLIL, str2);
        if (Intrinsics.LJI(str2, "time")) {
            C1TDM c1tdm = this.LLJLL;
            if (!(c1tdm instanceof C1TDM) || c1tdm == null) {
                return;
            }
            C1TDB c1tdb = c1tdm.LLJJJ.get(iLIZ);
            if (!(c1tdb instanceof C1TCP) || (c1tcp = (C1TCP) c1tdb) == null) {
                return;
            }
            c1tcp.LJIIJ(str);
            return;
        }
        Iterator it = 18wa.LIZIZ.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(str2, it.next())) {
                break;
            } else {
                i++;
            }
        }
        this.LLJLLL.La3().setValue(new 05PE(Integer.valueOf(iLIZ), Integer.valueOf(Math.max(i, -1)), str));
        C1TDM c1tdm2 = this.LLJLL;
        if (!(c1tdm2 instanceof C1TDM) || c1tdm2 == null) {
            return;
        }
        c1tdm2.LJJIZ(iLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q(X.C1TDX r181, java.util.Map<java.lang.String, java.lang.String> r182) {
        /*
            Method dump skipped, instructions count: 1122
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TDL.Q(X.1TDX, java.util.Map):void");
    }

    public final void R(String str) {
        C1TCP c1tcp;
        if (Intrinsics.LJI(str, "time")) {
            int iLIZ = C1TDT.LIZ(this.LLJZIJLIL, str);
            C1TDM c1tdm = this.LLJLL;
            if ((c1tdm instanceof C1TDM) && c1tdm != null) {
                C1TDB c1tdb = c1tdm.LLJJJ.get(iLIZ);
                if ((c1tdb instanceof C1TCP) && (c1tcp = (C1TCP) c1tdb) != null) {
                    c1tcp.LJIIJ(null);
                }
            }
            this.LLJLLL.La3().setValue(new 05PE(Integer.valueOf(iLIZ), 0, ""));
        } else {
            Integer numValueOf = Integer.valueOf(C1TDT.LIZ(this.LLJZIJLIL, str));
            if (numValueOf != null) {
                int iIntValue = numValueOf.intValue();
                05PE r0 = (05PE) this.LLJLLL.La3().getValue();
                this.LLJLLL.La3().setValue(new 05PE(Integer.valueOf(iIntValue), Integer.valueOf(r0 != null ? ((Number) r0.getSecond()).intValue() : 0), ""));
                C1TDM c1tdm2 = this.LLJLL;
                if ((c1tdm2 instanceof C1TDM) && c1tdm2 != null) {
                    c1tdm2.LJJIZ(iIntValue);
                }
            }
        }
        S();
    }

    public final void S() {
        05PE r0;
        String str;
        boolean z = true;
        if (!(!this.LL.getEffectList().isEmpty()) && ((r0 = (05PE) this.LLJLLL.La3().getValue()) == null || (str = (String) r0.getThird()) == null || str.length() <= 0)) {
            z = false;
        }
        TuxIconView tuxIconView = this.LLJLIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        00fM.u5(tuxIconView, z ? 1.0f : 0.4f);
        View view = this.LLJLIL;
        (view != null ? view : null).setEnabled(z);
    }

    public final C1TD7 getConfig() {
        return this.LLJJIJIIJIL;
    }

    public final C1TDB getCurrentPage() {
        C1TDM c1tdm = this.LLJLL;
        if (!(c1tdm instanceof C1TDM) || c1tdm == null) {
            return null;
        }
        return c1tdm.LLJJIJIL;
    }

    public final String getCurrentSelectEffectKey() {
        05PE r0 = (05PE) this.LLJLLL.La3().getValue();
        if (r0 != null) {
            return (String) r0.getThird();
        }
        return null;
    }

    public final VideoPublishEditModel getEditModel() {
        return this.LL;
    }

    public final EffectPanelViewModel getEffectPanelViewModel() {
        return (EffectPanelViewModel) this.LLJZ.getValue();
    }

    public final 1912 getInterceptorView() {
        return this.LLJJJJ;
    }

    public final C1TDA getPanelListener() {
        return this.LLJJIJIL;
    }

    public final Scene getRootScene() {
        return this.LLJJIJI;
    }

    public final 18LP getVeEditor() {
        return this.LLJJJ;
    }

    public final void setLoadingVisible(boolean z) {
        int i;
        if (this.LLJJIJIIJIL.LIZLLL) {
            if (z) {
                05hh r0 = this.LLJJJJJIL;
                if (r0 != null) {
                    r0.LJ();
                }
                i = 0;
            } else {
                i = 8;
            }
            05hh r02 = this.LLJJJJJIL;
            if (r02 != null) {
                00fM.LLLZI(r02, i);
            }
        }
        if (z) {
            View view = this.LLJJL;
            00fM.LJLLILLLL(4, view != null ? view : null);
        } else {
            View view2 = this.LLJJL;
            00fM.LJLLILLLL(0, view2 != null ? view2 : null);
        }
    }
}
