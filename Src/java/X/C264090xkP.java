package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* renamed from: X.0xkP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264090xkP extends ViewOutlineProvider {
    public final /* synthetic */ 031Q LIZ;

    public C264090xkP(031Q r1) {
        this.LIZ = r1;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), this.LIZ.getRoundRadiusForIcon());
    }
}
