package Y;

import X.02xm;
import X.0321;
import X.03UB;
import X.0JH9;
import X.C1MGN;
import X.C1MKL;
import X.C201291MJq;
import X.C222891N4s;
import X.C222921N4v;
import android.text.SpannableStringBuilder;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS0S0501000_37_I1 implements Runnable {
    public final int $t;
    public int i5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS0S0501000_37_I1(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i2) {
        this.$t = i2;
        this.i5 = i;
        this.l0 = obj4;
        this.l1 = obj;
        this.l2 = obj5;
        this.l3 = obj3;
        this.l4 = obj2;
    }

    public static final void run$0(ARunnableS0S0501000_37_I1 aRunnableS0S0501000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$3");
        try {
            CommentInnerPhotoAssem commentInnerPhotoAssem = (CommentInnerPhotoAssem) aRunnableS0S0501000_37_I1.l0;
            FrameLayout frameLayout = (FrameLayout) aRunnableS0S0501000_37_I1.l1;
            03UB r9 = (03UB) aRunnableS0S0501000_37_I1.l2;
            C222921N4v c222921N4v = (C222921N4v) aRunnableS0S0501000_37_I1.l3;
            CommentLivePhotoInfoModel commentLivePhotoInfoModel = (CommentLivePhotoInfoModel) aRunnableS0S0501000_37_I1.l4;
            int i = aRunnableS0S0501000_37_I1.i5 - 1;
            0321 r0 = commentInnerPhotoAssem.LL;
            if (r0 != null) {
                0JH9.LJIILLIIL(r0, new C222891N4s(i, frameLayout, commentLivePhotoInfoModel, c222921N4v, commentInnerPhotoAssem, r9));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$3");
        }
        02xm.LIZIZ("CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$3");
    }

    public static final void run$1(ARunnableS0S0501000_37_I1 aRunnableS0S0501000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MTNewBaseNotificationHolderKt@2350.addTimeAndSetEllipsized$1");
        try {
            TextView textView = (TextView) aRunnableS0S0501000_37_I1.l0;
            C201291MJq.LIZ(textView, (SpannableStringBuilder) aRunnableS0S0501000_37_I1.l1, (BaseNotice) aRunnableS0S0501000_37_I1.l2, aRunnableS0S0501000_37_I1.i5, textView.getWidth(), (C1MKL) aRunnableS0S0501000_37_I1.l3, (C1MGN) aRunnableS0S0501000_37_I1.l4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MTNewBaseNotificationHolderKt@2350.addTimeAndSetEllipsized$1");
        }
        02xm.LIZIZ("MTNewBaseNotificationHolderKt@2350.addTimeAndSetEllipsized$1");
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
