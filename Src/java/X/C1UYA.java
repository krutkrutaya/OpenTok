package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingLocalBean;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UYA extends 0PlO implements C1UYM {
    public static final Object LJIILJJIL = new Object();
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public 040a LJ;
    public final 03SV LJFF;
    public C1UYD LJI;
    public C1UYX LJII;
    public 1XuS LJIIIIZZ;
    public 1XuR LJIIIZ;
    public volatile PublishStuckEventTrackingLocalBean LJIIJ;
    public volatile int LJIIJJI;
    public volatile long LJIIL;
    public volatile ConcurrentHashMap<Object, Boolean> LJIILIIL;

    public C1UYA() {
        super("DefaultWavePublisher", 2);
        this.LJFF = 03SW.LIZ(03M1.LIZ);
        this.LJIIL = System.currentTimeMillis();
        this.LJIILIIL = new ConcurrentHashMap<>();
    }

    public static void LJI(063X r10, PublishStuckEventTrackingLocalBean.ProgressBean progressBean, C1UYB c1uyb) {
        String strLJJLIIIJLJLI;
        Integer num;
        List<Object> list;
        Integer num2;
        r10.LIZJ((progressBean == null || (num2 = progressBean.progress) == null) ? -1 : num2.intValue(), c1uyb.LIZIZ());
        r10.LIZJ(progressBean != null ? LJII(progressBean) : -1, c1uyb.LIZ());
        String str = c1uyb.LIZJ;
        if (progressBean == null || (list = progressBean.runningNodes) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "empty";
        }
        r10.LJFF(str, strLJJLIIIJLJLI);
        r10.LIZJ((progressBean == null || (num = progressBean.netLevel) == null) ? -2 : num.intValue(), c1uyb.LIZLLL);
    }

    public static int LJII(PublishStuckEventTrackingLocalBean.ProgressBean progressBean) {
        Long l;
        if (progressBean == null || (l = progressBean.startTime) == null || progressBean.endTime == null) {
            return -1;
        }
        return (int) 03K8.LJII(0GMU.LJJIIJZLJL(0GHm.LJIIIIZZ(progressBean.endTime.longValue() - l.longValue(), 0GHl.MILLISECONDS), 0GHl.SECONDS), -2147483648L, 2147483647L);
    }

    public static void LJIIIIZZ(String str) {
        Unit unit;
        try {
            Keva.getRepo("publish_stuck_event_tracking_plus_repo").erase(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJIIIIZZ(C58930AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "clear key not in repo");
            03yQ.LJ(th2);
        }
    }

    public static PublishStuckEventTrackingLocalBean LJIIJJI(String str) {
        PublishStuckEventTrackingLocalBean publishStuckEventTrackingLocalBean;
        try {
            publishStuckEventTrackingLocalBean = (PublishStuckEventTrackingLocalBean) 083Z.LIZ().LJI(str, PublishStuckEventTrackingLocalBean.class);
            030D.constructor-impl(publishStuckEventTrackingLocalBean);
        } catch (Throwable th) {
            publishStuckEventTrackingLocalBean = new 030F(th);
            030D.constructor-impl(publishStuckEventTrackingLocalBean);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(publishStuckEventTrackingLocalBean);
        if (th2 != null) {
            03yQ.LJ(th2);
        }
        if (030D.isFailure-impl(publishStuckEventTrackingLocalBean)) {
            publishStuckEventTrackingLocalBean = null;
        }
        return publishStuckEventTrackingLocalBean;
    }

    public static void LJIIL(C1UYA c1uya) {
        String strValueOf;
        VideoPublishEditModel videoPublishEditModel;
        1XuR r0 = c1uya.LJIIIZ;
        if (r0 == null || (videoPublishEditModel = r0.LIZ) == null || (strValueOf = videoPublishEditModel.getCreationId()) == null) {
            strValueOf = String.valueOf(System.currentTimeMillis());
        }
        c1uya.getClass();
        LJIIIIZZ(strValueOf);
        C1UYD c1uyd = c1uya.LJI;
        if (c1uyd != null) {
            c1uyd.LIZ.remove(c1uya);
        }
    }

    public static final void LJIILL(C1UYA c1uya) {
        c1uya.getClass();
        Keva repo = Keva.getRepo("publish_stuck_event_tracking_plus_repo");
        if (repo.count() == 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : repo.getAllKey()) {
            PublishStuckEventTrackingLocalBean publishStuckEventTrackingLocalBeanLJIIJJI = LJIIJJI(repo.getString(str, "{}"));
            if (publishStuckEventTrackingLocalBeanLJIIJJI != null) {
                arrayList.add(publishStuckEventTrackingLocalBeanLJIIJJI);
                LJIIIIZZ(str);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            c1uya.LJIILLIIL(new 0uEW(), (PublishStuckEventTrackingLocalBean) it2.next());
        }
    }

    public final void LIZ(Object obj, 0u3N r6, int i, int i2) {
        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0uEP(this, (03z4) null), 3);
    }

    public final void LIZJ(Object obj, 1Huy r6, int i, int i2) {
        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0uER(this, (03z4) null), 3);
    }

    public final void LJ(Object obj, 0tix r6) {
        Object next;
        Object next2;
        Object next3;
        Object next4;
        Object next5;
        05xg.LIZLLL(C58930AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "onStart");
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next instanceof C1UYD) {
                    break;
                }
            }
        }
        if (!(next instanceof C1UYD)) {
            next = null;
        }
        this.LJI = (C1UYD) next;
        Iterator it3 = r6.LIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            } else {
                next2 = it3.next();
                if (next2 instanceof C1UYX) {
                    break;
                }
            }
        }
        if (!(next2 instanceof C1UYX)) {
            next2 = null;
        }
        this.LJII = (C1UYX) next2;
        Iterator it4 = r6.LIZ.iterator();
        while (true) {
            if (!it4.hasNext()) {
                next3 = null;
                break;
            } else {
                next3 = it4.next();
                if (next3 instanceof 1XuS) {
                    break;
                }
            }
        }
        if (!(next3 instanceof 1XuS)) {
            next3 = null;
        }
        this.LJIIIIZZ = (1XuS) next3;
        C1UYD c1uyd = this.LJI;
        if (c1uyd != null) {
            c1uyd.LIZ.add(this);
        }
        Iterator it5 = r6.LIZ.iterator();
        while (true) {
            if (!it5.hasNext()) {
                next4 = null;
                break;
            } else {
                next4 = it5.next();
                if (next4 instanceof 1XuR) {
                    break;
                }
            }
        }
        if (!(next4 instanceof 1XuR)) {
            next4 = null;
        }
        this.LJIIIZ = (1XuR) next4;
        if (((Boolean) C280231TVd.LIZ.getValue()).booleanValue()) {
            if (LJIILL.compareAndSet(false, true)) {
                LJIILJJIL();
            }
        } else if (EnableParallelPublishSchedulerV2Exp.LIZ().enable) {
            synchronized (LJIILJJIL) {
                LJIILL(this);
            }
        } else {
            LJIILL(this);
        }
        Iterator it6 = r6.LIZ.iterator();
        while (true) {
            if (!it6.hasNext()) {
                next5 = null;
                break;
            } else {
                next5 = it6.next();
                if (next5 instanceof 1Xty) {
                    break;
                }
            }
        }
        1Xty r3 = (1Xty) (next5 instanceof 1Xty ? next5 : null);
        if (r3 != null) {
            r3.LIZJ(new AwS562S0100000_41_I1(this, 154));
        }
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0uET(this, (03z4) null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0111 A[PHI: r2
  0x0111: PHI (r2v3 java.lang.String) = (r2v2 java.lang.String), (r2v5 java.lang.String) binds: [B:84:0x010d, B:44:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingLocalBean LJIIIZ() {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UYA.LJIIIZ():com.ss.android.ugc.aweme.wavepublish.monitor.mob.PublishStuckEventTrackingLocalBean");
    }

    public final synchronized PublishStuckEventTrackingLocalBean LJIIJ() {
        PublishStuckEventTrackingLocalBean publishStuckEventTrackingLocalBeanLJIIIZ;
        String strValueOf;
        VideoPublishEditModel videoPublishEditModel;
        publishStuckEventTrackingLocalBeanLJIIIZ = this.LJIIJ;
        if (publishStuckEventTrackingLocalBeanLJIIIZ == null) {
            Keva repo = Keva.getRepo("publish_stuck_event_tracking_plus_repo");
            1XuR r0 = this.LJIIIZ;
            if (r0 == null || (videoPublishEditModel = r0.LIZ) == null || (strValueOf = videoPublishEditModel.getCreationId()) == null) {
                strValueOf = String.valueOf(System.currentTimeMillis());
            }
            String string = repo.getString(strValueOf, (String) null);
            if (string == null || (publishStuckEventTrackingLocalBeanLJIIIZ = LJIIJJI(string)) == null) {
                publishStuckEventTrackingLocalBeanLJIIIZ = LJIIIZ();
            }
        }
        ArrayList<PublishStuckEventTrackingLocalBean.ProgressBean> arrayList = publishStuckEventTrackingLocalBeanLJIIIZ.progressList;
        if (arrayList != null && arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS28S0000000_25_I1(12), arrayList);
        }
        this.LJIIJ = publishStuckEventTrackingLocalBeanLJIIIZ;
        return publishStuckEventTrackingLocalBeanLJIIIZ;
    }

    public final Object LJIILIIL(03z4<? super Unit> r4) {
        Object objLIZJ;
        05xg.LIZLLL(C58930AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "stopLoop");
        040a r0 = this.LJ;
        return (r0 == null || (objLIZJ = 03ze.LIZJ(r0, r4)) != 042Q.LJFF()) ? Unit.LIZ : objLIZJ;
    }

    public final void LJIILJJIL() {
        if (!EnableParallelPublishSchedulerV2Exp.LIZ().enable) {
            LJIILL(this);
            return;
        }
        synchronized (LJIILJJIL) {
            LJIILL(this);
        }
    }

    public final void LJIILLIIL(0uES r18, PublishStuckEventTrackingLocalBean publishStuckEventTrackingLocalBean) {
        int iIntValue;
        ArrayList<PublishStuckEventTrackingLocalBean.ProgressBean> arrayList = publishStuckEventTrackingLocalBean.progressList;
        if (arrayList == null || arrayList.isEmpty()) {
            C58930AgJ c58930AgJ = C58930AgJ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bean.progressList=");
            sbLIZ.append(publishStuckEventTrackingLocalBean.progressList);
            sbLIZ.append(", stuckType == ");
            sbLIZ.append(r18);
            05xg.LIZLLL(c58930AgJ, "PublishStuckEventTrackingMonitor", 02y4.LIZIZ(sbLIZ));
            return;
        }
        03KJ r4 = new 03KJ();
        ArrayList arrayList2 = new ArrayList(publishStuckEventTrackingLocalBean.progressList);
        Iterator it2 = arrayList2.iterator();
        PublishStuckEventTrackingLocalBean.ProgressBean progressBean = null;
        int i = 0;
        PublishStuckEventTrackingLocalBean.ProgressBean progressBean2 = null;
        int i2 = 0;
        PublishStuckEventTrackingLocalBean.ProgressBean progressBean3 = null;
        int i3 = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            PublishStuckEventTrackingLocalBean.ProgressBean progressBean4 = (PublishStuckEventTrackingLocalBean.ProgressBean) it2.next();
            int iLJII = LJII(progressBean4);
            Integer num = publishStuckEventTrackingLocalBean.circleTime;
            iIntValue = num != null ? num.intValue() : 10;
            if (iLJII <= 0 || iLJII > 100000) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("[PublishStuckEventTrackingMonitor]mistake duration = ");
                sbLIZ2.append(progressBean4);
                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                C58930AgJ c58930AgJ2 = C58930AgJ.LIZIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("mistake duration = ");
                sbLIZ3.append(progressBean4);
                05xg.LIZLLL(c58930AgJ2, "PublishStuckEventTrackingMonitor", 02y4.LIZIZ(sbLIZ3));
            } else {
                if (iLJII < iIntValue) {
                    C58930AgJ c58930AgJ3 = C58930AgJ.LIZIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("no stuck duration: curDurationTime = ");
                    sbLIZ4.append(iLJII);
                    sbLIZ4.append(", circleTime = ");
                    sbLIZ4.append(iIntValue);
                    sbLIZ4.append(", bean = ");
                    sbLIZ4.append(progressBean4);
                    05xg.LIZLLL(c58930AgJ3, "PublishStuckEventTrackingMonitor", 02y4.LIZIZ(sbLIZ4));
                } else {
                    i2 += iLJII;
                    if (progressBean3 == null) {
                        progressBean3 = progressBean4;
                    }
                    if (iLJII > i3) {
                        progressBean = progressBean4;
                        i3 = iLJII;
                    }
                    r4.element = progressBean4;
                    i++;
                }
                progressBean2 = progressBean4;
            }
        }
        if (i <= 0) {
            05xg.LIZLLL(C58930AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "no stuck return");
            return;
        }
        if (((Boolean) C1TV6.LIZ.getValue()).booleanValue()) {
            int iLJII2 = LJII(progressBean2);
            Integer num2 = publishStuckEventTrackingLocalBean.circleTime;
            iIntValue = num2 != null ? num2.intValue() : 10;
            if (iLJII2 < iIntValue) {
                C58930AgJ c58930AgJ4 = C58930AgJ.LIZIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("max poll progress no longer stuck return: duration=");
                sbLIZ5.append(iLJII2);
                sbLIZ5.append(", circleTime=");
                sbLIZ5.append(iIntValue);
                05xg.LIZLLL(c58930AgJ4, "PublishStuckEventTrackingMonitor", 02y4.LIZIZ(sbLIZ5));
                return;
            }
        }
        Long l = ((PublishStuckEventTrackingLocalBean.ProgressBean) 03SI.LJJL(arrayList2)).startTime;
        Long l2 = ((PublishStuckEventTrackingLocalBean.ProgressBean) 03SI.LJJLIIJ(arrayList2)).endTime;
        if (l == null || l2 == null) {
            05xg.LIZLLL(C58930AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "startTime or endTime is null, please check code");
            return;
        }
        int iLJII3 = (int) 03K8.LJII(0GMU.LJJIIJZLJL(0GHm.LJIIIIZZ(l2.longValue() - l.longValue(), 0GHl.MILLISECONDS), 0GHl.SECONDS), -2147483648L, 2147483647L);
        if (iLJII3 == 0) {
            05xg.LIZLLL(C58930AgJ.LIZIZ, "PublishStuckEventTrackingMonitor", "totalPollDuration is zero");
            return;
        }
        063X r5 = new 063X();
        r5.LJFF("creation_id", publishStuckEventTrackingLocalBean.creationId);
        r5.LJFF("content_type", publishStuckEventTrackingLocalBean.contentType);
        r5.LJ(publishStuckEventTrackingLocalBean.isStory, "is_story");
        r5.LJ(publishStuckEventTrackingLocalBean.isRetry, "is_retry");
        r5.LIZJ(r18.LIZ, "stuck_type");
        r5.LJ(publishStuckEventTrackingLocalBean.netType, "net_type");
        r5.LJ(publishStuckEventTrackingLocalBean.sourceDuration, "source_duration");
        r5.LIZJ(i, "stuck_progress_count");
        r5.LIZJ(iLJII3, "total_poll_duration");
        r5.LIZJ(i2, "total_stuck_duration");
        r5.LIZJ((int) ((i2 / iLJII3) * 100), "stuck_ratio");
        r5.LJFF("shoot_way", publishStuckEventTrackingLocalBean.shootWay);
        r5.LJFF("content_source", publishStuckEventTrackingLocalBean.contentSource);
        r5.LJ(publishStuckEventTrackingLocalBean.multiPhotoType, "multi_photo_type");
        r5.LJ(publishStuckEventTrackingLocalBean.livePhotoCnt, "live_pic_cnt");
        if (C1TYD.LIZ() && publishStuckEventTrackingLocalBean.uploaderStuckInfo.length() > 0) {
            r5.LJFF("uploader_context", publishStuckEventTrackingLocalBean.uploaderStuckInfo);
        }
        if (C1TXW.LIZ() && publishStuckEventTrackingLocalBean.compileStuckInfo.length() > 0) {
            r5.LJFF("compile_context", publishStuckEventTrackingLocalBean.compileStuckInfo);
        }
        LJI(r5, progressBean3, new C1UYB() { // from class: X.1UYE
        });
        LJI(r5, (PublishStuckEventTrackingLocalBean.ProgressBean) r4.element, new C1UYB() { // from class: X.1UYJ
        });
        LJI(r5, progressBean, new C1UYB() { // from class: X.1UYK
        });
        LJI(r5, progressBean2, new C1UYB() { // from class: X.1UYF
            public static final String LJFF = "max_poll_progress";
            public static final String LJI = "max_poll_progress_duration";

            @Override // X.C1UYB
            public final String LIZ() {
                return LJI;
            }

            @Override // X.C1UYB
            public final String LIZIZ() {
                return LJFF;
            }
        });
        047M.LJIIZILJ("publish_stuck", r5.LIZ);
        if (C129640aQ8.LIZ() && ((Boolean) C280221TVc.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(this.LJFF, 03M1.LIZJ, (040F) null, new 0uBJ(r4, this, (03z4) null), 2);
        }
    }

    public void onEvent(1FQ0 r4) {
        super.onEvent(r4);
        if (r4 instanceof 1FQ1) {
            this.LJIILIIL.put(r4.LIZ, Boolean.TRUE);
        } else if ((r4 instanceof 1FPw) || (r4 instanceof 1FPs) || (r4 instanceof 1FPx)) {
            this.LJIILIIL.remove(r4.LIZ);
        }
    }

    @Override // X.C1UYM
    public final void onProgressChanged(int i) {
        if (i == this.LJIIJJI) {
            return;
        }
        C58930AgJ c58930AgJ = C58930AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProgressChanged progress: ");
        sbLIZ.append(i);
        05xg.LIZLLL(c58930AgJ, "PublishStuckEventTrackingMonitor", 02y4.LIZIZ(sbLIZ));
        this.LJIIJJI = i;
        this.LJIIL = System.currentTimeMillis();
    }
}
