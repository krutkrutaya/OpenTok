package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.036c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0193036c extends ConstraintLayout {
    public final AnonymousClass0353 LL;
    public final AnonymousClass0353 LLJJIJI;
    public final AnonymousClass0353 LLJJIJIIJIL;
    public final C0043030i LLJJIJIL;
    public final C0043030i LLJJJ;
    public final LiveIconView LLJJJIL;
    public String LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0193036c(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        00fM.xe(2131568852, 00fM.gf(context), this, true);
        this.LL = (AnonymousClass0353) findViewById(2131378313);
        this.LLJJIJI = (AnonymousClass0353) findViewById(2131378314);
        this.LLJJIJIIJIL = (AnonymousClass0353) findViewById(2131378312);
        this.LLJJIJIL = (C0043030i) findViewById(2131399198);
        this.LLJJJ = (C0043030i) findViewById(2131399197);
        this.LLJJJIL = (LiveIconView) findViewById(2131378311);
    }
}
