package com.bytedance.android.live.effect;

import X.00fM;
import X.0Muj;
import X.0TKs;
import X.0TKt;
import X.C0z7A;
import X.C0zA3;
import X.C0zA4;
import X.C155110hJo;
import X.C216850zAk;
import X.C217470zCu;
import X.InterfaceC216720z9x;
import Y.ACListenerS280S0200000_27_I1;
import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveEffectContainerDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiLCk1HELIOSLSY4ZwM6PiAJLyk2KzEPJiEnKSwiLD0XISQgJig=";
    public ViewGroup LL;
    public InterfaceC216720z9x LLJJIJI;
    public C0zA3 LLJJIJIIJIL;
    public int LLJJIJIL = C216850zAk.LIZIZ(null, 0Muj.LIZIZ);
    public ACListenerS280S0200000_27_I1 LLJJJ;

    public final void LY() {
        C0zA4 c0zA4;
        View view;
        ACListenerS280S0200000_27_I1 aCListenerS280S0200000_27_I1 = this.LLJJJ;
        if (aCListenerS280S0200000_27_I1 == null) {
            return;
        }
        InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
        if ((interfaceC216720z9x instanceof C0zA4) && (c0zA4 = (C0zA4) interfaceC216720z9x) != null && (view = c0zA4.LLJJIJIIJIL) != null) {
            view.removeOnLayoutChangeListener(aCListenerS280S0200000_27_I1);
        }
        this.LLJJJ = null;
    }

    public final boolean MY() {
        return C216850zAk.LIZ(this.LLJJIJIL);
    }

    public final void NY(ViewGroup viewGroup) {
        0TKt r1;
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel == null || (r1 = (0TKt) dataChannel.fY(0TKs.class)) == null) {
            return;
        }
        r1.LIZJ(viewGroup, C0z7A.STICKER_PANEL);
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567868);
        C217470zCu.LIZ(c155110hJo);
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final boolean onBackPressed() {
        boolean z = this.LLJJIJI instanceof C0zA4;
        return super.onBackPressed();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        LY();
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
            00fM.LJJJJZ(interfaceC216720z9x != null ? interfaceC216720z9x.getView() : null, viewGroup);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            C0zA3 c0zA3 = this.LLJJIJIIJIL;
            00fM.LJJJJZ(c0zA3 != null ? c0zA3.getView() : null, viewGroup2);
        }
        InterfaceC216720z9x interfaceC216720z9x2 = this.LLJJIJI;
        if (interfaceC216720z9x2 != null) {
            interfaceC216720z9x2.LIZIZ();
        }
        this.LLJJIJI = null;
        C0zA3 c0zA32 = this.LLJJIJIIJIL;
        if (c0zA32 != null) {
            c0zA32.LIZLLL(null);
        }
        C0zA3 c0zA33 = this.LLJJIJIIJIL;
        if (c0zA33 != null) {
            c0zA33.LJI(null);
        }
        C0zA3 c0zA34 = this.LLJJIJIIJIL;
        if (c0zA34 != null) {
            c0zA34.LIZIZ();
        }
        this.LLJJIJIIJIL = null;
    }

    public final void onStart() {
        Window window;
        View decorView;
        View view;
        C0zA3 c0zA3;
        super.onStart();
        C217470zCu.LIZIZ(this);
        InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.onDialogForeground();
        }
        C0zA3 c0zA32 = this.LLJJIJIIJIL;
        if (c0zA32 != null && (view = c0zA32.getView()) != null && view.getParent() != null && (c0zA3 = this.LLJJIJIIJIL) != null) {
            c0zA3.onDialogForeground();
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onStop() {
        View view;
        C0zA3 c0zA3;
        super/*androidx.fragment.app.DialogFragment*/.onStop();
        InterfaceC216720z9x interfaceC216720z9x = this.LLJJIJI;
        if (interfaceC216720z9x != null) {
            interfaceC216720z9x.onDialogBackground();
        }
        C0zA3 c0zA32 = this.LLJJIJIIJIL;
        if (c0zA32 == null || (view = c0zA32.getView()) == null || view.getParent() == null || (c0zA3 = this.LLJJIJIIJIL) == null) {
            return;
        }
        c0zA3.onDialogBackground();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r9, android.os.Bundle r10) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.LiveEffectContainerDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final boolean requireE2EAdaption() {
        return true;
    }
}
