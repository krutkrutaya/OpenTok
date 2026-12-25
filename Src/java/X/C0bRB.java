package X;

import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.touchpoint.api.model.ECReferralFeedPicture;
import com.bytedance.touchpoint.api.model.FeedBannerSpecialCardPicture;
import com.bytedance.touchpoint.api.model.FeedCommonPicture;
import com.bytedance.touchpoint.api.model.LynxFeedBannerPicture;
import com.bytedance.touchpoint.api.model.MultipleRewardConfig;
import com.bytedance.touchpoint.api.model.Picture;
import com.bytedance.touchpoint.api.model.PopupView;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.Video;
import java.io.File;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BRB {
    public static final Object LJIIIZ = new Object();
    public static final 02zH<HashMap<String, C0BRB>> LJIIJ = 02zF.LIZJ(new C0BRE());
    public final int LIZ;
    public int LIZJ;
    public boolean LIZLLL;
    public final Object LIZIZ = new Object();
    public final HashSet<String> LJ = new HashSet<>();
    public final Map<String, ReferralFeedBanner> LJFF = new LinkedHashMap();
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final 02zH LJII = 02zF.LIZJ(new C0BRG(this));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0BRK());

    public C0BRB(int i) {
        this.LIZ = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.bytedance.touchpoint.api.model.ReferralFeedBanner r14) {
        /*
            Method dump skipped, instructions count: 737
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BRB.LIZ(com.bytedance.touchpoint.api.model.ReferralFeedBanner):boolean");
    }

    public final int LIZIZ() {
        int iLJFF;
        synchronized (this.LIZIZ) {
            iLJFF = LJFF();
        }
        return iLJFF;
    }

    public final void LIZJ(ReferralFeedBanner referralFeedBanner, String str, Function1<? super String, Unit> function1) {
        if (str == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(0FCP.LIZIZ(str));
        sbLIZ.append(".png");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        this.LIZLLL = true;
        06Uy r0 = 06V3.LIZ.LIZJ();
        if (r0 != null) {
            r0.LIZLLL(2, new 1DXb(this, referralFeedBanner, function1), str, LJIIIIZZ(), strLIZIZ, "refferal image", true);
        }
    }

    public final void LIZLLL(Animation animation, ReferralFeedBanner referralFeedBanner) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(animation.lottieMd5);
        sbLIZ.append(".zip");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        C751302xh c751302xh = new C751302xh(LJIIIIZZ(), strLIZIZ);
        if (C0BQd.LIZ(c751302xh, animation.lottieMd5)) {
            File fileLJI = LJI(animation.lottieMd5);
            if (fileLJI != null) {
                animation.LIZ = fileLJI.getAbsolutePath();
                return;
            } else {
                LJIILL(c751302xh, animation.lottieMd5, new 1DX8(animation));
                return;
            }
        }
        this.LIZLLL = true;
        06Uy r0 = 06V3.LIZ.LIZJ();
        if (r0 != null) {
            r0.LIZLLL(3, new 1DXa(animation, referralFeedBanner, this), animation.lottie, LJIIIIZZ(), strLIZIZ, "referral lottie", true);
        }
    }

    public final void LJ(ReferralFeedBanner referralFeedBanner) {
        Integer numValueOf;
        List list;
        FeedBannerSpecialCardPicture feedBannerSpecialCardPicture;
        ECReferralFeedPicture eCReferralFeedPicture;
        FeedCommonPicture feedCommonPicture;
        Animation animation;
        Picture picture;
        String str;
        Video video;
        PopupView popupView;
        List list2;
        LynxFeedBannerPicture lynxFeedBannerPicture;
        Map map;
        if (this.LIZLLL) {
            return;
        }
        int iLIZIZ = LIZIZ();
        if (referralFeedBanner == null || (numValueOf = Integer.valueOf(referralFeedBanner.bannerType)) == null) {
            return;
        }
        if (numValueOf.intValue() == 100) {
            List list3 = referralFeedBanner.LJII;
            if (list3 == null || (list2 = referralFeedBanner.lynxFeedBannerPicture) == null || (lynxFeedBannerPicture = (LynxFeedBannerPicture) 03SI.LJJLIIIJ(iLIZIZ, list3)) == null || (map = (Map) 03SI.LJJLIIIJ(iLIZIZ, list2)) == null) {
                return;
            }
            02zH r0 = 1DXY.LJ;
            1DXY r5 = 1DUk.LIZ();
            r5.getClass();
            String str2 = lynxFeedBannerPicture.jsSource;
            if (str2 == null || str2.length() == 0 || r5.LIZIZ.containsKey(lynxFeedBannerPicture.jsSource)) {
                return;
            }
            if (03SI.LJJJJJL(lynxFeedBannerPicture.jsSource, r5.LIZJ)) {
                return;
            }
            HashSet hashSet = r5.LIZJ;
            String str3 = lynxFeedBannerPicture.jsSource;
            if (str3 == null) {
                str3 = "";
            }
            hashSet.add(str3);
            String str4 = lynxFeedBannerPicture.jsSource;
            if (str4 == null) {
                str4 = "";
            }
            1DXX r2 = new 1DXX(str4, lynxFeedBannerPicture, map);
            ConcurrentHashMap concurrentHashMap = r5.LIZIZ;
            String str5 = lynxFeedBannerPicture.jsSource;
            concurrentHashMap.put(str5 != null ? str5 : "", r2);
            075D.LIZIZ(new 1DXW(r2));
            return;
        }
        if (numValueOf.intValue() == 2) {
            List list4 = referralFeedBanner.videos;
            if (list4 == null || (video = (Video) 03SI.LJJLIIIJ(iLIZIZ, list4)) == null || (popupView = video.popupView) == null) {
                return;
            }
            LIZJ(referralFeedBanner, popupView.widgetImage, new 1DWQ(popupView));
            return;
        }
        if (numValueOf.intValue() == 1) {
            List list5 = referralFeedBanner.pictures;
            if (list5 == null || (picture = (Picture) 03SI.LJJLIIIJ(iLIZIZ, list5)) == null) {
                return;
            }
            0GM2 r02 = 0GM2.LIZ;
            Animation animation2 = picture.animation;
            if (0GM2.LJIIIIZZ(animation2 != null ? animation2.lottie : null)) {
                Animation animation3 = picture.animation;
                if (0GM2.LJIIIIZZ(animation3 != null ? animation3.lottieMd5 : null)) {
                    Animation animation4 = picture.animation;
                    if (animation4 == null) {
                        return;
                    }
                    LIZLLL(animation4, referralFeedBanner);
                    return;
                }
            }
            Animation animation5 = picture.animation;
            if (animation5 == null || (str = animation5.LIZIZ) == null || str.length() == 0) {
                Animation animation6 = picture.animation;
                LIZJ(referralFeedBanner, animation6 != null ? animation6.coverImage : null, new 1DWR(picture));
            }
            String str6 = picture.LIZ;
            if (str6 == null || str6.length() == 0) {
                LIZJ(referralFeedBanner, picture.bgImage, new 1DWS(picture));
                return;
            }
            return;
        }
        if (numValueOf.intValue() == 8) {
            List list6 = referralFeedBanner.feedCommonPictures;
            if (list6 == null || (feedCommonPicture = (FeedCommonPicture) 03SI.LJJLIIIJ(iLIZIZ, list6)) == null || (animation = feedCommonPicture.animation) == null) {
                return;
            }
            LIZLLL(animation, referralFeedBanner);
            return;
        }
        if (numValueOf.intValue() == 9) {
            List list7 = referralFeedBanner.ecReferralFeedPictures;
            if (list7 == null || (eCReferralFeedPicture = (ECReferralFeedPicture) 03SI.LJJLIIIJ(iLIZIZ, list7)) == null) {
                return;
            }
            LIZJ(referralFeedBanner, eCReferralFeedPicture.backgroundImage, new 1DX1(eCReferralFeedPicture));
            LIZJ(referralFeedBanner, eCReferralFeedPicture.coverImage, new 1DX2(eCReferralFeedPicture));
            return;
        }
        if (numValueOf.intValue() != 10 || (list = referralFeedBanner.feedBannerSpecialCardPicture) == null || (feedBannerSpecialCardPicture = (FeedBannerSpecialCardPicture) 03SI.LJJLIIIJ(iLIZIZ, list)) == null) {
            return;
        }
        LIZJ(referralFeedBanner, feedBannerSpecialCardPicture.backgroundImage, new 1DX3(feedBannerSpecialCardPicture));
        MultipleRewardConfig multipleRewardConfig = feedBannerSpecialCardPicture.multipleRewardConfig;
        LIZJ(referralFeedBanner, multipleRewardConfig != null ? multipleRewardConfig.multipleRewardImg : null, new 1DWv(feedBannerSpecialCardPicture));
        Animation animation7 = feedBannerSpecialCardPicture.animation;
        if (animation7 == null) {
            return;
        }
        LIZLLL(animation7, referralFeedBanner);
    }

    public final int LJFF() {
        int i;
        synchronized (this.LIZIZ) {
            i = this.LIZJ;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.io.File LJI(java.lang.String r10) {
        /*
            r9 = this;
            r8 = 0
            r7 = 0
            if (r10 == 0) goto Lc
            int r0 = r10.length()     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto Lc
            r0 = 0
            goto Ld
        Lc:
            r0 = 1
        Ld:
            if (r0 == 0) goto L13
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L6b
            return r8
        L13:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L6b
            java.lang.String r0 = r9.LJIIIIZZ()     // Catch: java.lang.Throwable -> L6b
            r1.append(r0)     // Catch: java.lang.Throwable -> L6b
            r1.append(r10)     // Catch: java.lang.Throwable -> L6b
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6b
            X.02xh r0 = new X.02xh     // Catch: java.lang.Throwable -> L6b
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L6b
            java.io.File[] r6 = r0.listFiles()     // Catch: java.lang.Throwable -> L6b
            if (r6 == 0) goto L6a
            java.util.ArrayList r5 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L6b
            r5.<init>()     // Catch: java.lang.Throwable -> L6b
            int r4 = r6.length     // Catch: java.lang.Throwable -> L6b
            r3 = 0
        L37:
            if (r3 >= r4) goto L58
            r2 = r6[r3]     // Catch: java.lang.Throwable -> L6b
            boolean r0 = r2.isFile()     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L4f
            java.lang.String r1 = X.08OQ.LJIJ(r2)     // Catch: java.lang.Throwable -> L6b
            java.lang.String r0 = "json"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L4f
            r0 = 1
            goto L50
        L4f:
            r0 = 0
        L50:
            if (r0 == 0) goto L55
            r5.add(r2)     // Catch: java.lang.Throwable -> L6b
        L55:
            int r3 = r3 + 1
            goto L37
        L58:
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Throwable -> L6b
            r0 = r0 ^ 1
            if (r0 != 0) goto L61
            r5 = r8
        L61:
            if (r5 == 0) goto L6a
            java.lang.Object r0 = r5.get(r7)     // Catch: java.lang.Throwable -> L6b
            java.io.File r0 = (java.io.File) r0     // Catch: java.lang.Throwable -> L6b
            return r0
        L6a:
            return r8
        L6b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0BRB.LJI(java.lang.String):java.io.File");
    }

    public final ReferralFeedBanner LJII(String str) {
        return (ReferralFeedBanner) 075D.LJ((Object) null, new 1DWY(str, this));
    }

    public final String LJIIIIZZ() {
        return (String) this.LJIIIIZZ.getValue();
    }

    public final void LJIIIZ() {
        synchronized (this.LIZIZ) {
            LJIIL(LJFF() + 1);
        }
    }

    public final void LJIIJ(String str, boolean z) {
        List list;
        LynxFeedBannerPicture lynxFeedBannerPicture;
        02zH r0 = 09uh.LJIJ;
        ReferralFeedBanner referralFeedBannerLJ = 09ul.LIZ().LJ(this.LIZ);
        if (referralFeedBannerLJ == null || referralFeedBannerLJ.bannerType != 100 || (list = referralFeedBannerLJ.LJII) == null || (lynxFeedBannerPicture = (LynxFeedBannerPicture) 03SI.LJJLIIIJ(LIZIZ() - 1, list)) == null) {
            return;
        }
        if (!z) {
            0Ovq.LIZ(-1, lynxFeedBannerPicture.jsSource, str);
            02zH r02 = 1DXY.LJ;
            1DXY r1 = 1DUk.LIZ();
            String str2 = lynxFeedBannerPicture.jsSource;
            r1.LIZIZ(str2 != null ? str2 : "", "InsertFailed");
            return;
        }
        0Ovq.LIZ(0, lynxFeedBannerPicture.jsSource, (String) null);
        02zH r03 = 1DXY.LJ;
        1DXY r12 = 1DUk.LIZ();
        String str3 = lynxFeedBannerPicture.jsSource;
        1DXX r2 = r12.LIZJ(str3 != null ? str3 : "");
        if (r2 == null || !Intrinsics.LJI(r2.LLJJLIIIJLLLLLLLZ, 1DXr.LIZIZ)) {
            return;
        }
        075D.LIZIZ(new 0fMm("insert"));
        r2.LLJJLIIIJLLLLLLLZ = 1DXp.LIZIZ;
    }

    public final void LJIIJJI() {
        List list;
        List list2;
        List list3;
        List list4;
        ((1DWN) this.LJII.getValue()).LIZJ = true;
        02zH r0 = 09uh.LJIJ;
        ReferralFeedBanner referralFeedBannerLJ = 09ul.LIZ().LJ(this.LIZ);
        int size = 0;
        if (referralFeedBannerLJ != null) {
            int i = referralFeedBannerLJ.bannerType;
            if (i != 1) {
                if (i != 9) {
                    if (i != 10) {
                        if (referralFeedBannerLJ != null && (list4 = referralFeedBannerLJ.videos) != null) {
                            size = list4.size();
                        }
                    } else if (referralFeedBannerLJ != null && (list3 = referralFeedBannerLJ.feedBannerSpecialCardPicture) != null) {
                        size = list3.size();
                    }
                } else if (referralFeedBannerLJ != null && (list2 = referralFeedBannerLJ.ecReferralFeedPictures) != null) {
                    size = list2.size();
                }
            } else if (referralFeedBannerLJ != null && (list = referralFeedBannerLJ.pictures) != null) {
                size = list.size();
            }
        }
        LJIILLIIL(size);
    }

    public final void LJIIL(int i) {
        synchronized (this.LIZIZ) {
            this.LIZJ = i;
        }
    }

    public final String LJIILIIL(String str, String str2) {
        return (String) 075D.LJ((Object) null, new 0cSX(str, str2, this));
    }

    public final String LJIILJJIL(String str) {
        return (String) 075D.LJ((Object) null, new 0cSW(str, this));
    }

    public final void LJIILL(C751302xh c751302xh, String str, Function1 function1) {
        if (str == null || str.length() == 0) {
            return;
        }
        03D3.LJJJLL("").LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 0cSV(this, str, c751302xh)).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0UmG(function1));
    }

    public final void LJIILLIIL(int i) {
        synchronized (this.LIZIZ) {
            LJIIL(i);
        }
    }
}
