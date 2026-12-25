package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0IHr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C82930IHr {
    public final Function1<String, IMUser> LIZ;
    public final Function1<String, Unit> LIZIZ;
    public final boolean LIZJ = ((Boolean) C83000IHy.LIZ.getValue()).booleanValue();
    public final Object LIZLLL = new Object();
    public long LJ;

    public C82930IHr(C82950IHt c82950IHt, C82980IHw c82980IHw) {
        this.LIZ = c82950IHt;
        this.LIZIZ = c82980IHw;
        05dl.LIZJ(this);
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onUserUpdated(08P9 r8) {
        String str = r8.LIZ;
        if (str == null) {
            return;
        }
        boolean zIsBlock = r8.LIZJ.isBlock();
        if (this.LIZJ) {
            synchronized (this.LIZLLL) {
                this.LJ++;
                IMUser iMUser = (IMUser) this.LIZ.invoke(str);
                if (iMUser == null) {
                    return;
                }
                if (iMUser.isBlock() != zIsBlock) {
                    this.LIZIZ.invoke(str);
                }
                return;
            }
        }
        IMUser iMUser2 = (IMUser) this.LIZ.invoke(str);
        if (iMUser2 != null) {
            iMUser2.setBlock(zIsBlock);
            iMUser2.setBlockStatus(zIsBlock ? 1 : 0);
            if (zIsBlock) {
                iMUser2.setFollowStatus(0);
                iMUser2.setFollowerStatus(0);
            }
        }
    }
}
