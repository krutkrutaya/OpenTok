package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.feed.platform.panel.accessibility.A11yFeedToolComponent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MSz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203721MSz extends 019c {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ A11yFeedToolComponent LIZIZ;
    public final /* synthetic */ TuxIconView LIZJ;

    public C203721MSz(boolean z, A11yFeedToolComponent a11yFeedToolComponent, TuxIconView tuxIconView) {
        this.LIZ = z;
        this.LIZIZ = a11yFeedToolComponent;
        this.LIZJ = tuxIconView;
    }

    public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r4) {
        super.onInitializeAccessibilityNodeInfo(view, r4);
        if (this.LIZ) {
            r4.LIZIZ(01Cw.LJI);
            r4.LJJIJ((CharSequence) null);
        } else {
            r4.LJJIJ(this.LIZIZ.Us(2131823482));
            r4.LJIIIZ(01Cw.LJI);
        }
        r4.LJIIZILJ(this.LIZ);
        r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        if (Intrinsics.LJI(this.LIZJ, this.LIZIZ.LLLFF)) {
            r4.LJIJJ(this.LIZIZ.Us(2131840848));
        }
    }
}
