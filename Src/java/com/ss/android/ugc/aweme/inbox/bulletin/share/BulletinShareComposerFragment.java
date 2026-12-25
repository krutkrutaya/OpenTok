package com.ss.android.ugc.aweme.inbox.bulletin.share;

import X.0304;
import X.030D;
import X.030F;
import X.0311;
import X.031L;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03LV;
import X.03M1;
import X.03NK;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.04C1;
import X.05Bb;
import X.05w0;
import X.06kK;
import X.074f;
import X.08hw;
import X.09ot;
import X.0dNt;
import X.0e4E;
import X.0ymd;
import X.0yme;
import X.0ynO;
import X.10yz;
import X.13Qv;
import X.13pu;
import X.143h;
import X.143i;
import X.1CHZ;
import X.ActivityC689902nn;
import X.C01AB;
import X.C01AZ;
import X.C02LM;
import X.C102740ChS;
import X.C128000fM;
import X.C1H3X;
import X.C266691GsR;
import X.C270501Gya;
import X.C272261H3k;
import X.C272291H3n;
import X.C272341H3s;
import X.C282101Ab;
import X.C752902xx;
import X.C753602y4;
import X.InterfaceC284101Av;
import X.ViewTreeObserverOnWindowFocusChangeListenerC272381H3w;
import Y.ACListenerS113S0100000_34_I1;
import Y.ACListenerS49S1200000_34_I1;
import Y.ACListenerS93S0200000_34_I1;
import Y.ARunnableS46S0200000_17_I1;
import Y.ARunnableS63S0200000_34_I1;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.services.IKeyboardService;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerStateStore;
import com.ss.android.ugc.aweme.notice.repo.list.bean.ApplySkin;
import java.io.File;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinShareComposerFragment extends Fragment implements 143i, 09ot {
    public static final C1H3X LLLIIIIL = new C1H3X();
    public static final AtomicBoolean LLLIIIL = new AtomicBoolean(false);
    public static final 03SV LLLIIL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final List<String> LLLIILIL = 0304.LJIIJJI(new String[]{"🥰", "👍", "😂", "😎", "🥺", "🙏"});
    public static final Set<String> LLLIL = 03BU.LJLZ(new String[]{"channel_id", "channel_id", "content_type", "send_status", "message_id", "error_code", "error_message", "is_link", "is_author", "message_type"});
    public static volatile C272261H3k LLLILZ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2PCHELIOSwiZzw7KTcpZw0mJCkpPSY9Gy0tOyoQJyg8Jjw2OgM+KCg+LSs4";
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public int LLJJJJ;
    public boolean LLJJJJLIIL;
    public View LLJJL;
    public 10yz LLJJLIIIJLLLLLLLZ;
    public 13pu LLJL;
    public ViewTreeObserverOnWindowFocusChangeListenerC272381H3w LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public 06kK LLJZ;
    public 06kK LLJZIJLIL;
    public volatile ApplySkin LLL;
    public volatile String LLLF;
    public File LLLFF;
    public String LLLFZ;
    public boolean LLLI;
    public C272261H3k LLLIIII;
    public int LLJJJJJIL = 3;
    public String LLLFFI = "";
    public String LLLII = "";

    public final void Fy(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJJIL = i;
        LY();
    }

    public final void LLFF() {
        View viewFindViewById;
        RY();
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131392134)) == null) {
            return;
        }
        if (!this.LLJJIJI || viewFindViewById.hasFocus()) {
            this.LLJJIJI = true;
            InputMethodManager inputMethodManager = (InputMethodManager) viewFindViewById.getContext().getSystemService(InputMethodManager.class);
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(viewFindViewById.getWindowToken(), 0);
            }
            viewFindViewById.clearFocus();
        }
    }

    public final void LLJLILLLLZIIL() {
        this.LLJJJIL = 0;
        LY();
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (f < -0.01f) {
            NY();
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        this.LLJJJJJIL = i;
        if (i == 1 || i == 5) {
            NY();
        }
        if (i == 1 || i == 2) {
            return;
        }
        this.LLJJJJLIIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0021 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY() {
        /*
            r3 = this;
            int r0 = r3.LLJJJ
            if (r0 <= 0) goto L5
            return
        L5:
            boolean r0 = r3.LLJJIJIIJIL
            r2 = 0
            if (r0 == 0) goto L25
            int r1 = r3.LLJJIJIL
            if (r1 <= 0) goto L22
            int r0 = r3.LLJJJIL
            int r1 = java.lang.Math.max(r1, r0)
        L14:
            if (r1 <= 0) goto L23
            r0 = 1
        L17:
            r3.LL = r0
            if (r0 != 0) goto L1d
            r3.LLJJIJI = r2
        L1d:
            int r0 = r3.LLJJJJ
            if (r1 != r0) goto L28
            return
        L22:
            r1 = 0
        L23:
            r0 = 0
            goto L17
        L25:
            int r1 = r3.LLJJJIL
            goto L14
        L28:
            r3.LLJJJJ = r1
            if (r1 >= r0) goto L2d
            r2 = 1
        L2d:
            r3.SY(r1, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment.LY():void");
    }

    public final void MY(int i) {
        Function1<Integer, Unit> function1;
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        C272261H3k c272261H3k = this.LLLIIII;
        if (c272261H3k != null && (function1 = c272261H3k.LJIILJJIL) != null) {
            function1.invoke(Integer.valueOf(i));
        }
        this.LLLIIII = null;
    }

    public final void NY() {
        View view = getView();
        View viewFindViewById = view != null ? view.findViewById(2131392134) : null;
        if (this.LL || this.LLJJIJIL > 0 || this.LLJJJIL > 0 || (viewFindViewById != null && viewFindViewById.hasFocus())) {
            LLFF();
        }
    }

    public final int OY() {
        if (!C266691GsR.LIZ()) {
            return 1000;
        }
        C272261H3k c272261H3k = this.LLLIIII;
        return Intrinsics.LJI(c272261H3k != null ? c272261H3k.LIZLLL : null, "recap") ? 2000 : 1000;
    }

    public final boolean QY() {
        String string;
        BulletinShareComposerStateStore.State stateLIZJ;
        String str;
        String str2;
        0311 r3;
        Editable editableLLLLII;
        C272261H3k c272261H3k = this.LLLIIII;
        if (c272261H3k == null) {
            return false;
        }
        View view = getView();
        if (view == null || (r3 = view.findViewById(2131392134)) == null || (editableLLLLII = 03Ir.LLLLII(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1StKw7QBnQMZcWPuB/TEacZG84/KWWeRD", (String[]) null))) == null || (string = editableLLLLII.toString()) == null) {
            string = "";
        }
        if (Intrinsics.LJI(c0.LJLJJI(string).toString(), c0.LJLJJI(c272261H3k.LJ).toString()) || c0.LJLJJI(string).toString().length() <= 0) {
            if (Intrinsics.LJI(c0.LJLJJI(string).toString(), c0.LJLJJI(c272261H3k.LJ).toString()) && ((stateLIZJ = BulletinShareComposerStateStore.LIZJ(c272261H3k.LIZ, c272261H3k.LIZLLL)) == null || (str = stateLIZJ.sentImageUri) == null || str.length() == 0)) {
                BulletinShareComposerStateStore.LIZ(c272261H3k.LIZ, c272261H3k.LIZLLL);
            }
            return false;
        }
        BulletinShareComposerStateStore.State stateLIZJ2 = BulletinShareComposerStateStore.LIZJ(c272261H3k.LIZ, c272261H3k.LIZLLL);
        String str3 = c272261H3k.LIZ;
        String str4 = c272261H3k.LIZLLL;
        String str5 = stateLIZJ2 != null ? stateLIZJ2.sentImageHash : null;
        if (stateLIZJ2 == null || (str2 = stateLIZJ2.sentImageUri) == null) {
            str2 = this.LLLFZ;
        }
        BulletinShareComposerStateStore.LJ(str3, str4, new BulletinShareComposerStateStore.State(string, str5, str2, 0L));
        return true;
    }

    public final void RY() {
        View viewFindViewById;
        ViewTreeObserverOnWindowFocusChangeListenerC272381H3w viewTreeObserverOnWindowFocusChangeListenerC272381H3w;
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131392134)) == null || (viewTreeObserverOnWindowFocusChangeListenerC272381H3w = this.LLJLIL) == null) {
            return;
        }
        if (viewFindViewById.getViewTreeObserver().isAlive()) {
            viewFindViewById.getViewTreeObserver().removeOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC272381H3w);
        }
        this.LLJLIL = null;
    }

    public final void SY(int i, boolean z) {
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        int i2;
        View view = getView();
        if (view == null || (viewFindViewById = view.findViewById(2131392135)) == null || (layoutParams = viewFindViewById.getLayoutParams()) == null) {
            return;
        }
        if (layoutParams.height != i) {
            layoutParams.height = i;
            C128000fM.U5(viewFindViewById, layoutParams);
        }
        if (z && ((i2 = this.LLJJJJJIL) == 1 || i2 == 2)) {
            this.LLJJJJLIIL = true;
        }
        View view2 = getView();
        if (view2 != null) {
            view2.requestLayout();
        }
    }

    public final void VY(TuxTextView tuxTextView, int i) {
        if (tuxTextView == null) {
            return;
        }
        if (i < OY() - 50) {
            C128000fM.LLLLLZIL(tuxTextView, 8);
        } else {
            tuxTextView.setText(C128000fM.k4(getString(2131828991), Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
            C128000fM.LLLLLZIL(tuxTextView, 0);
        }
    }

    public final void XY() {
        if (this.LLJLL || this.LLJLLIL) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("BulletinShareComposer userClose: bbId=");
        C272261H3k c272261H3k = this.LLLIIII;
        sbLIZ.append(c272261H3k != null ? c272261H3k.LIZ : null);
        sbLIZ.append(", scene=");
        C272261H3k c272261H3k2 = this.LLLIIII;
        sbLIZ.append(c272261H3k2 != null ? c272261H3k2.LIZLLL : null);
        sbLIZ.append(", sending=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        LLFF();
        06kK r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJZ = null;
        06kK r02 = this.LLJZIJLIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJZIJLIL = null;
        boolean zQY = QY();
        C272291H3n c272291H3n = C272291H3n.LIZ;
        File file = this.LLLFF;
        c272291H3n.getClass();
        C272291H3n.LIZIZ(file);
        this.LLLFF = null;
        MY(0);
        String str = TuxSheet._pnsPageId;
        04C1.LJII(this);
        if (zQY) {
            C1H3X.LJ(2131828925);
        }
    }

    public final void jG(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJJIL = i;
        LY();
    }

    public final boolean onBackPress() {
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559364, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        if (!this.LLJLLIL) {
            if (this.LLLIIII == null) {
                C272261H3k c272261H3k = LLLILZ;
                LLLILZ = null;
                if (c272261H3k != null) {
                    this.LLLIIII = c272261H3k;
                    C272291H3n c272291H3n = C272291H3n.LIZ;
                    File file = c272261H3k.LJIIJJI;
                    c272291H3n.getClass();
                    C272291H3n.LIZIZ(file);
                }
            }
            MY(0);
        }
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            LLLIIIL.set(false);
        }
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        LLFF();
        View view = getView();
        if (view != null) {
            C282101Ab.LJIILIIL(view, null);
            q0.LJJII(view, null);
            10yz r1 = this.LLJJLIIIJLLLLLLLZ;
            if (r1 != null && view.getViewTreeObserver().isAlive()) {
                C128000fM.C3(view.getViewTreeObserver(), r1);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJJL = null;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
        this.LLJJJJ = 0;
        this.LL = false;
        this.LLJJIJI = false;
        this.LLJJJJJIL = 3;
        this.LLJJJJLIIL = false;
        RY();
        13pu r0 = this.LLJL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJL = null;
        if (!this.LLJLLIL) {
            boolean zQY = !this.LLJLL ? QY() : false;
            if (!this.LLJLL) {
                C272291H3n c272291H3n = C272291H3n.LIZ;
                File file = this.LLLFF;
                c272291H3n.getClass();
                C272291H3n.LIZIZ(file);
                this.LLLFF = null;
            }
            MY(0);
            if (zQY) {
                C1H3X.LJ(2131828925);
            }
        }
        if (!this.LLJLL) {
            06kK r02 = this.LLJZ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            06kK r03 = this.LLJZIJLIL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
        }
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        if (!this.LLJLLL) {
            this.LLJLLL = true;
            LLLIIIL.set(false);
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onStart() {
        Dialog dialog;
        View view;
        View viewFindViewById;
        DialogFragment dialogFragment;
        super.onStart();
        String str = TuxSheet._pnsPageId;
        04C1.LJIIZILJ(this, true);
        Fragment parentFragment = getParentFragment();
        View viewFindViewById2 = null;
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = (DialogFragment) parentFragment) == null) {
            dialog = null;
        } else {
            dialog = dialogFragment.getDialog();
            if (dialog != null) {
                dialog.setOnKeyListener(new DialogInterface.OnKeyListener() { // from class: X.1H3u
                    @Override // android.content.DialogInterface.OnKeyListener
                    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
                        if (i != 4 || keyEvent.getAction() != 1) {
                            return false;
                        }
                        BulletinShareComposerFragment bulletinShareComposerFragment = this.LL;
                        if (bulletinShareComposerFragment.LL) {
                            bulletinShareComposerFragment.LLFF();
                            return true;
                        }
                        bulletinShareComposerFragment.XY();
                        return true;
                    }
                });
            }
        }
        int iL3 = C128000fM.l3(getResources(), "touch_outside", "id", requireContext().getPackageName());
        if (iL3 != 0 && dialog != null && (viewFindViewById = dialog.findViewById(iL3)) != null) {
            C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 47), viewFindViewById);
        }
        int iL32 = C128000fM.l3(getResources(), "design_bottom_sheet", "id", requireContext().getPackageName());
        if (iL32 != 0 && dialog != null) {
            viewFindViewById2 = dialog.findViewById(iL32);
        }
        this.LLJJL = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setClickable(true);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            view2.setLongClickable(true);
        }
        if (Build.VERSION.SDK_INT < 30 || (view = getView()) == null) {
            return;
        }
        C01AZ.LIZJ(view);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(final View view, Bundle bundle) {
        String str;
        Long lLJIILIIL;
        View view2;
        Window window;
        String strLJFF;
        Long lLJIILIIL2;
        String str2;
        super.onViewCreated(view, bundle);
        C272261H3k c272261H3k = LLLILZ;
        String string = null;
        LLLILZ = null;
        if (c272261H3k == null) {
            C102740ChS.LJIIIIZZ("BulletinShareComposer onViewCreated: pending request is null");
            MY(-1);
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        this.LLLIIII = c272261H3k;
        C272341H3s c272341H3sLIZ = c272261H3k.LJIIJ;
        if (c272341H3sLIZ == null) {
            C272291H3n c272291H3n = C272291H3n.LIZ;
            String str4 = c272261H3k.LJIIIIZZ;
            c272291H3n.getClass();
            c272341H3sLIZ = C272291H3n.LIZ(str4);
        }
        File fileLJFF = c272261H3k.LJIIJJI;
        if (fileLJFF == null) {
            if (c272341H3sLIZ != null) {
                C272291H3n.LIZ.getClass();
                fileLJFF = C272291H3n.LJFF(c272341H3sLIZ);
            } else {
                fileLJFF = null;
            }
        }
        if (c272341H3sLIZ == null || fileLJFF == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("BulletinShareComposer onViewCreated: image decode/cache failed, bbId=");
            sbLIZ.append(c272261H3k.LIZ);
            sbLIZ.append(", scene=");
            sbLIZ.append(c272261H3k.LIZLLL);
            sbLIZ.append(", decoded=");
            sbLIZ.append(c272341H3sLIZ != null);
            sbLIZ.append(", file=");
            sbLIZ.append(fileLJFF != null);
            C102740ChS.LJIIIIZZ(C753602y4.LIZIZ(sbLIZ));
            MY(-1);
            String str5 = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        this.LLLFF = fileLJFF;
        String strLIZLLL = c272261H3k.LJIIL;
        if (strLIZLLL == null || strLIZLLL.length() <= 0) {
            C272291H3n c272291H3n2 = C272291H3n.LIZ;
            byte[] bArr = c272341H3sLIZ.LIZ;
            c272291H3n2.getClass();
            strLIZLLL = C272291H3n.LIZLLL(bArr);
        }
        this.LLLFFI = strLIZLLL;
        BulletinShareComposerStateStore.State stateLIZJ = BulletinShareComposerStateStore.LIZJ(c272261H3k.LIZ, c272261H3k.LIZLLL);
        boolean z = (!Intrinsics.LJI(stateLIZJ != null ? stateLIZJ.sentImageHash : null, this.LLLFFI) || (str2 = stateLIZJ.sentImageUri) == null || str2.length() == 0) ? false : true;
        this.LLLI = z;
        this.LLLFZ = (!z || stateLIZJ == null) ? null : stateLIZJ.sentImageUri;
        if (stateLIZJ == null || (str = stateLIZJ.draftText) == null) {
            str = c272261H3k.LJ;
        }
        this.LLLII = str;
        if (C266691GsR.LIZ() && (lLJIILIIL2 = C752902xx.LJIILIIL(c272261H3k.LIZ)) != null) {
            long jLongValue = lLJIILIIL2.longValue();
            String str6 = Intrinsics.LJI(c272261H3k.LIZLLL, "recap") ? null : "live";
            03SV r9 = LLLIIL;
            this.LLJZ = 040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new 0ynO(jLongValue, str6, this, (03z4) null), 3);
            if (!this.LLLI) {
                this.LLJZIJLIL = 040A.LIZIZ(r9, (CoroutineContext) null, (040F) null, new 0yme(jLongValue, fileLJFF, this, (03z4) null), 3);
            }
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("BulletinShareComposer onViewCreated: bbId=");
        sbLIZ2.append(c272261H3k.LIZ);
        sbLIZ2.append(", scene=");
        sbLIZ2.append(c272261H3k.LIZLLL);
        sbLIZ2.append(", enterFrom=");
        sbLIZ2.append(c272261H3k.LJFF);
        sbLIZ2.append(", imageAlreadySent=");
        sbLIZ2.append(this.LLLI);
        sbLIZ2.append(", hasDraft=");
        sbLIZ2.append((stateLIZJ == null || stateLIZJ.draftText == null) ? false : true);
        sbLIZ2.append(", shownTextLen=");
        sbLIZ2.append(this.LLLII.length());
        C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ2));
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131392140);
        TuxTextView tuxTextViewFindViewById2 = view.findViewById(2131392138);
        final 0311 r92 = view.findViewById(2131392134);
        final TuxTextView tuxTextViewFindViewById3 = view.findViewById(2131392131);
        ImageView imageView = (ImageView) view.findViewById(2131392139);
        View viewFindViewById = view.findViewById(2131392132);
        031L r12 = view.findViewById(2131392137);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131392133);
        String str7 = c272261H3k.LIZIZ;
        if (str7 != null && str7.length() > 0) {
            string = getString(2131856844, str7);
        }
        String str8 = "";
        if (string == null) {
            string = "";
        }
        tuxTextViewFindViewById.setText(string);
        Long l = c272261H3k.LIZJ;
        if (l != null && (strLJFF = C102740ChS.LJFF(2131755196, l.longValue())) != null) {
            str8 = strLJFF;
        }
        tuxTextViewFindViewById2.setText(str8);
        r92.setMaxLines(5);
        r92.setVerticalScrollBarEnabled(true);
        r92.setScrollBarSize(05Bb.LIZJ(04BV.LIZIZ(2)));
        r92.addTextChangedListener(new TextWatcher() { // from class: X.1H3z
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LL.VY(tuxTextViewFindViewById3, charSequence != null ? charSequence.length() : 0);
            }
        });
        r92.setFilters(new 0e4E[]{new 0e4E(OY(), this)});
        r92.setText(this.LLLII);
        Editable editableLLLLII = 03Ir.LLLLII(r92, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1SsC88Rd/Zfzq2yzAvd8tpt99ZX+RhoQLrPf8rvMN/7rGYqXlCTbSK0MMyBcE8YkRovqDw2+C9AYpyAY8PQU5PjGEBzGsTHdg9W0GG+UnkjgDHNk8VyfMeEZ/5EbdMwOB++P2tzbb2K78cmi2ZyGWPtqiWzSkJJOl3dJaxfaTSykWoY8cuetDcqMg0KntNZ9bLzBMBmD8cOhGm12e9Z6TqXCvlL2vAKONsraBwt/bx2Rkn1qDUZmpUeO5ORL+GUuBgAcHTRuPpHVJ", (String[]) null));
        r92.setSelection(editableLLLLII != null ? editableLLLLII.length() : 0);
        Editable editableLLLLII2 = 03Ir.LLLLII(r92, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1knRc7sA06Q56kwMx5FKuDcPJX3Ghu+7k5oAOhBR8iuYstu1SsC88Rd/Zfzq2yzAvd8tpt99ZX+RhoQLrPf8rvMN/7rGYqXlCTbSK0MMyBcE8YkRovqDw2+C9AYpyAY8PQU5PjGEBzGsTHdg9W0GG+UnkjgDHNk8VyfMeEZ/5EbdMwOB++P2tzbb2K78cmi2ZyGWPtqiWzSkJJOl3dJaxfaTSykWoY8cuetDcqMg0KntNZ9bLzBMBmD8cOhGm12e9Z6TqXCvlL2vAKONsraBwt/bx2Rkn1qDUZmpUeO5ORL+GUuBgAcHTRuPpHVJ", (String[]) null));
        VY(tuxTextViewFindViewById3, editableLLLLII2 != null ? editableLLLLII2.length() : 0);
        r92.setOnTouchListener(1CHZ.LL);
        imageView.setOutlineProvider(new 0dNt(6));
        imageView.setClipToOutline(true);
        Bitmap bitmap = c272261H3k.LJIILIIL;
        if (bitmap != null) {
            imageView.setImageDrawable(new BitmapDrawable(view.getResources(), bitmap));
        } else {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0ymd(fileLJFF, this, imageView, view, (03z4) null), 2);
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100605;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(15));
        viewFindViewById.setBackground(r1.LIZ(view.getContext()));
        C128000fM.L7(new ACListenerS113S0100000_34_I1(this, 48), viewFindViewById);
        C128000fM.d9(r12, new ACListenerS93S0200000_34_I1(this, c272341H3sLIZ, 9));
        for (String str9 : LLLIILIL) {
            TuxTextView tuxTextView = new TuxTextView(view.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setText(str9);
            tuxTextView.setTextSize(24.0f);
            tuxTextView.setIncludeFontPadding(false);
            tuxTextView.setTextColor(-16777216);
            tuxTextView.setGravity(17);
            C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -1, 1.0f));
            074f.LJI(tuxTextView, (Function2) null);
            C128000fM.q9(tuxTextView, new ACListenerS49S1200000_34_I1(this, r92, str9, 1));
            viewGroup.addView(tuxTextView);
        }
        r92.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1H3v
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view3, boolean z2) {
                if (z2) {
                    BulletinShareComposerFragment bulletinShareComposerFragment = this.LL;
                    0311 r2 = r92;
                    bulletinShareComposerFragment.LLJJIJI = false;
                    r2.requestFocus();
                    HandlerHook.viewPost(r2, new ARunnableS63S0200000_34_I1((Object) bulletinShareComposerFragment, (C248741GAy) r2, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 58));
                }
            }
        });
        C128000fM.m9(r92, new ACListenerS93S0200000_34_I1(this, r92, 10));
        String str10 = c272261H3k.LIZIZ;
        if ((str10 == null || str10.length() == 0 || c272261H3k.LIZJ == null) && (lLJIILIIL = C752902xx.LJIILIIL(c272261H3k.LIZ)) != null) {
            long jLongValue2 = lLJIILIIL.longValue();
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03NK r13 = 03M1.LIZJ;
            C270501Gya c270501Gya = new C270501Gya(jLongValue2, this, c272261H3k, tuxTextViewFindViewById, tuxTextViewFindViewById2, null);
            view2 = null;
            040A.LIZLLL(lifecycleScope, r13, (040F) null, c270501Gya, 2);
        } else {
            view2 = null;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            C282101Ab.LJIILIIL(view, new InterfaceC284101Av() { // from class: X.1H3x
                /* JADX WARN: Removed duplicated region for block: B:10:0x0019 A[PHI: r2
  0x0019: PHI (r2v1 int) = (r2v0 int), (r2v0 int), (r2v2 int) binds: [B:7:0x0011, B:9:0x0017, B:5:0x000e] A[DONT_GENERATE, DONT_INLINE]] */
                @Override // X.InterfaceC284101Av
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.C01AQ LIZ(android.view.View r4, X.C01AQ r5) {
                    /*
                        r3 = this;
                        r0 = 8
                        boolean r1 = r5.LJIIIZ(r0)
                        if (r1 == 0) goto L10
                        X.00ev r0 = r5.LIZIZ(r0)
                        int r2 = r0.LIZLLL
                        if (r2 >= 0) goto L19
                    L10:
                        r2 = 0
                        if (r1 != 0) goto L19
                        com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment r0 = r3.LL
                        boolean r0 = r0.LLJJIJIIJIL
                        if (r0 == 0) goto L27
                    L19:
                        com.ss.android.ugc.aweme.inbox.bulletin.share.BulletinShareComposerFragment r1 = r3.LL
                        r0 = 1
                        r1.LLJJIJIIJIL = r0
                        r1.LLJJIJIL = r2
                        int r0 = r1.LLJJJ
                        if (r0 != 0) goto L27
                        r1.LY()
                    L27:
                        return r5
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C272391H3x.LIZ(android.view.View, X.01AQ):X.01AQ");
                }
            });
            q0.LJJII(view, new C01AB() { // from class: X.1H3y
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // X.C01AB
                public final void LIZIZ(C01AI c01ai) {
                    int i;
                    if ((c01ai.LIZIZ() & 8) == 0) {
                        return;
                    }
                    BulletinShareComposerFragment bulletinShareComposerFragment = this;
                    int i2 = bulletinShareComposerFragment.LLJJJ - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    bulletinShareComposerFragment.LLJJJ = i2;
                    if (i2 == 0) {
                        C01AQ c01aqLIZ = C282201Ac.LIZ(view);
                        if (c01aqLIZ != null) {
                            boolean zLJIIIZ = c01aqLIZ.LJIIIZ(8);
                            BulletinShareComposerFragment bulletinShareComposerFragment2 = this;
                            bulletinShareComposerFragment2.LLJJIJIIJIL = true;
                            if (!zLJIIIZ || (i = c01aqLIZ.LIZIZ(8).LIZLLL) < 0) {
                                i = 0;
                            }
                            bulletinShareComposerFragment2.LLJJIJIL = i;
                        }
                        BulletinShareComposerFragment bulletinShareComposerFragment3 = this;
                        if (bulletinShareComposerFragment3.LLJJIJIL == 0) {
                            bulletinShareComposerFragment3.LLJJIJI = false;
                        }
                        bulletinShareComposerFragment3.LY();
                    }
                }

                @Override // X.C01AB
                public final void LIZJ(C01AI c01ai) {
                    if ((c01ai.LIZIZ() & 8) != 0) {
                        this.LLJJJ++;
                    }
                }

                @Override // X.C01AB
                public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if ((((C01AI) it.next()).LIZIZ() & 8) != 0) {
                                int i = c01aq.LIZIZ(8).LIZLLL;
                                if (i < 0) {
                                    i = 0;
                                }
                                BulletinShareComposerFragment bulletinShareComposerFragment = this;
                                bulletinShareComposerFragment.LLJJIJIIJIL = true;
                                bulletinShareComposerFragment.LL = i > 0;
                                int i2 = bulletinShareComposerFragment.LLJJJJ;
                                if (i != i2) {
                                    bulletinShareComposerFragment.LLJJJJ = i;
                                    bulletinShareComposerFragment.SY(i, i < i2);
                                    return c01aq;
                                }
                            }
                        }
                    }
                    return c01aq;
                }
            });
        }
        10yz r14 = new 10yz(this, 9);
        this.LLJJLIIIJLLLLLLLZ = r14;
        C128000fM.x3(view.getViewTreeObserver(), r14);
        IKeyboardService iKeyboardServiceLIZ = 13Qv.LIZ();
        Context context = getContext();
        C02LM activity = getActivity();
        View viewLIZIZ = iKeyboardServiceLIZ.LIZIZ((activity == null || (window = activity.getWindow()) == null) ? view2 : window.getDecorView(), context);
        if (viewLIZIZ != null) {
            ((143h) viewLIZIZ).LLJJLIIIJLLLLLLLZ = this;
            viewLIZIZ.show();
        } else {
            viewLIZIZ = view2;
        }
        this.LLJL = viewLIZIZ;
        HandlerHook.viewPost(view, new ARunnableS46S0200000_17_I1(this, view, 13));
    }
}
