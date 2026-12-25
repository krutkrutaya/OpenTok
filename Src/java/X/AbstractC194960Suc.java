package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;

/* renamed from: X.0Suc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC194960Suc extends AbstractC194950Sub {
    public long LJJLL;
    public long LJJZ;
    public long LJJZZI;

    public void LIZ(long j, 0MEB r6) {
        if (j == 0) {
            this.LJJZ = System.currentTimeMillis();
        }
    }

    @Override // X.AbstractC194950Sub
    public void LJIIJ(View view, boolean z) {
        super.LJIIJ(view, z);
        this.LJJLL = System.currentTimeMillis();
    }

    @Override // X.AbstractC194950Sub
    public void LJJIL(long j, 0MEB r6) {
        super.LJJIL(j, r6);
        if (j == 0) {
            this.LJJZZI = System.currentTimeMillis();
        }
    }

    public void LJJIZ(0BEM r4, AbstractC196420Swy<0BEM> abstractC196420Swy, long j, boolean z, User user) {
        if (j == 0) {
            this.LJJZ = System.currentTimeMillis();
        }
    }
}
