package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.resultspage.v1.ResultV1Cell;

/* renamed from: X.1Vql, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231611Vql extends ViewOutlineProvider {
    public final /* synthetic */ ResultV1Cell LIZ;

    public C231611Vql(ResultV1Cell resultV1Cell) {
        this.LIZ = resultV1Cell;
    }

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), ((Number) this.LIZ.LLJJIJIL.getValue()).floatValue());
    }
}
