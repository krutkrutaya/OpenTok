package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;

/* renamed from: X.1GqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C265381GqK implements 068z {
    public final /* synthetic */ 1ML6 LL;

    public C265381GqK(1ML6 r1) {
        this.LL = r1;
    }

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
    }

    public final void Id(Uri uri, View view, Throwable th) {
        MusNotice musNotice;
        C263461GnE c263461GnE = this.LL.LLJJJJLIIL;
        if (c263461GnE == null || (musNotice = c263461GnE.LL) == null) {
            return;
        }
        C263391Gn7.LIZ(musNotice, "banner_image_error", "load_error");
    }

    public final void cb(Uri uri, View view) {
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, C0BUC c0buc) {
    }

    public final void wf(Uri uri) {
    }
}
