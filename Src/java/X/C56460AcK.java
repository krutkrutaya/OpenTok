package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C56460AcK extends 02zD implements Function0<0KIG> {
    public final /* synthetic */ C0AVZ LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56460AcK(Context context, C0AVZ c0avz) {
        super(0);
        this.LL = c0avz;
        this.LLJJIJI = context;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0AVZ, android.view.ViewGroup] */
    public final Object invoke() {
        this.LL.setClipChildren(false);
        this.LL.setClipToPadding(false);
        0KIG r3 = new 0KIG(this.LLJJIJI);
        ?? r2 = this.LL;
        00DJ r1 = new 00DJ(-2, -2);
        r1.startToStart = 0;
        r1.topToTop = 0;
        r2.addView(r3, r1);
        r3.setOnRepostButtonTap(new 0KIU((C0AVZ) r2));
        r3.setOnPenButtonTap(new 0KIV((C0AVZ) r2));
        r3.setOnBubbleTap(new 0KIW((C0AVZ) r2));
        r3.setOnNoteGuideBubbleTap(new 0KIX((C0AVZ) r2));
        r3.setOnNoteGuideAvatarTap(new 0KIY((C0AVZ) r2));
        return r3;
    }
}
