package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C259651AvP implements InterfaceC259141Aua {
    public final Function0<Context> LIZ;

    public C259651AvP(AwS522S0100000_32_I1 awS522S0100000_32_I1) {
        this.LIZ = awS522S0100000_32_I1;
    }

    @Override // X.InterfaceC259141Aua
    public final void LIZ(C259121AuY c259121AuY) {
        c259121AuY.LLJJIJIIJIL = 0;
        c259121AuY.LLJJIJI = 0;
        c259121AuY.LLJJJ = new AwS522S0100000_32_I1(this, 1286);
    }

    @Override // X.InterfaceC259141Aua
    public final void LIZIZ(View view) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        00fM.U5(view, marginLayoutParams);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        viewGroup.setClipChildren(true);
        viewGroup.setClipToPadding(true);
    }
}
