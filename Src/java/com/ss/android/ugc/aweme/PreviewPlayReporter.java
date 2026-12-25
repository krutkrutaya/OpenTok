package com.ss.android.ugc.aweme;

import X.00fM;
import X.02yS;
import X.02zF;
import X.02zH;
import X.03C4;
import X.03XX;
import X.04Lu;
import X.04Sm;
import X.05AF;
import X.05CO;
import X.05HO;
import X.05Lj;
import X.05Lt;
import X.08H1;
import X.08hs;
import X.09bv;
import X.09cu;
import X.0Acg;
import X.0Acq;
import X.0Acy;
import X.0Adl;
import X.0AkB;
import X.0CkD;
import X.0DCC;
import X.0ECs;
import X.0ECu;
import X.0FEa;
import X.0Qeq;
import X.1JBE;
import X.C0Oe5;
import X.C124506Nv;
import X.C204981MXv;
import X.C205001MXx;
import X.C222106kd;
import X.InterfaceC43110Odh;
import Y.ARunnableS10S2100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.api.BaseControllerContext;
import com.ss.android.ugc.aweme.feed.api.I18nPlayControllerContext;
import com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.HotListStruct;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Set;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PreviewPlayReporter implements 1JBE {
    public final C205001MXx LIZ;
    public final Aweme LIZIZ;
    public final 05AF LIZJ;
    public final Context LIZLLL;
    public final 05HO LJ;
    public final 02zH LJFF;
    public final 05Lj LJI;
    public final 0DCC LJII;
    public int LJIIIIZZ;
    public long LJIIIZ;
    public double LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public long LJIILIIL;
    public final C204981MXv LJIILJJIL;
    public final PreviewPlayReporter$i18nControllerContext$1 LJIILL;
    public final PreviewPlayReporter$baseControllerContext$1 LJIILLIIL;
    public final PreviewPlayReporter$feedParamsProvider$1 LJIIZILJ;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1MXv] */
    /* JADX WARN: Type inference failed for: r0v12, types: [com.ss.android.ugc.aweme.PreviewPlayReporter$i18nControllerContext$1] */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.ss.android.ugc.aweme.PreviewPlayReporter$baseControllerContext$1] */
    /* JADX WARN: Type inference failed for: r0v14, types: [com.ss.android.ugc.aweme.PreviewPlayReporter$feedParamsProvider$1] */
    public PreviewPlayReporter(Context context, C205001MXx c205001MXx) {
        Object objPrevious;
        InterfaceC43110Odh interfaceC43110Odh;
        0CkD r1;
        Integer numValueOf;
        this.LIZ = c205001MXx;
        this.LIZIZ = c205001MXx.LIZIZ;
        05AF r4 = 0Qeq.LIZLLL(00fM.M3(context), new Intent().putExtras(c205001MXx.LIZ));
        String from = r4.getFrom();
        0DCC r3 = null;
        if (from != null && from.length() > 0) {
            Set services = ServiceManager.get().getServices(IDetailPageOperatorService.class);
            ArrayList arrayList = new ArrayList();
            Iterator it = services.iterator();
            while (it.hasNext()) {
                HashMap operatorMap = ((IDetailPageOperatorService) it.next()).getOperatorMap();
                if (operatorMap != null) {
                    arrayList.add(operatorMap);
                }
            }
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                } else {
                    objPrevious = listIterator.previous();
                    if (((HashMap) objPrevious).containsKey(from)) {
                        break;
                    }
                }
            }
            HashMap map = (HashMap) objPrevious;
            if (map != null && (interfaceC43110Odh = (InterfaceC43110Odh) map.get(from)) != null && (r1 = interfaceC43110Odh.LIZ(r4, null, null)) != null && (numValueOf = Integer.valueOf(r1.getPageType(r4.getVideoType()))) != null) {
                r4.setPageType(numValueOf.intValue());
            }
        }
        this.LIZJ = r4;
        this.LIZLLL = 00fM.M3(context);
        05HO r2 = new 05HO();
        r2.LIZ();
        r2.LIZ.add(new 05Lt<0AkB>() { // from class: X.1MXw
            public static 0AkB LIZLLL(0Adl r22) {
                String tabName;
                IFeedMobParamsProvider iFeedMobParamsProvider = r22.LJIIIIZZ;
                if (iFeedMobParamsProvider == null || (tabName = iFeedMobParamsProvider.getTabName()) == null || tabName.length() <= 0) {
                    return null;
                }
                0AkB r23 = new 0AkB();
                r23.LL = tabName;
                return r23;
            }

            public final InterfaceC165406bU LIZ(0Adl r22) {
                return LIZLLL(r22);
            }

            public final InterfaceC165406bU LIZIZ(0Adl r22) {
                return LIZLLL(r22);
            }

            public final /* bridge */ /* synthetic */ InterfaceC165406bU LIZJ(0Adl r22) {
                return null;
            }
        });
        this.LJ = r2;
        this.LJFF = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 63));
        this.LJI = new 05Lj();
        if (AwemeExtKt.isPhotoMode(this.LIZIZ)) {
            String eventType = r4.getEventType();
            r3 = new 0DCC(eventType == null ? "" : eventType, r4);
        }
        this.LJII = r3;
        this.LJIIIZ = -1L;
        this.LJIILJJIL = new 05CO() { // from class: X.1MXv
            public boolean LL;

            public final boolean LJFF() {
                return this.LL;
            }

            public final String LJJJIL() {
                return null;
            }

            public final void LJJJLIIL(boolean z) {
                this.LL = false;
            }

            public final 03Pk getPlayerManager() {
                return 03Pu.LJJIIZI();
            }
        };
        this.LJIILL = new I18nPlayControllerContext() { // from class: com.ss.android.ugc.aweme.PreviewPlayReporter$i18nControllerContext$1
            public final Integer LLILL() {
                return -1;
            }

            public final String RK0() {
                return AwemeExtKt.getAuthorUid(this.LL.LIZIZ);
            }
        };
        this.LJIILLIIL = new BaseControllerContext() { // from class: com.ss.android.ugc.aweme.PreviewPlayReporter$baseControllerContext$1
            public final String g4() {
                return this.LL.LIZJ.getEventType();
            }

            public final Activity getActivity() {
                return null;
            }

            public final String getEnterMethod() {
                return this.LL.LIZJ.getEnterMethodValue();
            }

            public final String getFrom() {
                return this.LL.LIZJ.getFrom();
            }

            public final int getPageType() {
                return this.LL.LIZJ.getPageType();
            }
        };
        this.LJIIZILJ = new IFeedMobParamsProvider() { // from class: com.ss.android.ugc.aweme.PreviewPlayReporter$feedParamsProvider$1
            public final String C43() {
                return this.LL.LIZJ.getSearchKeyword();
            }

            public final /* synthetic */ String Oh2() {
                return "";
            }

            public final String getContentSource() {
                return this.LL.LIZJ.getContentSource();
            }

            public final String getEventType() {
                return this.LL.LIZJ.getEventType();
            }

            public final 05AF getParam() {
                return this.LL.LIZJ;
            }

            public final String getPreviousPage() {
                String previousPage = this.LL.LIZJ.getPreviousPage();
                return previousPage == null ? "" : previousPage;
            }

            public final String getTabName() {
                return this.LL.LIZJ.getTabName();
            }

            public final String getTracker() {
                return this.LL.LIZJ.getTracker();
            }

            public final /* synthetic */ String jM1() {
                return "";
            }

            public final /* synthetic */ void r11() {
            }

            public final String zO1() {
                return this.LL.LIZJ.getLikeEnterMethod();
            }
        };
    }

    public final void LIZ() {
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        int i = 03XX.LIZLLL + 1;
        03XX.LIZLLL = i;
        this.LJIIIIZZ = i;
        try {
            04Sm.LIZIZ.onAwemeRead(this.LIZJ.getPageType(), this.LIZIZ, this.LIZJ.getEventType());
        } catch (Throwable unused) {
        }
        0DCC r3 = this.LJII;
        if (r3 != null) {
            r3.LLJJIJI = C124506Nv.LJII();
        }
        this.LJIIIZ = SystemClock.elapsedRealtime();
        this.LJIIJ = C124506Nv.LJII();
        0DCC r5 = this.LJII;
        if (r5 != null) {
            if (!r5.LLJJLIIIJLLLLLLLZ) {
                r5.LLJJL = System.currentTimeMillis();
            }
            r5.LLJJLIIIJLLLLLLLZ = false;
            r5.LLJJJIL = false;
        }
        try {
            String eventType = this.LIZJ.getEventType();
            int pageType = this.LIZJ.getPageType();
            String aid = this.LIZIZ.getAid();
            int awemeType = this.LIZIZ.getAwemeType();
            Aweme aweme = this.LIZIZ;
            09cu.LIZ(pageType, awemeType, aweme, eventType, aid, aweme.getRequestId());
        } catch (Throwable unused2) {
        }
        0Acg r4 = new 0Acg((Integer) null, (Integer) null, (Integer) null, (Float) null, (Integer) null, (Float) null, (Integer) null, 32767);
        r4.LL = "output";
        r4.LLJJIJIIJIL = this.LIZIZ.getAid();
        r4.LLJJIJIL = Boolean.TRUE;
        02zH r0 = 0Acq.LIZIZ;
        0Acy.LIZ().LIZ(08H1.LIZJ(this.LIZIZ));
        r4.LLJJIJI = 0;
        r4.LLJJJIL = this.LIZJ.getFrom();
        r4.LLJJLIIIJLLLLLLLZ = 03C4.LJI() ? "1" : "0";
        Video video = this.LIZIZ.getVideo();
        r4.LLJLL = video != null ? Integer.valueOf(video.getHeight()) : 0;
        Video video2 = this.LIZIZ.getVideo();
        r4.LLJLLIL = video2 != null ? Integer.valueOf(video2.getWidth()) : 0;
        r4.LLJLIL = Integer.valueOf(this.LIZ.LIZJ.O2());
        r4.LLJL = Integer.valueOf(this.LIZ.LIZJ.N2());
        r4.LLJLLL = Integer.valueOf(C222106kd.LIZ());
        r4.LLJZ = Integer.valueOf(C222106kd.LIZIZ());
        r4.LLJZIJLIL = Integer.valueOf(08hs.LIZJ);
        r4.LLLF = new HashMap();
        r4.LLLIIIIL = 09bv.LIZ ? 1 : 0;
        if (this.LIZJ.isSkipEventTracking()) {
            return;
        }
        05AF r1 = this.LIZJ;
        this.LIZ.getClass();
        r1.setEnterMethodProfile("profile_long_press_preview");
        try {
            this.LJ.LIZIZ(LJ(r4, this.LJIILL));
        } catch (Throwable unused3) {
        }
    }

    public final void LIZIZ() {
        if (this.LJIIJJI) {
            try {
                05Lj r3 = this.LJI;
                Aweme aweme = this.LIZIZ;
                String eventType = this.LIZJ.getEventType();
                if (eventType == null) {
                    eventType = "";
                }
                r3.LIZ(aweme, eventType, (String) null);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZJ() {
        if (this.LJIIL || AwemeExtKt.isPhotoMode(this.LIZIZ)) {
            return;
        }
        this.LJIIL = true;
        0Acg r2 = new 0Acg((Integer) null, (Integer) null, (Integer) null, (Float) null, (Integer) null, (Float) null, (Integer) null, 32767);
        r2.LL = "output";
        r2.LLJJIJIIJIL = this.LIZIZ.getAid();
        r2.LLJJIJIL = Boolean.TRUE;
        02zH r0 = 0Acq.LIZIZ;
        0Acy.LIZ().LIZ(08H1.LIZJ(this.LIZIZ));
        r2.LLJJIJI = 0;
        r2.LLJJLIIIJLLLLLLLZ = 03C4.LJI() ? "1" : "0";
        if (this.LIZJ.isSkipEventTracking()) {
            return;
        }
        05AF r1 = this.LIZJ;
        this.LIZ.getClass();
        r1.setEnterMethodProfile("profile_long_press_preview");
        try {
            this.LJ.LIZJ(LJ(r2, this.LJIILL));
        } catch (Throwable unused) {
        }
    }

    public final void LIZLLL() {
        String titile;
        long j = this.LJIIIZ;
        if (j < 0) {
            return;
        }
        this.LJIIIZ = -1L;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        double dLJII = C124506Nv.LJII();
        0Acg r11 = new 0Acg((Integer) null, (Integer) null, (Integer) null, (Float) null, (Integer) null, (Float) null, (Integer) null, 32767);
        r11.LL = "output";
        r11.LLJJIJIIJIL = this.LIZIZ.getAid();
        r11.LLJJIJIL = Boolean.TRUE;
        02zH r0 = 0Acq.LIZIZ;
        0Acy.LIZ().LIZ(08H1.LIZJ(this.LIZIZ));
        r11.LLJJIJI = 0;
        r11.LLJJJIL = this.LIZJ.getFrom();
        r11.LLJJJJJIL = jElapsedRealtime;
        r11.LLJJJJLIIL = dLJII - this.LJIIJ;
        r11.LLJJL = this.LIZ.LIZJ.getFps();
        r11.LLJJLIIIJLLLLLLLZ = 03C4.LJI() ? "1" : "0";
        r11.LLL = Double.valueOf(dLJII);
        String previousPagePosition = this.LIZJ.getPreviousPagePosition();
        String str = "";
        if (previousPagePosition == null) {
            previousPagePosition = "";
        }
        r11.LLLFF = previousPagePosition;
        r11.LLLIIIIL = 09bv.LIZ ? 1 : 0;
        r11.LLLIZZ = this.LIZJ.getPreviousPage();
        r11.LLLIL = new 0FEa(new HashMap(this.LIZJ.getLogExtra()));
        if (!this.LIZJ.isSkipEventTracking()) {
            05AF r1 = this.LIZJ;
            this.LIZ.getClass();
            r1.setEnterMethodProfile("profile_long_press_preview");
            try {
                this.LJ.LIZLLL(LJ(r11, null));
            } catch (Throwable unused) {
            }
        }
        09cu.LIZJ = String.valueOf(jElapsedRealtime);
        HotListStruct hotListStruct = this.LIZIZ.getHotListStruct();
        if (hotListStruct != null && hotListStruct.getType() == 2 && (titile = hotListStruct.getTitile()) != null) {
            str = titile;
        }
        09cu.LIZLLL = str;
        0DCC r2 = this.LJII;
        if (r2 != null) {
            this.LJIILIIL += jElapsedRealtime;
            try {
                r2.LIZ(this.LIZIZ);
            } catch (Throwable unused2) {
            }
        }
    }

    public final 0Adl LJ(0Acg r12, PreviewPlayReporter$i18nControllerContext$1 previewPlayReporter$i18nControllerContext$1) {
        HashMap map = r12.LLLF;
        if (map == null) {
            map = new HashMap();
        }
        map.put("musicName", Integer.valueOf(((Number) this.LJFF.getValue()).intValue()));
        r12.LLLF = map;
        this.LIZIZ.getAid();
        Aweme aweme = this.LIZIZ;
        AwemeExtKt.getAuthorUid(aweme);
        return new 0Adl(aweme, this.LJIIIIZZ, (IBaseListFragmentPanel) null, (04Lu) null, this.LJIILJJIL, previewPlayReporter$i18nControllerContext$1, this.LJIILLIIL, r12, this.LJIIZILJ);
    }

    public final void onPause() {
        LIZLLL();
    }

    public final void onRelease() {
        this.LJI.LIZIZ();
        LIZLLL();
        if (this.LJIIJJI && !this.LJIIL && AwemeExtKt.isPhotoMode(this.LIZIZ) && C0Oe5.LIZ(this.LIZIZ) == 1) {
            this.LJIIL = true;
            if (03C4.LJI()) {
                return;
            }
            0ECu r2 = 0ECs.LLII;
            long j = this.LJIILIIL;
            r2.getClass();
            if (0ECu.LIZ(j, true)) {
                String eventType = this.LIZJ.getEventType();
                if (eventType == null) {
                    eventType = "";
                }
                02yS.LIZIZ().execute(new ARunnableS10S2100000_37_I1(this, eventType, this.LIZJ.getEnterMethodValue(), 0));
            }
        }
    }

    public final void onResume() {
        if (!this.LJIIJJI || this.LJIIIZ >= 0) {
            return;
        }
        this.LJIIIZ = SystemClock.elapsedRealtime();
        this.LJIIJ = C124506Nv.LJII();
        0DCC r2 = this.LJII;
        if (r2 != null) {
            if (!r2.LLJJLIIIJLLLLLLLZ) {
                r2.LLJJL = System.currentTimeMillis();
            }
            r2.LLJJLIIIJLLLLLLLZ = false;
            r2.LLJJJIL = false;
        }
    }
}
