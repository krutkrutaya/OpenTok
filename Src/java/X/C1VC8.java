package X;

import Y.ARunnableS56S0200000_27_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ad.feed.shakeEgg.ShakeEggVM;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel.ShareDialogViewModel;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1VC8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C1VC8 extends 036K implements 0Qzs, 0OzL {
    public final Activity LLJL;
    public final Set<IMContact> LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final C1V9S LLJLL;
    public final boolean LLJLLIL;
    public final SharePackage LLJLLL;
    public final BaseContent LLJZ;
    public final Map<String, String> LLJZIJLIL;
    public final Map<String, String> LLL;
    public final Map<String, String> LLLF;
    public final 0Qyy LLLFF;
    public final 0R2i LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public final boolean LLLII;
    public final boolean LLLIIII;
    public final boolean LLLIIIIL;
    public final C1VCF LLLIIIL;
    public final boolean LLLIIL;
    public final boolean LLLIILIL;
    public final String LLLIL;
    public final boolean LLLILZ;
    public final boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;
    public final 02zH LLLJIL;
    public View LLLJL;
    public final 02zH LLLL;
    public final boolean LLLLII;
    public ShakeEggVM LLLLIIIILLL;
    public final String LLLLIIL;
    public final 0PtQ LLLLIILL;
    public final ShareDialogViewModel LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 0HYl LLLLJ;
    public ARunnableS56S0200000_27_I1 LLLLJI;
    public View LLLLL;

    public C1VC8() {
        throw null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1VC8(android.app.Activity r33, java.util.Set r34, boolean r35, X.C1V9S r36, boolean r37, com.ss.android.ugc.aweme.sharer.model.SharePackage r38, com.ss.android.ugc.aweme.im.message.content.BaseContent r39, java.util.Map r40, java.util.Map r41, java.util.Map r42, X.0Qyy r43, X.0R2i r44, java.lang.Boolean r45, boolean r46, boolean r47, boolean r48, boolean r49, boolean r50, boolean r51, boolean r52, X.C1V9Y r53, boolean r54, boolean r55, java.lang.String r56, int r57) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VC8.<init>(android.app.Activity, java.util.Set, boolean, X.1V9S, boolean, com.ss.android.ugc.aweme.sharer.model.SharePackage, com.ss.android.ugc.aweme.im.message.content.BaseContent, java.util.Map, java.util.Map, java.util.Map, X.0Qyy, X.0R2i, java.lang.Boolean, boolean, boolean, boolean, boolean, boolean, boolean, boolean, X.1V9Y, boolean, boolean, java.lang.String, int):void");
    }

    public List<IMContact> LJJZZI(List<? extends IMContact> list) {
        return list;
    }

    public String LJJZZIII() {
        return "homepage_hot";
    }

    public final FrameLayout LJL() {
        return (FrameLayout) this.LLLL.getValue();
    }

    public final View LJLI() {
        return (View) this.LLLJ.getValue();
    }

    public final LinearLayout LJLIIIL() {
        return (LinearLayout) this.LLLJIL.getValue();
    }

    public final C320711VCz LJLIL() {
        return (C320711VCz) this.LLLLILI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJLILLLLZI() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        float f = ((BaseSharePackage) this.LLJLLL).extras.getFloat("key_share_send_to_dialog_height_ratio");
        if (f <= 0.0f || f >= 1.0f) {
            FrameLayout frameLayoutLJL = LJL();
            if (frameLayoutLJL == null || (layoutParams = frameLayoutLJL.getLayoutParams()) == null) {
                return;
            }
            layoutParams.height = -1;
            return;
        }
        FrameLayout frameLayoutLJL2 = LJL();
        if (frameLayoutLJL2 == null || (layoutParams2 = frameLayoutLJL2.getLayoutParams()) == null) {
            return;
        }
        layoutParams2.height = C264605Bb.LIZJ(C007304Ac.LJ(getContext()) * f);
    }

    public void LJLJI(boolean z) {
        View view = this.LLLJL;
        if (view != null) {
            00fM.LJLLILLLL((!z || this.LLLLII) ? 8 : 0, view);
        }
    }

    public final void W62(int i, boolean z) {
    }

    public final void Xo0(boolean z) {
        C320711VCz c320711VCzLJLIL = LJLIL();
        if (z != c320711VCzLJLIL.LLJLLIL) {
            c320711VCzLJLIL.LLJLLIL = z;
        }
    }

    public final void Zy(boolean z) {
    }

    public final void aa(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void dismiss() {
        Window window = getWindow();
        KeyboardUtils.LIZIZ(window != null ? window.getCurrentFocus() : null);
        if (!this.LLLLII) {
            C320521VCg c320521VCg = (C320521VCg) findViewById(2131391150);
            c320521VCg.LLJJIJIL.clearFocus();
            KeyboardUtils.LIZIZ(c320521VCg.LLJJIJIL);
        }
        if (!SAFHelper.LJJJJI(this.LLJL) && !SAFHelper.LJJJIL(this.LLJL)) {
            super/*X.02I2*/.dismiss();
        }
        0GdQ.LIZ.clear();
        07Az.LIZ(new 07c8(false, false, 6));
        ShakeEggVM shakeEggVM = this.LLLLIIIILLL;
        if (shakeEggVM != null && shakeEggVM.LLJJIJI) {
            shakeEggVM.LLJJJJJIL.setValue("shake_more_contact");
        }
        ViewGroup viewGroup = (ViewGroup) findViewById(2131368703);
        if (viewGroup != null) {
            010p.LIZIZ(viewGroup);
        }
        if (this.LLLLJI != null) {
            HandlerHook.viewRemoveCallbacks(findViewById(2131368703), this.LLLLJI);
        }
        0HYl r0 = this.LLLLJ;
        if (r0 != null) {
            r0.destroy();
        }
    }

    public final 0KAP getActivityStatusParams() {
        0KAP r1 = new 0KAP(this);
        r1.LIZIZ(0KAZ.MORE_PANEL);
        r1.LJFF = "more_panel";
        r1.LIZLLL = LJJZZIII();
        return r1;
    }

    public final Lifecycle getLifecycle() {
        return (Lifecycle) this.LLLILZLLLI.getValue();
    }

    public final void gn(boolean z) {
        C320711VCz c320711VCzLJLIL = LJLIL();
        if (z != c320711VCzLJLIL.LLJLL) {
            c320711VCzLJLIL.LLJLL = z;
            c320711VCzLJLIL.LLJJJJ.LLJLLIL.setValue(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x036d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0412 A[PHI: r12
  0x0412: PHI (r12v13 java.lang.String) = (r12v5 java.lang.String), (r12v14 java.lang.String) binds: [B:147:0x040e, B:104:0x02eb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:366:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r11v7, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r3v200 */
    /* JADX WARN: Type inference failed for: r3v201, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v227 */
    /* JADX WARN: Type inference failed for: r3v228 */
    /* JADX WARN: Type inference failed for: r3v229 */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r25) {
        /*
            Method dump skipped, instructions count: 2579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VC8.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        super.onStart();
        C1V9S c1v9s = this.LLJLL;
        if (c1v9s != null) {
            c1v9s.LJII(this, this.LLJLLL);
        }
        ((LifecycleRegistry) this.LLLILZLLLI.getValue()).handleLifecycleEvent(Lifecycle.Event.ON_START);
        0HYl r0 = this.LLLLJ;
        if (r0 != null) {
            r0.A4();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.02I2*/.onStop();
        C1V9S c1v9s = this.LLJLL;
        if (c1v9s != null) {
            c1v9s.LJ(this, this.LLJLLL);
        }
        ((LifecycleRegistry) this.LLLILZLLLI.getValue()).handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        0HYl r0 = this.LLLLJ;
        if (r0 != null) {
            r0.LJII();
        }
    }

    public void show() {
        Object obj;
        03Of r1 = new 03OO().LIZIZ(300000, "com/google/android/material/bottomsheet/BottomSheetDialog", "show", this, new Object[0], "void", new 03OU(false, "()V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzG3SDhT2DsSx9m1G5IYHvFWqNTg3AHF25IjZCJc004IOhXa8/vbdgBYBCNam5IYAwFdDZqIK83D9FqGuMpHlDATKZEst9EXAysqBQ=", (String[]) null)));
        if (!r1.LIZ) {
            Object[] objArr = r1.LIZJ;
            super/*X.036A*/.show();
        }
        07Az.LIZ(new 07c8(true, false, 6));
        ShakeEggVM shakeEggVM = this.LLLLIIIILLL;
        if (shakeEggVM == null || !shakeEggVM.LLJJIJI) {
            return;
        }
        shakeEggVM.LLJJJJ.setValue("shake_more_contact");
    }
}
