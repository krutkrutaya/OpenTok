package com.ss.android.ugc.aweme.strategy;

import X.00fM;
import X.02y4;
import X.03SW;
import X.03gO;
import X.03gQ;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.047Z;
import X.08Bf;
import X.08FF;
import X.08Gc;
import X.0Ben;
import X.0D6s;
import X.0XsA;
import X.0yfg;
import X.0yfh;
import X.0zK3;
import X.15BG;
import X.15BH;
import X.15BI;
import X.C0B6J;
import X.C0BJL;
import X.RunnableC62970Amp;
import android.os.Handler;
import com.ss.android.ugc.aweme.cla.et.newet.ClaPerfCaptionSmartSkipLoadEvent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ICaptionStrategyService;
import com.ss.android.ugc.aweme.strategy.CaptionStrategyServiceImpl;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CaptionStrategyServiceImpl implements ICaptionStrategyService {
    public final Handler LIZ = 047Z.LIZIZ.LLILL();
    public final long LIZIZ = 3000;
    public final RunnableC62970Amp LIZJ = new RunnableC62970Amp(this);
    public final 03gj LIZLLL;
    public final 03gj LJ;

    public CaptionStrategyServiceImpl() {
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        this.LIZLLL = r0;
        this.LJ = r0;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final 03gQ<Boolean> jc() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void kc() {
        00fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.0IAL
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CaptionStrategyServiceImpl@9733.onScrollingEnd$1");
                try {
                    this.LL.LIZJ.run();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CaptionStrategyServiceImpl@9733.onScrollingEnd$1");
                }
                02xm.LIZIZ("CaptionStrategyServiceImpl@9733.onScrollingEnd$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void lc(Aweme aweme, 0Ben r12) {
        String aid;
        Object objLIZJ;
        Long l;
        C0BJL.LIZ.getClass();
        if (!08Bf.LIZ() || (true ^ 08FF.LJJIJL(aweme, true)) || (aid = aweme.getAid()) == null) {
            return;
        }
        try {
            objLIZJ = C0BJL.LIZIZ.LIZJ(aid);
        } catch (Throwable unused) {
            objLIZJ = null;
        }
        0yfh r1 = (0yfh) objLIZJ;
        if (r1 == null || !r1.LIZ || (l = r1.LIZIZ) == null) {
            return;
        }
        long jLongValue = l.longValue();
        040a r0 = C0BJL.LIZLLL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        C0BJL.LIZLLL = 040A.LIZLLL(03SW.LIZ(08Gc.LIZ()), (CoroutineContext) null, (040F) null, new 15BG(jLongValue, aid, r12, aweme, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final 03gO<15BI> mc() {
        C0BJL.LIZ.getClass();
        return C0BJL.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final boolean nc(Aweme aweme) {
        Object objLIZJ;
        C0BJL.LIZ.getClass();
        if (aweme == null) {
            return false;
        }
        if (!08Bf.LIZ()) {
            return !08FF.LJJIJL(aweme, true);
        }
        if (!08FF.LJJIJL(aweme, true)) {
            return true;
        }
        String aid = aweme.getAid();
        if (!08Bf.LIZ() || aid == null) {
            return false;
        }
        try {
            objLIZJ = C0BJL.LIZIZ.LIZJ(aid);
        } catch (Throwable unused) {
            objLIZJ = null;
        }
        0yfh r0 = (0yfh) objLIZJ;
        return r0 != null && r0.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void oc(int i) {
        C0BJL.LIZ.getClass();
        00fM.LJJLJ(047Z.LIZIZ.LLILL(), new 0yfg(i));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void pc() {
        00fM.LJJLJ(this.LIZ, new Runnable() { // from class: X.0IC6
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CaptionStrategyServiceImpl@9733.onScrollingStart$1");
                try {
                    this.LL.LIZLLL.setValue(Boolean.TRUE);
                    CaptionStrategyServiceImpl captionStrategyServiceImpl = this.LL;
                    captionStrategyServiceImpl.LIZ.removeCallbacks(captionStrategyServiceImpl.LIZJ);
                    CaptionStrategyServiceImpl captionStrategyServiceImpl2 = this.LL;
                    00fM.LJJZZI(captionStrategyServiceImpl2.LIZIZ, captionStrategyServiceImpl2.LIZ, captionStrategyServiceImpl2.LIZJ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CaptionStrategyServiceImpl@9733.onScrollingStart$1");
                }
                02xm.LIZIZ("CaptionStrategyServiceImpl@9733.onScrollingStart$1");
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void qc(long j, String str) {
        Long lValueOf;
        C0BJL.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderUnselected with aid: ");
        sbLIZ.append(str);
        sbLIZ.append("; curAid: ");
        15BH r0 = C0BJL.LJ;
        sbLIZ.append(r0 != null ? r0.LIZ.LL : null);
        sbLIZ.append("; swipePts: ");
        sbLIZ.append(j);
        sbLIZ.append(';');
        02y4.LIZIZ(sbLIZ);
        15BH r02 = C0BJL.LJ;
        if (Intrinsics.LJI(str, r02 != null ? r02.LIZ.LL : null)) {
            15BH r5 = C0BJL.LJ;
            if (r5 != null && !r5.LIZJ) {
                Long l = r5.LIZIZ.LLJJIJIIJIL;
                if (l != null) {
                    long jLongValue = l.longValue();
                    lValueOf = Long.valueOf(j < jLongValue ? 0L : j - jLongValue);
                } else {
                    lValueOf = null;
                }
                r5.LIZLLL.LIZIZ(new 0XsA(lValueOf, Long.valueOf(j)));
                C0B6J.LJ(ClaPerfCaptionSmartSkipLoadEvent.class, r5.LIZLLL, new 0D6s(), null, 24);
            }
            C0BJL.LJ = null;
            040a r03 = C0BJL.LIZLLL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void rc(String str, String str2) {
        15BH r1;
        C0BJL.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCaptionLoadEnd with aid: ");
        sbLIZ.append(str);
        sbLIZ.append("; subId: ");
        sbLIZ.append(str2);
        sbLIZ.append("; curSmartLoadAid: ");
        15BH r0 = C0BJL.LJ;
        sbLIZ.append(r0 != null ? r0.LIZ.LL : null);
        02y4.LIZIZ(sbLIZ);
        15BH r02 = C0BJL.LJ;
        if (!Intrinsics.LJI(str, r02 != null ? r02.LIZ.LL : null) || (r1 = C0BJL.LJ) == null) {
            return;
        }
        r1.LIZJ = true;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    public final void sc(Integer num, List list) {
        C0BJL c0bjl = C0BJL.LIZ;
        ArrayList arrayList = new ArrayList(list);
        c0bjl.getClass();
        00fM.LJJLJ(047Z.LIZIZ.LLILL(), new 0zK3(arrayList, num));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4  */
    @Override // com.ss.android.ugc.aweme.service.ICaptionStrategyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int tc(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            r10 = this;
            X.0BL6 r0 = X.C0BL6.LIZ
            r0.getClass()
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "getPreloadSubId aweme "
            r1.append(r0)
            r7 = 0
            r4 = r11
            if (r4 == 0) goto L51
            java.lang.String r0 = r4.getAid()
        L16:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            r1 = 1
            if (r4 == 0) goto L5c
            com.ss.android.ugc.aweme.feed.model.DramaOfflinePlaybackInfo r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getDramaOfflinePlaybackInfo(r4)
            if (r0 == 0) goto L5c
            boolean r0 = r0.isOfflineSourcePlayable
            if (r0 != r1) goto L5c
            com.ss.android.ugc.aweme.feed.model.Audio r0 = r4.getAudio()
            if (r0 == 0) goto L5c
            java.util.List r0 = r0.getTtsInfos()
            if (r0 == 0) goto L5c
            java.util.Iterator r2 = r0.iterator()
        L39:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.TtsInfos r0 = (com.ss.android.ugc.aweme.feed.model.TtsInfos) r0
            java.lang.String r0 = r0.languageCode
            if (r0 == 0) goto L39
            int r0 = r0.length()
            if (r0 != 0) goto L54
            goto L39
        L51:
            r0 = r7
            goto L16
        L53:
            r1 = r7
        L54:
            com.ss.android.ugc.aweme.feed.model.TtsInfos r1 = (com.ss.android.ugc.aweme.feed.model.TtsInfos) r1
            if (r1 == 0) goto L5c
            java.lang.String r3 = r1.languageCode
            if (r3 != 0) goto L62
        L5c:
            X.047Z r0 = X.08FF.LIZ
            java.lang.String r3 = r0.LJJLIIIJLLLLLLLZ()
        L62:
            if (r4 == 0) goto Lb4
            com.ss.android.ugc.aweme.feed.model.Video r0 = r4.getVideo()
            if (r0 == 0) goto Lb4
            com.ss.android.ugc.aweme.feed.model.CaptionModel r0 = r0.getCaptionModel()
            if (r0 == 0) goto Lb4
            java.util.List r0 = r0.captionList
            if (r0 == 0) goto Lb4
            java.util.Iterator r2 = r0.iterator()
        L78:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb2
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = (com.ss.android.ugc.aweme.feed.model.CaptionItemModel) r0
            java.lang.String r0 = r0.languageCode
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r0 == 0) goto L78
        L8d:
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r1 = (com.ss.android.ugc.aweme.feed.model.CaptionItemModel) r1
            if (r1 == 0) goto Lb4
            int r0 = r1.subId
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L97:
            java.lang.String r5 = r4.getAid()
            java.lang.Long r6 = X.08FF.LJIJ(r4)
            java.lang.String r7 = X.08FF.LJIIJ(r4)
        La3:
            X.0BLG r8 = new X.0BLG
            r8.<init>(r4)
            X.0BLJ r9 = new X.0BLJ
            r9.<init>(r0)
            int r0 = X.C0BL6.LIZ(r4, r5, r6, r7, r8, r9)
            return r0
        Lb2:
            r1 = r7
            goto L8d
        Lb4:
            r0 = r7
            if (r4 != 0) goto L97
            r5 = r7
            r6 = r7
            goto La3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.strategy.CaptionStrategyServiceImpl.tc(com.ss.android.ugc.aweme.feed.model.Aweme):int");
    }
}
