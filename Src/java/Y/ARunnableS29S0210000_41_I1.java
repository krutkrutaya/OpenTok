package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0304;
import X.0348;
import X.03KJ;
import X.10qj;
import X.1Ecv;
import X.C04BV;
import X.C05XK;
import X.C264605Bb;
import X.C270905Dm;
import X.C296631UIj;
import X.C299061URs;
import X.C299071URt;
import X.InterfaceC299081URu;
import androidx.fragment.app.Fragment;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLinkItem;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class ARunnableS29S0210000_41_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS29S0210000_41_I1(Object obj, FeedItemList feedItemList, boolean z, 03KJ<CountDownLatch> r5) {
        this.$t = r5;
        this.l0 = obj;
        this.z2 = feedItemList;
        this.l1 = z;
    }

    public static final void run$0(ARunnableS29S0210000_41_I1 aRunnableS29S0210000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoAnswerLinkFlowLayout@51e9.bind$1");
        try {
            aRunnableS29S0210000_41_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoAnswerLinkFlowLayout@51e9.bind$1");
        }
        02xm.LIZIZ("TakoAnswerLinkFlowLayout@51e9.bind$1");
    }

    public static final void run$1(ARunnableS29S0210000_41_I1 aRunnableS29S0210000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("HighRecScoreCacheHelper@347b.pickVideoLogic$1$1$2$1");
        try {
            aRunnableS29S0210000_41_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HighRecScoreCacheHelper@347b.pickVideoLogic$1$1$2$1");
        }
        02xm.LIZIZ("HighRecScoreCacheHelper@347b.pickVideoLogic$1$1$2$1");
    }

    public static final void run$2(ARunnableS29S0210000_41_I1 aRunnableS29S0210000_41_I1) {
        boolean zLIZ;
        02xm.LIZ("TuneFeedRecommendHandler@a568.tryConsumeTuneEventActions$1");
        try {
            aRunnableS29S0210000_41_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TuneFeedRecommendHandler@a568.tryConsumeTuneEventActions$1");
        }
        02xm.LIZIZ("TuneFeedRecommendHandler@a568.tryConsumeTuneEventActions$1");
    }

    public final void LIZ$0() {
        0348 r1;
        InterfaceC299081URu interfaceC299081URu;
        00fM.LJJJJL(((C299061URs) this.l0).LLJJIJI);
        int width = (((C299061URs) this.l0).LLJJIJI.getWidth() - ((C299061URs) this.l0).LLJJIJI.getPaddingStart()) - ((C299061URs) this.l0).LLJJIJI.getPaddingEnd();
        if (!this.z2) {
            ((C299061URs) this.l0).LIZIZ(width, (List) this.l1);
            return;
        }
        C299061URs c299061URs = (C299061URs) this.l0;
        List list = (List) this.l1;
        c299061URs.getClass();
        if (list == null || list.isEmpty() || !(!false) || list == null) {
            return;
        }
        boolean z = false;
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TakoLinkItem takoLinkItem = (TakoLinkItem) obj;
            C299071URt c299071URtLJFF = c299061URs.LJFF(i, takoLinkItem);
            if (c299071URtLJFF != null) {
                width -= c299071URtLJFF.LIZIZ;
                z = width < 0;
                0348 r12 = c299061URs.LLJJIJI;
                if (r12 != null) {
                    r12.addView(c299071URtLJFF.LIZ);
                }
                String str = takoLinkItem.link;
                if (str.length() > 0 && (interfaceC299081URu = c299061URs.LL) != null) {
                    interfaceC299081URu.S5(i, takoLinkItem.name, str, "0");
                }
            }
            i = i2;
        }
        if (z) {
            C270905Dm c270905Dm = new C270905Dm();
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
            c270905Dm.LIZ = 2130772976;
            c270905Dm.LJ = 2131100666;
            C299071URt c299071URtLIZLLL = c299061URs.LIZLLL(1Ecv.LLJJIJIIJIL, C299061URs.LIZJ(c299061URs.getContext().getString(2131854084), c270905Dm.LIZIZ(2, c299061URs.getContext())), new AwS382S0200000_41_I1(c299061URs, (C299061URs) list, (List<TakoLinkItem>) 108));
            if (c299071URtLIZLLL == null || (r1 = c299061URs.LLJJIJI) == null) {
                return;
            }
            r1.addView(c299071URtLIZLLL.LIZ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x0183  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 1541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS29S0210000_41_I1.LIZ$1():void");
    }

    public final void LIZ$2() {
        boolean zDF;
        int i;
        String str;
        if (Intrinsics.LJI(((10qj) this.l0).LIZ, ((C296631UIj) this.l1).LJIIJ)) {
            C296631UIj c296631UIj = (C296631UIj) this.l1;
            if (Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke())) {
                if (this.z2) {
                    zDF = false;
                } else {
                    C296631UIj c296631UIj2 = (C296631UIj) this.l1;
                    10qj r6 = (10qj) this.l0;
                    if (((Boolean) c296631UIj2.LJ.invoke()).booleanValue()) {
                        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) c296631UIj2.LIZLLL.invoke();
                        if (iViewPagerComponentAbility == null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("tryAutoScrollToNext skipped: viewPagerAbility is null, tuneId=");
                            sbLIZ.append(r6.LIZ);
                            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
                        } else {
                            int iLLLZZIL = iViewPagerComponentAbility.LLLZZIL();
                            if (iLLLZZIL != 0) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("tryAutoScrollToNext skipped: scrollState=");
                                sbLIZ2.append(iLLLZZIL);
                                sbLIZ2.append(", tuneId=");
                                sbLIZ2.append(r6.LIZ);
                                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
                            } else {
                                Aweme awemeLIZLLL = iViewPagerComponentAbility.LIZLLL();
                                String aid = awemeLIZLLL != null ? awemeLIZLLL.getAid() : null;
                                String str2 = r6.LIZIZ;
                                if (str2 == null || str2.length() <= 0) {
                                    str2 = c296631UIj2.LJIIL;
                                }
                                if (str2 != null && !Intrinsics.LJI(aid, str2)) {
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("tryAutoScrollToNext skipped: curAid=");
                                    sbLIZ3.append(aid);
                                    sbLIZ3.append(", targetAid=");
                                    sbLIZ3.append(str2);
                                    sbLIZ3.append(", tuneId=");
                                    sbLIZ3.append(r6.LIZ);
                                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
                                } else if (((Boolean) c296631UIj2.LJI.invoke()).booleanValue()) {
                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                    sbLIZ4.append("tryAutoScrollToNext skipped: blocked by feed state, tuneId=");
                                    sbLIZ4.append(r6.LIZ);
                                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ4));
                                } else {
                                    zDF = iViewPagerComponentAbility.dF();
                                    if (zDF) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append("tryAutoScrollToNext success: curAid=");
                                        sbLIZ5.append(aid);
                                        sbLIZ5.append(", targetAid=");
                                        sbLIZ5.append(str2);
                                        sbLIZ5.append(", tuneId=");
                                        sbLIZ5.append(r6.LIZ);
                                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ5));
                                    } else {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append("tryAutoScrollToNext skipped: scrollToNext returned false, tuneId=");
                                        sbLIZ6.append(r6.LIZ);
                                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ6));
                                    }
                                }
                            }
                        }
                    } else {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("tryAutoScrollToNext skipped: FYP not visible, tuneId=");
                        sbLIZ7.append(r6.LIZ);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ7));
                    }
                    zDF = false;
                }
                ((10qj) this.l0).getClass();
                Fragment fragment = (Fragment) ((C296631UIj) this.l1).LIZ.invoke();
                if (fragment == null || !fragment.isAdded() || fragment.isDetached()) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("tryConsumeTuneEventActions toast skipped: fragment invalid (null=");
                    sbLIZ8.append(fragment == null);
                    sbLIZ8.append(", added=");
                    sbLIZ8.append(fragment != null ? Boolean.valueOf(fragment.isAdded()) : null);
                    sbLIZ8.append(", detached=");
                    sbLIZ8.append(fragment != null ? Boolean.valueOf(fragment.isDetached()) : null);
                    sbLIZ8.append("), tuneId=");
                    sbLIZ8.append(((10qj) this.l0).LIZ);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ8));
                    return;
                }
                if (this.z2) {
                    i = 2131863514;
                    str = "errorToast";
                } else if (zDF) {
                    i = 2131863511;
                    str = "toast2";
                } else {
                    i = 2131863510;
                    str = "toast1";
                }
                C05XK c05xk = new C05XK(fragment);
                c05xk.LJIIJJI(i);
                c05xk.LJIILIIL();
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("tryConsumeTuneEventActions toast shown: tuneId=");
                sbLIZ9.append(((10qj) this.l0).LIZ);
                sbLIZ9.append(", failed=");
                sbLIZ9.append(this.z2);
                sbLIZ9.append(", didAutoScroll=");
                sbLIZ9.append(zDF);
                sbLIZ9.append(", toast=");
                sbLIZ9.append(str);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ9));
                return;
            }
        }
        StringBuilder sbLIZ10 = 02y4.LIZ();
        sbLIZ10.append("tryConsumeTuneEventActions post aborted: state changed, tuneId=");
        sbLIZ10.append(((10qj) this.l0).LIZ);
        sbLIZ10.append(", latest=");
        sbLIZ10.append(((C296631UIj) this.l1).LJIIJ);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ10));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
