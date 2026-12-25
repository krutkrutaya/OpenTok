package X;

import com.ss.android.ugc.aweme.SAFFragmentRootScene;

/* renamed from: X.06OD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06OD implements C06NN {
    public final /* synthetic */ SAFFragmentRootScene LL;

    public C06OD(SAFFragmentRootScene sAFFragmentRootScene) {
        this.LL = sAFFragmentRootScene;
    }

    @Override // X.C06NN
    public final boolean onBackPressed() {
        boolean zOnBackPressed = this.LL.onBackPressed();
        if (!zOnBackPressed) {
            C061P.LIZ(this.LL.LLJLL);
        }
        return zOnBackPressed;
    }
}
