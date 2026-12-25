package X;

import android.content.res.Resources;
import android.net.Uri;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.commercialize.model.Ad4adModel;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0BSD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BSD implements C0BSB {
    public final View LIZ;
    public final 085C LIZIZ;
    public Ad4adModel LIZJ;
    public Aweme LIZLLL;
    public 08Zy LJ;
    public ViewGroup LJFF;
    public FrameLayout LJI;
    public 031L LJII;
    public 031L LJIIIIZZ;
    public final String LJIIIZ;
    public BPEAHandler LJIIJ;
    public C0QT2 LJIIJJI;
    public final 02zH LJIIL = 02zF.LIZJ(new C0BSE(this));
    public ICommercePromoteService LJIILIIL;

    public C0BSD(View view, 085X r3, String str) {
        this.LIZ = view;
        this.LIZIZ = r3;
        this.LJIIIZ = str;
    }

    @Override // X.C0BSB
    public final void LIZ(Aweme aweme) {
        BPEAHandler bPEAHandler;
        if (!0AGw.LIZLLL(aweme) || 0AGw.LJ(aweme)) {
            return;
        }
        05dl.LIZLLL(this);
        C0QT2 c0qt2 = this.LJIIJJI;
        if (c0qt2 != null && (bPEAHandler = this.LJIIJ) != null) {
            bPEAHandler.removeCallbacks(c0qt2);
        }
        this.LJIILIIL = null;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0QT2, java.lang.Runnable] */
    @Override // X.C0BSB
    public final void LIZIZ(Aweme aweme) {
        if (!0AGw.LIZLLL(aweme) || 0AGw.LJ(aweme)) {
            return;
        }
        05dl.LIZJ(this);
        try {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            this.LJIIJ = bPEAHandler;
            ?? r2 = new Runnable() { // from class: X.0QT2
                public final void LIZ() {
                    Ad4adModel ad4adModel = this.LL.LIZJ;
                    String str = ad4adModel != null ? ad4adModel.webUrl : null;
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    this.LL.LJIILIIL = (ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class);
                    if (this.LL.LJIILIIL == null) {
                        return;
                    }
                    String string = 0FER.LIZJ(UriProtector.parse(str), 0304.LJIILJJIL(new String[]{"enable_prefetch", "enable_pending_js_task"})).buildUpon().appendQueryParameter("use_spark", "1").toString();
                    C0BSD c0bsd = this.LL;
                    ICommercePromoteService iCommercePromoteService = c0bsd.LJIILIIL;
                    if (iCommercePromoteService != null) {
                        iCommercePromoteService.LJJIZ(c0bsd.LIZ.getContext(), string);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("Ad4AdDelegate@f131.select$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("Ad4AdDelegate@f131.select$1");
                    }
                    C751802xm.LIZIZ("Ad4AdDelegate@f131.select$1");
                }
            };
            this.LJIIJJI = r2;
            C128000fM.LJJZZI(500L, bPEAHandler, r2);
        } catch (Exception unused) {
        }
    }

    @Override // X.C0BSB
    public final void LJFF(Aweme aweme) throws Resources.NotFoundException {
        String str;
        Ad4adModel ad4adModel;
        FrameLayout frameLayout;
        031L r3;
        String str2;
        08Zy r2;
        08Zy r0 = this.LJ;
        if (r0 != null) {
            C128000fM.LLLLIIIILLL(r0, 8);
        }
        ViewGroup viewGroup = this.LJFF;
        if (viewGroup != null) {
            C128000fM.LJLLJ(8, viewGroup);
        }
        FrameLayout frameLayout2 = this.LJI;
        if (frameLayout2 != null) {
            C128000fM.LJLLL(8, frameLayout2);
        }
        String str3 = null;
        this.LIZLLL = null;
        this.LIZJ = null;
        if (0AGw.LIZLLL(aweme)) {
            this.LIZLLL = aweme;
            this.LIZJ = 0AGw.LIZJ(aweme);
            if (this.LJ == null) {
                if (08AJ.LIZ()) {
                    04Lu r1 = this.LIZIZ;
                    if (!(r1 instanceof 04Lu)) {
                        "invalid input component should be implemented from IFeedViewHolder".toString();
                        throw new IllegalStateException("invalid input component should be implemented from IFeedViewHolder");
                    }
                    View viewTq = r1.Tq("ad4ad_label", true);
                    this.LJFF = viewTq instanceof ViewGroup ? (ViewGroup) viewTq : null;
                    View view = (08Zy) C128000fM.xe(2131560567, C128000fM.gf(this.LIZ.getContext()), this.LJFF, false);
                    this.LJ = view;
                    ViewGroup viewGroup2 = this.LJFF;
                    if (viewGroup2 != null) {
                        viewGroup2.addView(view);
                    }
                    ViewGroup viewGroup3 = this.LJFF;
                    if (viewGroup3 != null) {
                        C128000fM.LJLLJ(8, viewGroup3);
                    }
                } else {
                    this.LJ = this.LIZ.findViewById(2131362200);
                }
            }
            if (this.LJI == null) {
                FrameLayout frameLayout3 = (FrameLayout) this.LJIIL.getValue();
                if (frameLayout3 == null) {
                    frameLayout3 = null;
                } else if (frameLayout3.findViewById(2131365629) == null) {
                    C128000fM.xe(2131563114, C128000fM.gf(frameLayout3.getContext()), frameLayout3, true);
                }
                this.LJI = frameLayout3;
            }
            Ad4adModel ad4adModel2 = this.LIZJ;
            if (ad4adModel2 != null && (str2 = ad4adModel2.promotionLabel) != null && (r2 = this.LJ) != null) {
                1RQQ r5 = 1RQO.LIZ();
                r5.LJIIL(str2);
                r5.LJIILJJIL(72);
                r5.LIZ(08xp.LIZIZ(2131099781, this.LIZ.getContext()));
                r5.LJIILIIL(08xp.LIZIZ(2131099786, this.LIZ.getContext()));
                r5.LIZLLL(08F4.LIZ(22.0f, this.LIZ.getContext()));
                r5.LIZIZ(08F4.LIZ(2.0f, this.LIZ.getContext()));
                1RQR r02 = r5.LIZ;
                if (r02 != null) {
                    r2.LIZ(r02);
                    C128000fM.LLLLIIIILLL(r2, 0);
                    ViewGroup viewGroup4 = this.LJFF;
                    if (viewGroup4 != null) {
                        C128000fM.LJLLJ(0, viewGroup4);
                    }
                }
            }
            Ad4adModel ad4adModel3 = this.LIZJ;
            if (ad4adModel3 != null) {
                str = ad4adModel3.notInterestedButtonText;
                str3 = ad4adModel3.promoteButtonText;
            } else {
                str = null;
            }
            if ((TextUtils.isEmpty(str) && TextUtils.isEmpty(str3)) || (ad4adModel = this.LIZJ) == null || ad4adModel.banButton || (frameLayout = this.LJI) == null) {
                return;
            }
            if (!TextUtils.isEmpty(str)) {
                031L r03 = frameLayout.findViewById(2131365629);
                this.LJII = r03;
                if (r03 != null) {
                    r03.setText(str);
                }
                031L r12 = this.LJII;
                if (r12 != null) {
                    C128000fM.d9(r12, new View.OnClickListener() { // from class: X.0Qcb
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            final C0BSD c0bsd = this.LL;
                            FrameLayout frameLayout4 = c0bsd.LJI;
                            if (frameLayout4 != null) {
                                C128000fM.LJLLL(8, frameLayout4);
                            }
                            05XK r13 = new 05XK(c0bsd.LIZ);
                            r13.LJ(3000L);
                            Ad4adModel ad4adModel4 = c0bsd.LIZJ;
                            r13.LJIIL(ad4adModel4 != null ? ad4adModel4.toast : null);
                            r13.LJIILIIL();
                            Ad4adModel ad4adModel5 = c0bsd.LIZJ;
                            if (ad4adModel5 != null) {
                                ad4adModel5.setBanButton(true);
                            }
                            final Aweme aweme2 = c0bsd.LIZLLL;
                            03xi.LIZLLL(3000L, new Runnable() { // from class: X.0QT1
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    C751802xm.LIZ("Ad4AdDelegate@f131.clickNotInterest$1");
                                    try {
                                        07Az.LIZ(new 07Yr(c0bsd.LJIIIZ, "FUNCTION_FROM_DEFAULT", "ad4ad_not_interested", aweme2));
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        C751802xm.LIZIZ("Ad4AdDelegate@f131.clickNotInterest$1");
                                    }
                                    C751802xm.LIZIZ("Ad4AdDelegate@f131.clickNotInterest$1");
                                }
                            });
                            047M.LJIJI("ad4ad_not_interested_click", 0AGw.LIZ(c0bsd.LIZLLL));
                        }
                    });
                }
                031L r04 = this.LJII;
                if (r04 != null) {
                    C128000fM.LLLLLILLIL(r04, 0);
                }
            }
            if (!TextUtils.isEmpty(str3)) {
                031L r05 = frameLayout.findViewById(2131365634);
                this.LJIIIIZZ = r05;
                if (r05 != null) {
                    r05.setText(str3);
                }
                031L r13 = this.LJIIIIZZ;
                if (r13 != null) {
                    C128000fM.d9(r13, new View.OnClickListener() { // from class: X.0Qcc
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            C0BSD c0bsd = this.LL;
                            Aweme aweme2 = c0bsd.LIZLLL;
                            05hD r14 = 05h4.LIZLLL("draw_ad", "click", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                            r14.LIZ(0AGw.LIZIZ(c0bsd.LIZLLL));
                            r14.LJIIIIZZ();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            String string = UUID.randomUUID().toString();
                            Ad4adModel ad4adModel4 = c0bsd.LIZJ;
                            Uri uriLIZJ = 0FER.LIZJ(UriProtector.parse(UriProtector.parse(ad4adModel4 != null ? ad4adModel4.webUrl : null).buildUpon().appendQueryParameter("click_time", String.valueOf(jCurrentTimeMillis)).appendQueryParameter("session_id", string).toString()), 0304.LJIILJJIL(new String[]{"enable_prefetch", "enable_pending_js_task"}));
                            ICommercePromoteService iCommercePromoteService = c0bsd.LJIILIIL;
                            if (iCommercePromoteService != null) {
                                iCommercePromoteService.LIZ(c0bsd.LIZ.getContext(), uriLIZJ.toString());
                            }
                            0972.LIZIZ.LJIIIIZZ(string, "Ad4Ad", "myself");
                        }
                    });
                }
                031L r06 = this.LJIIIIZZ;
                if (r06 != null) {
                    C128000fM.LLLLLILLIL(r06, 0);
                }
                if (TextUtils.isEmpty(str3) && (r3 = this.LJIIIIZZ) != null) {
                    05Ch.LJIIIZ(r3, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(0))), (Integer) null, (Integer) null, (Integer) null, false, 30);
                }
            }
            C128000fM.LJLLL(0, frameLayout);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r3) {
        if (Intrinsics.LJI(r3.LIZ.optString("eventName"), "_p_order_success_notification")) {
            FrameLayout frameLayout = this.LJI;
            if (frameLayout != null) {
                C128000fM.LJLLL(8, frameLayout);
            }
            Ad4adModel ad4adModel = this.LIZJ;
            if (ad4adModel != null) {
                ad4adModel.setBanButton(true);
            }
        }
    }
}
