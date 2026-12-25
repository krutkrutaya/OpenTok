package X;

import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.InputMethodManager;

@06mP
/* renamed from: X.01hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C394101hB implements InterfaceC096500aH {
    public final View LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(EnumC757402yg.NONE, new C588502Tx(this));
    public final C2818019y LIZJ;

    public C394101hB(View view) {
        this.LIZ = view;
        this.LIZJ = new C2818019y(view);
    }

    @Override // X.InterfaceC096500aH
    public final void LIZ(int i, int i2, int i3, int i4) {
        ((InputMethodManager) this.LIZIZ.getValue()).updateSelection(this.LIZ, i, i2, i3, i4);
    }

    @Override // X.InterfaceC096500aH
    public final void LIZIZ() {
        ((InputMethodManager) this.LIZIZ.getValue()).restartInput(this.LIZ);
    }

    @Override // X.InterfaceC096500aH
    public final boolean isActive() {
        return ((InputMethodManager) this.LIZIZ.getValue()).isActive(this.LIZ);
    }

    @Override // X.InterfaceC096500aH
    public final void n() {
        this.LIZJ.LIZ();
    }

    @Override // X.InterfaceC096500aH
    public final void q1() {
        this.LIZJ.LIZ.LIZ();
    }

    @Override // X.InterfaceC096500aH
    public final void updateCursorAnchorInfo(CursorAnchorInfo cursorAnchorInfo) {
        ((InputMethodManager) this.LIZIZ.getValue()).updateCursorAnchorInfo(this.LIZ, cursorAnchorInfo);
    }

    @Override // X.InterfaceC096500aH
    public final void updateExtractedText(int i, ExtractedText extractedText) {
        ((InputMethodManager) this.LIZIZ.getValue()).updateExtractedText(this.LIZ, i, extractedText);
    }
}
