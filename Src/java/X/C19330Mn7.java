package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.0Mn7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C19330Mn7 extends AbstractC19320Mn6 implements 0EhS {
    public final 02zH LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C19330Mn7(Context context) {
        super(context);
        this.LLJJJ = 02zF.LIZJ(new C19340Mn8(this));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    @Override // X.AbstractC19320Mn6
    public InterfaceC16140Mhy getAnchorBusiness() {
        return (InterfaceC16140Mhy) this.LLJJJ.getValue();
    }
}
