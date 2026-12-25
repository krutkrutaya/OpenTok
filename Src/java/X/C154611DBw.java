package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimShowHelper;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AnimImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveBagIconAnimation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1DBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154611DBw implements C1DAA {
    public static long LIZIZ;
    public static C1DC3 LJFF;
    public static 040a LJI;
    public static LiveBagIconAnimation LJII;
    public static final C154611DBw LIZ = new C154611DBw();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(467));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(466));
    public static final 02zH LJ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(465));

    public static HashMap LJFF() {
        return (HashMap) LIZJ.getValue();
    }

    public static void LJI() {
        Iterator it = LJFF().values().iterator();
        while (it.hasNext()) {
            0Azm r0 = ((C1DC2) it.next()).LIZ;
            if (r0 != null) {
                r0.cancel();
            }
        }
        LJFF().clear();
        ((01PC) LIZLLL.getValue()).LIZ(true, false);
        ((01PD) LJ.getValue()).LJ(0);
        LIZIZ = 0L;
        LJII = null;
        LJFF = null;
        040a r02 = LJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LJI = null;
    }

    @Override // X.C1DAA
    public final void LIZ() {
    }

    @Override // X.C1DAA
    public final void LIZIZ() {
        C1DC3 c1dc3 = LJFF;
        if (c1dc3 != null) {
            c1dc3.LIZIZ();
        }
    }

    @Override // X.C1DAA
    public final void LIZJ(long j, LiveBagIconAnimation liveBagIconAnimation, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
    }

    @Override // X.C1DAA
    public final void LIZLLL(long j, final LiveBagIconAnimation liveBagIconAnimation) {
        if (liveBagIconAnimation == null) {
            return;
        }
        if (LIZIZ != j) {
            LJI();
            LIZIZ = j;
        }
        LJII = liveBagIconAnimation;
        List<AnimImage> list = liveBagIconAnimation.animationImgList;
        if (list != null) {
            final int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AnimImage animImage = (AnimImage) obj;
                LJFF().put(Integer.valueOf(i), new C1DC2());
                C1DC2 c1dc2 = (C1DC2) LJFF().get(Integer.valueOf(i));
                if (c1dc2 != null) {
                    0CRi r0 = 0CxL.LIZ;
                    0961 r2 = 0CxL.LJ(String.valueOf(animImage.url));
                    0Chx r1 = new 0Chx();
                    r1.LJ = 08X8.LIZ(6);
                    r1.LIZ = false;
                    r2.LJJI = new 0CRi(r1);
                    c1dc2.LIZ = r2.LJJIIZI(new 0BJW() { // from class: X.1DBu
                        public final void LIZ(Bitmap bitmap) {
                            String str;
                            List<String> list2;
                            C1DC2 c1dc22 = (C1DC2) C154611DBw.LJFF().get(Integer.valueOf(i));
                            if (c1dc22 != null) {
                                c1dc22.LIZIZ = bitmap;
                            }
                            ((01PD) C154611DBw.LJ.getValue()).LIZLLL();
                            List<AnimImage> list3 = liveBagIconAnimation.animationImgList;
                            if (list3 != null) {
                                Collection collectionValues = C154611DBw.LJFF().values();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : collectionValues) {
                                    if (((C1DC2) obj2).LIZIZ != null) {
                                        arrayList.add(obj2);
                                    }
                                }
                                if (arrayList.size() == list3.size()) {
                                    ((01PC) C154611DBw.LIZLLL.getValue()).LIZ(false, true);
                                    C1DC3 c1dc3 = C154611DBw.LJFF;
                                    if (c1dc3 != null) {
                                        LiveBagIconAnimation liveBagIconAnimation2 = C154611DBw.LJII;
                                        if (liveBagIconAnimation2 == null || (list2 = liveBagIconAnimation2.animationTextList) == null || (str = (String) 03SI.LJJL(list2)) == null) {
                                            str = "";
                                        }
                                        ArrayList arrayList2 = new ArrayList();
                                        Iterator it = 03SI.LJZL(C154611DBw.LJFF().keySet()).iterator();
                                        while (it.hasNext()) {
                                            C1DC2 c1dc23 = (C1DC2) C154611DBw.LJFF().get(Integer.valueOf(((Number) it.next()).intValue()));
                                            arrayList2.add(c1dc23 != null ? c1dc23.LIZIZ : null);
                                        }
                                        c1dc3.LIZJ(new C1DC1(str, arrayList2));
                                    }
                                    C154611DBw.LJFF = null;
                                }
                            }
                        }

                        public final void onFailed(Throwable th) {
                            BagGuidanceAnimShowHelper bagGuidanceAnimShowHelperLIZIZ;
                            C1DC2 c1dc22 = (C1DC2) C154611DBw.LJFF().get(Integer.valueOf(i));
                            if (c1dc22 != null) {
                                c1dc22.LIZIZ = null;
                            }
                            ((01PD) C154611DBw.LJ.getValue()).LIZLLL();
                            C1DC3 c1dc3 = C154611DBw.LJFF;
                            if (c1dc3 != null) {
                                c1dc3.onFail();
                            }
                            if (C154611DBw.LJFF != null && (bagGuidanceAnimShowHelperLIZIZ = 0T8L.LIZ.LIZIZ(Long.valueOf(C154611DBw.LIZIZ))) != null) {
                                bagGuidanceAnimShowHelperLIZIZ.LJ("before_show", "image_download_fail", false);
                            }
                            C154611DBw.LJFF = null;
                        }
                    });
                }
                i = i2;
            }
        }
    }

    @Override // X.C1DAA
    public final void LJ() {
    }

    @Override // X.C1DAA
    public final void destroy() {
        LJI();
    }

    @Override // X.C1DAA
    public final void init(Context context) {
    }

    @Override // X.C1DAA
    public final boolean isShowing() {
        return false;
    }
}
