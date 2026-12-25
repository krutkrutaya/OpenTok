package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsApi;
import com.ss.android.ugc.aweme.commercialize.log.FeedRawAdLogUtilsImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.content.TextContentKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1VG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VG2 implements 0QxE {
    public final C1VG5 LIZ;
    public C1VG6 LIZIZ;
    public final boolean LIZJ;

    public C1VG2(C1VG5 c1vg5) {
        View viewFindViewById;
        this.LIZ = c1vg5;
        boolean z = ((BaseSharePackage) c1vg5.LJFF).extras.getBoolean("comment_direct_share") || ((BaseSharePackage) c1vg5.LJFF).extras.getBoolean("show_edit_send_direct_im_share");
        this.LIZJ = z;
        View viewFindViewById2 = c1vg5.LIZIZ.findViewById(2131397393);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS120S0100000_41_I1(this, 250), viewFindViewById2);
        }
        HandlerHook.viewPost(c1vg5.LIZJ, new ARunnableS90S0100000_41_I1(this, 184));
        02I2 r1 = c1vg5.LIZIZ;
        if (r1 != null && (r1 instanceof 036K) && (viewFindViewById = r1.findViewById(2131370179)) != null) {
            BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
            bottomSheetBehaviorFrom.setPeekHeight(viewFindViewById.getHeight());
            bottomSheetBehaviorFrom.setSkipCollapsed(true);
        }
        if (z) {
            00fM.LJLLILLLL(8, c1vg5.LJ);
        }
    }

    public static final Aweme LJIILLIIL(SharePackage sharePackage) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("aid", "");
        return ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(string != null ? string : "");
    }

    public final void LIZ(List list, 0fA3 r3) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LIZ(list, r3);
        } else {
            r3.invoke((Object) null);
        }
    }

    public final void LIZIZ(HashMap<String, String> map) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LIZIZ(map);
        }
    }

    public final void LIZJ(HashMap<String, String> map) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LIZJ(map);
        }
    }

    public final void LIZLLL(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJII(sharePackage);
        }
    }

    public final void LJ(Dialog dialog, SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJIIJ(dialog);
        }
    }

    public final void LJFF(HashMap<String, String> map) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJFF(map);
        }
    }

    public final void LJI(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJI(sharePackage);
        }
    }

    public final void LJII(Dialog dialog, SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJIIJJI(dialog);
        }
    }

    public final void LJIIIIZZ(boolean z) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJIIIIZZ(z);
        }
    }

    public final void LJIIIZ(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJIILJJIL(sharePackage);
        }
    }

    public final boolean LJIIJ(SharePackage sharePackage) {
        Aweme awemeLJIILLIIL = LJIILLIIL(sharePackage);
        if (awemeLJIILLIIL == null || !05hS.LJJLJ(awemeLJIILLIIL)) {
            C1VG3 c1vg3 = this.LIZ.LJI;
            if (c1vg3 != null) {
                c1vg3.LJIILIIL();
            }
            return true;
        }
        Context context = this.LIZ.LIZ;
        C05XK c05xk = context instanceof Activity ? new C05XK((Activity) context) : new C05XK(this.LIZ.LIZJ);
        c05xk.LJIIJJI(2131825069);
        c05xk.LJIILIIL();
        return false;
    }

    public final void LJIIJJI(SharePackage sharePackage) {
        String string;
        if (Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "live") || Intrinsics.LJI(((BaseSharePackage) sharePackage).itemType, "multi_live")) {
            String string2 = ((BaseSharePackage) sharePackage).extras.getString("live_referral_key");
            if (!(!(string2 == null || c0.LJJJJJ(string2))) || (string = TextContentKt.getTextByStarlingKey("live_referral_share_successfully_toast", this.LIZ.LIZ)) == null) {
                string = this.LIZ.LIZ.getString(2131838139);
            }
            Context context = this.LIZ.LIZ;
            C05XK c05xk = context instanceof Activity ? new C05XK((Activity) context) : new C05XK(this.LIZ.LIZJ);
            c05xk.LJIIL(string);
            c05xk.LJIILIIL();
        }
        00fM.LIZIZ(this.LIZ.LIZIZ);
        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
        if (Intrinsics.LJI(bundle.getString("is_star"), "1")) {
            0Rl6.LIZ(3, bundle.getString("author_id", ""), bundle.getString("sec_author_id", ""), (List) null);
        }
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LJIIL(sharePackage);
        }
    }

    public final void LJIIL() {
        C1VG6 c1vg6 = this.LIZIZ;
        if (c1vg6 == null) {
            c1vg6 = null;
        }
        List<IMContact> listLIZLLL = c1vg6.LIZLLL();
        LJIIZILJ(listLIZLLL == null || listLIZLLL.isEmpty());
    }

    public final void LJIILIIL(SharePackage sharePackage, String str) {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        C1VG3 c1vg3;
        Aweme awemeLJIILLIIL = LJIILLIIL(sharePackage);
        if ((awemeLJIILLIIL != null && AwemeExtKt.isAdTraffic(awemeLJIILLIIL)) || 05hS.LLILLIZIL(awemeLJIILLIIL)) {
            if (((BaseSharePackage) sharePackage).extras.getBoolean("is_share_live", false)) {
                ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
                if (iLiveOuterService != null && (interfaceC58000AeoD5 = iLiveOuterService.d5()) != null && interfaceC58000AeoD5.LJJIZ() != null) {
                    0Rve.LIZ("live_ad", "live_share", (Map) null, (Map) null);
                }
            } else {
                ServiceManager.get();
                ((FeedRawAdLogUtilsApi) FeedRawAdLogUtilsImpl.LIZIZ()).LIZ(this.LIZ.LIZ, awemeLJIILLIIL);
                05hD r2 = 05h4.LIZLLL("draw_ad", "share", awemeLJIILLIIL != null ? awemeLJIILLIIL.getAwemeRawAd() : null);
                r2.LIZIZ(0Ccl.LJ(awemeLJIILLIIL), "anchor_id");
                r2.LIZIZ(0Ccl.LJFF(awemeLJIILLIIL), "room_id");
                r2.LJIIIZ();
            }
        }
        C1VG3 c1vg32 = this.LIZ.LJI;
        if (c1vg32 != null) {
            c1vg32.LJ(sharePackage, str);
        }
        if (Intrinsics.LJI(str, "chat_merge")) {
            if (((BaseSharePackage) sharePackage).extras.getBoolean("land_share_exp_enabled", false) && !sharePackage.LJIIL() && ((BaseSharePackage) sharePackage).extras.getBoolean("is_share_live", false) && (c1vg3 = this.LIZ.LJI) != null) {
                c1vg3.LJIIIZ();
            }
            00fM.LIZIZ(this.LIZ.LIZIZ);
        }
    }

    public final void LJIILJJIL(SharePackage sharePackage) {
        C1VG3 c1vg3 = this.LIZ.LJI;
        if (c1vg3 != null) {
            c1vg3.LIZLLL(sharePackage);
        }
    }

    public final void LJIILL() {
        00fM.LIZIZ(this.LIZ.LIZIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0026, code lost:
    
        if (r1.getVisibility() == 0) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0028, code lost:
    
        r0 = r4.LIZ.LIZIZ.getWindow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0030, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0032, code lost:
    
        r0 = r0.getDecorView();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0036, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        if (r0.getWidth() != android.content.res.Resources.getSystem().getDisplayMetrics().widthPixels) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        r4.LIZ.LIZIZ.setCancelable(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0051, code lost:
    
        if (r5 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0053, code lost:
    
        r0 = r4.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0055, code lost:
    
        if (r0 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0057, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0058, code lost:
    
        r0.LIZIZ();
        r0 = r4.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if (r0 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005f, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0060, code lost:
    
        r0 = r0.LJFF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0064, code lost:
    
        if (r0 == null) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0066, code lost:
    
        X.00fM.LJLLILLLL(8, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0069, code lost:
    
        X.00fM.LJLLILLLL(0, r4.LIZ.LJ);
        X.00fM.LJLLJ(0, r4.LIZ.LIZJ);
        X.00fM.LJLLJ(0, r4.LIZ.LIZLLL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007e, code lost:
    
        r0 = r4.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0080, code lost:
    
        if (r0 != null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0083, code lost:
    
        r0.LIZ(r5);
        r0 = r4.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0088, code lost:
    
        if (r0 != null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008a, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        r0.LJI();
        r0 = r4.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0090, code lost:
    
        if (r0 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0092, code lost:
    
        r3 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0093, code lost:
    
        r3.LIZJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0096, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0097, code lost:
    
        r0 = r4.LIZIZ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0099, code lost:
    
        if (r0 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x009b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x009c, code lost:
    
        r0 = r0.LJFF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a0, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a2, code lost:
    
        X.00fM.LJLLILLLL(0, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00a5, code lost:
    
        X.00fM.LJLLJ(8, r4.LIZ.LIZLLL);
        X.00fM.LJLLJ(8, r4.LIZ.LIZJ);
        X.00fM.LJLLILLLL(8, r4.LIZ.LJ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r1.getVisibility() != 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(boolean r5) {
        /*
            r4 = this;
            X.1VG6 r0 = r4.LIZIZ
            r3 = 0
            if (r0 != 0) goto L6
            r0 = r3
        L6:
            android.view.View r1 = r0.LJFF()
            boolean r0 = r4.LIZJ
            r2 = 0
            if (r0 != 0) goto L20
            if (r5 == 0) goto L22
            int r0 = r1.getVisibility()
            if (r0 == 0) goto L28
        L17:
            X.1VG6 r0 = r4.LIZIZ
            if (r0 == 0) goto L1c
            r3 = r0
        L1c:
            r3.LIZJ()
            return
        L20:
            if (r5 != 0) goto L17
        L22:
            int r0 = r1.getVisibility()
            if (r0 == 0) goto L17
        L28:
            X.1VG5 r0 = r4.LIZ
            android.app.Dialog r0 = r0.LIZIZ
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto L4f
            android.view.View r0 = r0.getDecorView()
            if (r0 == 0) goto L4f
            int r1 = r0.getWidth()
            android.content.res.Resources r0 = android.content.res.Resources.getSystem()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            int r0 = r0.widthPixels
            if (r1 != r0) goto L4f
            X.1VG5 r0 = r4.LIZ
            android.app.Dialog r0 = r0.LIZIZ
            r0.setCancelable(r5)
        L4f:
            r1 = 8
            if (r5 == 0) goto L97
            X.1VG6 r0 = r4.LIZIZ
            if (r0 != 0) goto L58
            r0 = r3
        L58:
            r0.LIZIZ()
            X.1VG6 r0 = r4.LIZIZ
            if (r0 != 0) goto L60
            r0 = r3
        L60:
            android.view.View r0 = r0.LJFF()
            if (r0 == 0) goto L69
            X.00fM.LJLLILLLL(r1, r0)
        L69:
            X.1VG5 r0 = r4.LIZ
            android.view.View r0 = r0.LJ
            X.00fM.LJLLILLLL(r2, r0)
            X.1VG5 r0 = r4.LIZ
            android.view.ViewGroup r0 = r0.LIZJ
            X.00fM.LJLLJ(r2, r0)
            X.1VG5 r0 = r4.LIZ
            android.view.ViewGroup r0 = r0.LIZLLL
            X.00fM.LJLLJ(r2, r0)
        L7e:
            X.1VG6 r0 = r4.LIZIZ
            if (r0 != 0) goto L83
            r0 = r3
        L83:
            r0.LIZ(r5)
            X.1VG6 r0 = r4.LIZIZ
            if (r0 != 0) goto L8b
            r0 = r3
        L8b:
            r0.LJI()
            X.1VG6 r0 = r4.LIZIZ
            if (r0 == 0) goto L93
            r3 = r0
        L93:
            r3.LIZJ()
            return
        L97:
            X.1VG6 r0 = r4.LIZIZ
            if (r0 != 0) goto L9c
            r0 = r3
        L9c:
            android.view.View r0 = r0.LJFF()
            if (r0 == 0) goto La5
            X.00fM.LJLLILLLL(r2, r0)
        La5:
            X.1VG5 r0 = r4.LIZ
            android.view.ViewGroup r0 = r0.LIZLLL
            X.00fM.LJLLJ(r1, r0)
            X.1VG5 r0 = r4.LIZ
            android.view.ViewGroup r0 = r0.LIZJ
            X.00fM.LJLLJ(r1, r0)
            X.1VG5 r0 = r4.LIZ
            android.view.View r0 = r0.LJ
            X.00fM.LJLLILLLL(r1, r0)
            goto L7e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1VG2.LJIIZILJ(boolean):void");
    }
}
