package com.ss.android.ugc.aweme;

import X.02zF;
import X.02zH;
import X.03Dk;
import X.05jz;
import X.05nP;
import X.05x6;
import X.0YSk;
import X.0lvx;
import X.1OV8;
import X.1OV9;
import X.1V1Q;
import X.1V1R;
import X.1ekZ;
import X.C753602y4;
import X.C755102yJ;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class CommercePageTrackingServiceImpl implements ICommercePageTrackingService {
    public static volatile /* synthetic */ CommercePageTrackingServiceImpl LJJI;
    public Aweme LIZIZ;
    public Aweme LIZJ;
    public 1ekZ LIZLLL;
    public AwemeRawAd LJ;
    public String LJFF;
    public String LJI;
    public String LJII;
    public int LJIIIIZZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public boolean LJIILIIL;
    public String LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public boolean LJIJJ;
    public boolean LJIJJLI;
    public int LJIL;
    public boolean LJJ;
    public final 02zH LIZ = 02zF.LIZJ(new 1OV8());
    public Integer LJIIIZ = 0;

    public static /* synthetic */ CommercePageTrackingServiceImpl LJIIL() {
        CommercePageTrackingServiceImpl commercePageTrackingServiceImpl;
        CommercePageTrackingServiceImpl commercePageTrackingServiceImpl2 = LJJI;
        if (commercePageTrackingServiceImpl2 != null) {
            return commercePageTrackingServiceImpl2;
        }
        synchronized (CommercePageTrackingServiceImpl.class) {
            commercePageTrackingServiceImpl = LJJI;
            if (commercePageTrackingServiceImpl == null) {
                commercePageTrackingServiceImpl = new CommercePageTrackingServiceImpl();
                LJJI = commercePageTrackingServiceImpl;
            }
        }
        return commercePageTrackingServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ICommercePageTrackingService
    public final void LIZ(0lvx r9) {
        1V1Q r0;
        1V1Q r3;
        String str;
        1V1Q r32;
        05nP r1;
        Integer numValueOf;
        Integer num;
        this.LJFF = r9.LIZJ;
        this.LJI = r9.LIZLLL;
        this.LJII = r9.LJ;
        Integer num2 = r9.LIZ;
        this.LJIIIZ = num2;
        if (num2 != null && num2.intValue() == 4) {
            Aweme aweme = r9.LIZIZ;
            this.LJIJJ = aweme == null;
            if (this.LIZJ == null) {
                LIZJ(aweme != null ? aweme.getAid() : null);
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("trackConversionPageEventIfNeeded, currentPageType:");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(", adAweme:");
        Aweme aweme2 = this.LIZJ;
        sbLIZ.append(aweme2 != null ? Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme2)) : null);
        sbLIZ.append(", tiktokPageType:");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", rawAdData:");
        sbLIZ.append(this.LJ);
        C753602y4.LIZIZ(sbLIZ);
        if (LJII()) {
            return;
        }
        if (Intrinsics.LJI(this.LJI, "page_visit")) {
            05nP previousActivity = ActivityStack.getPreviousActivity();
            if ((previousActivity instanceof 05nP) && (r1 = previousActivity) != null && (numValueOf = Integer.valueOf(r1.getPageType())) != null && numValueOf.intValue() == -1 && ((num = r9.LIZ) == null || num.intValue() != 4)) {
                return;
            }
        }
        if ((!this.LJIIZILJ || this.LJIJ) && !Intrinsics.LJI(this.LJI, "page_visit")) {
            return;
        }
        C755102yJ.LIZ().registerActivityLifecycleCallbacks(new 1OV9(this));
        03Dk.LIZLLL().LJL(new 0YSk(this));
        String str2 = this.LJI;
        if (str2 != null) {
            int iHashCode = str2.hashCode();
            if (iHashCode == 1622912263) {
                if (str2.equals("page_leave")) {
                    String str3 = this.LJFF;
                    if (str3 != null && (r0 = LJ()) != null) {
                        r0.LJJIIZ(this.LJIL, LJFF(), this.LJ, str3);
                    }
                    LJIIJJI();
                    return;
                }
                return;
            }
            if (iHashCode != 1632283547) {
                if (iHashCode != 1919799316 || !str2.equals("user_click") || (str = this.LJFF) == null || (r32 = LJ()) == null) {
                    return;
                }
                r32.LJJIJ(this.LJ, str, this.LJII, this.LJIIIIZZ);
                return;
            }
            if (str2.equals("page_visit")) {
                String str4 = this.LJFF;
                if (str4 != null && (r3 = LJ()) != null) {
                    AwemeRawAd awemeRawAd = this.LJ;
                    1V1R r12 = 1V1R.LIZ;
                    r12.getClass();
                    r12.getClass();
                    r3.logAd(05x6.LIZLLL(str4, "page_visit", new 05jz[0]), awemeRawAd);
                }
                this.LJIJ = false;
                this.LJIIJ = SystemClock.uptimeMillis();
                this.LJIIZILJ = true;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01c6, code lost:
    
        r3 = LJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01ca, code lost:
    
        if (r3 == null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01cc, code lost:
    
        r3.LJJIJ(r10.LJ, "user_draw_video", r10.LJII, r10.LJIIIIZZ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01d8, code lost:
    
        if (r10.LJIIIIZZ != 4) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x01e0, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r10.LJIILJJIL, "video_music_icon") != false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01e3, code lost:
    
        LJIIIZ();
        r10.LJIILLIIL = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        if (r1.equals("video_music_icon") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0096, code lost:
    
        if (r1.equals("video_name") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x009d, code lost:
    
        if (r1.equals("video_swipe_left") == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0144, code lost:
    
        if (r1.equals("video_profile_pic") == false) goto L33;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:137:? A[ADDED_TO_REGION, REMOVE, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0028  */
    @Override // com.ss.android.ugc.aweme.ICommercePageTrackingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.0lvP r11) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.CommercePageTrackingServiceImpl.LIZIZ(X.0lvP):void");
    }

    @Override // com.ss.android.ugc.aweme.ICommercePageTrackingService
    public final void LIZJ(String str) {
        AwemeRawAd awemeRawAd;
        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(str);
        if (awemeBw == null || (awemeRawAd = awemeBw.getAwemeRawAd()) == null) {
            return;
        }
        this.LJ = awemeRawAd;
        this.LJIIIIZZ = awemeRawAd.getTiktokPageType();
        if (AwemeExtKt.isAdTraffic(awemeBw)) {
            this.LIZJ = awemeBw;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getAdPageTrackingAweme, itemID:");
            sbLIZ.append(str);
            sbLIZ.append(", isAd:");
            Aweme aweme = this.LIZJ;
            sbLIZ.append(aweme != null ? Boolean.valueOf(AwemeExtKt.isAdTraffic(aweme)) : null);
            sbLIZ.append(", tiktokPageType:");
            sbLIZ.append(this.LJIIIIZZ);
            sbLIZ.append(", rawAdData:");
            sbLIZ.append(this.LJ);
            C753602y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.ICommercePageTrackingService
    public final 1V1Q LIZLLL() {
        return LJ();
    }

    public final 1V1Q LJ() {
        return (1V1Q) this.LIZ.getValue();
    }

    public final long LJFF() {
        return (SystemClock.uptimeMillis() - this.LJIIJ) - this.LJIIL;
    }

    public final long LJI(long j, boolean z) {
        Video video;
        Aweme aweme = this.LIZIZ;
        long duration = (aweme == null || (video = aweme.getVideo()) == null) ? 0L : video.getDuration();
        if (!z) {
            long jUptimeMillis = SystemClock.uptimeMillis() - j;
            if (jUptimeMillis <= duration) {
                return jUptimeMillis;
            }
        }
        return duration;
    }

    public final boolean LJII() {
        Integer num = this.LJIIIZ;
        return num == null || num.intValue() != this.LJIIIIZZ || this.LJIIIIZZ == 0;
    }

    public final void LJIIIIZZ() {
        1V1Q r3;
        1ekZ r0 = this.LIZLLL;
        if (r0 != null && (r3 = LJ()) != null) {
            r3.LIZLLL(this.LJ, LJI(r0.LIZIZ, false), this.LJIILLIIL, this.LJIIIIZZ, this.LIZIZ);
        }
        LJIILIIL();
    }

    public final void LJIIIZ() {
        String str;
        if (this.LIZLLL != null) {
            LJIIIIZZ();
            if (this.LJIJ || (str = this.LJFF) == null) {
                return;
            }
            1V1Q r0 = LJ();
            if (r0 != null) {
                r0.LJJIIZI(this.LJIL, LJFF(), this.LJ, str);
            }
            LJIIJJI();
        }
    }

    public final void LJIIJ() {
        1V1Q r3;
        if (this.LIZLLL != null && (r3 = LJ()) != null) {
            r3.LJIIZILJ(this.LJ, LJI(0L, true), this.LJIILLIIL, this.LJIIIIZZ, this.LIZIZ);
        }
        LJIILIIL();
    }

    public final void LJIIJJI() {
        this.LJIJ = true;
        this.LJIIZILJ = false;
        this.LJIIL = 0L;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJIL = 0;
    }

    public final void LJIILIIL() {
        Aweme aweme = this.LIZIZ;
        this.LIZLLL = new 1ekZ(aweme != null ? aweme.getAid() : null, SystemClock.uptimeMillis());
    }
}
