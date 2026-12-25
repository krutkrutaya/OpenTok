package com.ss.android.ugc.aweme.newcreatoredit.original;

import X.00fM;
import X.031L;
import X.03z4;
import X.040A;
import X.040F;
import X.05hh;
import X.0dzr;
import X.C1UL1;
import X.C1UL4;
import Y.ACListenerS120S0100000_41_I1;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment;
import com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class NewCreatorCaptionEditOriginalFragment extends NewCreatorCaptionEditFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZispPiwhLSQ4Jj02LCw4ZyAhISHELIOSIlJy4/ZgspPgwhLSQ4Jj0QKTU4ICA9DSElPQAhISIlJy4/DjctLiI2JjE=";
    public final boolean LLLILZLLLI = true;
    public 031L LLLIZZ;

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void LY(boolean z) {
        if (z) {
            031L r1 = this.LLLIZZ;
            if (r1 != null) {
                00fM.t5(r1, 0.5f);
                return;
            }
            return;
        }
        031L r12 = this.LLLIZZ;
        if (r12 != null) {
            00fM.t5(r12, 1.0f);
        }
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void NY() {
        NewCreatorCaptionEditViewModel newCreatorCaptionEditViewModel = this.LLJJIJIL;
        if (newCreatorCaptionEditViewModel != null) {
            C1UL4 c1ul4 = newCreatorCaptionEditViewModel.LLJJJIL;
            Long l = c1ul4 != null ? c1ul4.LIZ : null;
            C1UL4 c1ul42 = newCreatorCaptionEditViewModel.LLJJJIL;
            String str = c1ul42 != null ? c1ul42.LIZIZ : null;
            if (l != null) {
                l.longValue();
                040A.LIZLLL(ViewModelKt.getViewModelScope(newCreatorCaptionEditViewModel), (CoroutineContext) null, (040F) null, new 0dzr(newCreatorCaptionEditViewModel, l, str, (03z4) null), 3);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final ViewGroup ZY(View view) {
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131384413);
        00fM.LJLLJ(0, viewGroup);
        031L r2 = viewGroup.findViewById(2131384416);
        this.LLLIZZ = r2;
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS120S0100000_41_I1(this, 76));
        }
        return viewGroup;
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void bZ() {
        super.bZ();
        NY();
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final void dZ(View view) {
        super.dZ(view);
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS120S0100000_41_I1(this, 208));
        }
    }

    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    public final boolean gZ() {
        return this.LLLILZLLLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0038  */
    @Override // com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ() {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.creatoredit.NewCreatorCaptionEditItem r6 = r7.LLJJIJI
            if (r6 != 0) goto L5
            return
        L5:
            boolean r0 = r6.isUnderReview()
            r5 = 0
            r4 = 1
            if (r0 != 0) goto L4f
            int r0 = r6.remainingEditTimes
            if (r0 <= 0) goto L4f
            r3 = 1
        L12:
            X.1UKq r2 = r7.QY()
            int r1 = r7.LLJLIL
            int r0 = r6.remainingEditTimes
            int r1 = r1 - r0
            r2.LJFF = r1
            r7.vZ()
            com.ss.android.ugc.aweme.newcreatoredit.NewCreatorCaptionEditViewModel r2 = r7.LLJJIJIL
            if (r2 == 0) goto L38
            r2.LLJLLIL = r3
            boolean r0 = r2.LLJLLIL
            if (r0 == 0) goto L4d
            java.lang.String r1 = r2.Ka3()
            if (r1 == 0) goto L38
            java.util.Set<java.lang.String> r0 = r2.LLJZIJLIL
            boolean r0 = r0.contains(r1)
            if (r0 != 0) goto L4d
        L38:
            r0 = 0
        L39:
            r7.LY(r0)
            r7.iZ(r5)
            X.1UKw r0 = r7.LLJJJ
            if (r0 == 0) goto L46
            r0.notifyDataSetChanged()
        L46:
            r7.tZ(r4)
            r7.XY()
            return
        L4d:
            r0 = 1
            goto L39
        L4f:
            r3 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.newcreatoredit.original.NewCreatorCaptionEditOriginalFragment.kZ():void");
    }

    public final void onResume() {
        super.onResume();
        ((Handler) this.LLLIILIL.getValue()).post((C1UL1) this.LLLILZ.getValue());
        05hh r0 = this.LLLI;
        if (r0 != null && r0.getVisibility() == 8 && VY() != null && !VY().LJFF() && !this.LLJJJJJIL) {
            mZ(false);
        }
        SystemClock.elapsedRealtime();
    }
}
