package X;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsApi;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VG1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VG1 implements 0QxE {
    public final Context LIZ;
    public final C1VG3 LIZIZ;
    public final 0QvQ LIZJ;

    public C1VG1(Context context, C1VG3 c1vg3, 0QvQ r3) {
        this.LIZ = context;
        this.LIZIZ = c1vg3;
        this.LIZJ = r3;
    }

    public static final Aweme LJIILLIIL(SharePackage sharePackage) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("aid", "");
        return ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(string != null ? string : "");
    }

    public final void LIZ(List list, 0fA3 r3) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LIZ(list, r3);
        } else {
            r3.invoke((Object) null);
        }
    }

    public final void LIZIZ(HashMap<String, String> map) {
    }

    public final void LIZJ(HashMap<String, String> map) {
    }

    public final void LIZLLL(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJII(sharePackage);
        }
    }

    public final void LJ(Dialog dialog, SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJIIJ(dialog);
        }
    }

    public final void LJFF(HashMap<String, String> map) {
    }

    public final void LJI(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJI(sharePackage);
        }
    }

    public final void LJII(Dialog dialog, SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJIIJJI(dialog);
        }
    }

    public final void LJIIIIZZ(boolean z) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJIIIIZZ(z);
        }
    }

    public final void LJIIIZ(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJIILJJIL(sharePackage);
        }
    }

    public final boolean LJIIJ(SharePackage sharePackage) {
        Aweme awemeLJIILLIIL = LJIILLIIL(sharePackage);
        if (awemeLJIILLIIL == null || !05hS.LJJLJ(awemeLJIILLIIL)) {
            C1VG3 c1vg3 = this.LIZIZ;
            if (c1vg3 != null) {
                c1vg3.LJIILIIL();
            }
            return true;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            C05XK c05xk = new C05XK(activityLJFF);
            c05xk.LJIIJJI(2131825069);
            c05xk.LJIILIIL();
        }
        return false;
    }

    public final void LJIIJJI(SharePackage sharePackage) {
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        if (Intrinsics.LJI(bundle.getString("is_star"), "1")) {
            0Rl6.LIZ(3, bundle.getString("author_id", ""), bundle.getString("sec_author_id", ""), (List) null);
        }
        this.LIZJ.R5(new 0R2z());
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJIIL(sharePackage);
        }
    }

    public final void LJIIL() {
    }

    public final void LJIILIIL(SharePackage sharePackage, String str) {
        Aweme awemeLJIILLIIL = LJIILLIIL(sharePackage);
        if (awemeLJIILLIIL != null && AwemeExtKt.isAdTraffic(awemeLJIILLIIL)) {
            ServiceManager.get();
            ((FeedRawAdLogUtilsApi) FeedRawAdLogUtilsImpl.LIZIZ()).LIZ(this.LIZ, awemeLJIILLIIL);
            05hD r2 = 05h4.LIZLLL("draw_ad", "share", awemeLJIILLIIL != null ? awemeLJIILLIIL.getAwemeRawAd() : null);
            r2.LIZIZ(0Ccl.LJ(awemeLJIILLIIL), "anchor_id");
            r2.LIZIZ(0Ccl.LJFF(awemeLJIILLIIL), "room_id");
            r2.LJIIIZ();
        }
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LJ(sharePackage, str);
        }
        if (Intrinsics.LJI(str, "chat_merge")) {
            if (((BaseSharePackage) sharePackage).extras.getBoolean("close_by_repost")) {
                this.LIZJ.R5(new 0R32());
            } else {
                LJIILL();
            }
        }
    }

    public final void LJIILJJIL(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZIZ;
        if (c1vg3 != null) {
            c1vg3.LIZLLL(sharePackage);
        }
    }

    public final void LJIILL() {
        this.LIZJ.R5(new 0R2z());
    }
}
