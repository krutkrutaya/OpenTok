package X;

import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;

/* renamed from: X.1Rs1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rs1 implements View.OnClickListener {
    public final /* synthetic */ 0Okl LL;
    public final /* synthetic */ int LLJJIJI;

    public C1Rs1(0Okl r1, int i) {
        this.LL = r1;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        0Okl r0 = this.LL;
        r0.LL.cJ(((C1Rs0) ListProtector.get(r0.LLJJIJI, this.LLJJIJI)).LIZ, ((C1Rs0) ListProtector.get(this.LL.LLJJIJI, this.LLJJIJI)).LIZIZ);
    }
}
