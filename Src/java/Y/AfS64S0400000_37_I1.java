package Y;

import X.00fM;
import X.010K;
import X.010Q;
import X.02xm;
import X.02zH;
import X.03BK;
import X.03C7;
import X.03CW;
import X.03DB;
import X.03KJ;
import X.03KK;
import X.03Ki;
import X.03z4;
import X.05XK;
import X.07yB;
import X.08Bs;
import X.0IPH;
import X.0Pun;
import X.0cxo;
import X.C188371Lgs;
import X.C195901LzX;
import X.C195931Lza;
import X.C195941Lzb;
import X.C195961Lzd;
import X.C208091Me6;
import X.C219331MwE;
import X.C242871WRf;
import android.app.Dialog;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse;
import com.ss.android.ugc.aweme.comment.likelist.ui.LikeListFragment;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.share.ShareFlavorService;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS64S0400000_37_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS64S0400000_37_I1(Object obj, Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        this.$t = function12;
        this.l0 = obj;
        this.l1 = context;
        this.l2 = lifecycleOwner;
        this.l3 = function1;
    }

    public static final void accept$0(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("LikeListFragment@d138.fetchLikeList$2");
        ((LikeListFragment) afS64S0400000_37_I1.l0).SY((LikeListResponse) obj, null, (03z4) afS64S0400000_37_I1.l1, (List) afS64S0400000_37_I1.l2, (List) ((03KJ) afS64S0400000_37_I1.l3).element);
        02xm.LIZIZ("LikeListFragment@d138.fetchLikeList$2");
    }

    public static final void accept$1(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("LikeListFragment@d138.fetchLikeList$3");
        Throwable th = (Throwable) obj;
        LikeListResponse likeListResponseNa3 = ((LikeListFragment) afS64S0400000_37_I1.l0).OY().Na3();
        if (likeListResponseNa3 != null) {
            ((LikeListFragment) afS64S0400000_37_I1.l0).SY(likeListResponseNa3, null, (03z4) afS64S0400000_37_I1.l1, (List) afS64S0400000_37_I1.l2, (List) ((03KJ) afS64S0400000_37_I1.l3).element);
        } else {
            ((LikeListFragment) afS64S0400000_37_I1.l0).SY(null, th, (03z4) afS64S0400000_37_I1.l1, (List) afS64S0400000_37_I1.l2, (List) ((03KJ) afS64S0400000_37_I1.l3).element);
        }
        02xm.LIZIZ("LikeListFragment@d138.fetchLikeList$3");
    }

    public static final void accept$2(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$4");
        07yB r7 = (07yB) obj;
        try {
            final 03KK r3 = (03KK) afS64S0400000_37_I1.l2;
            final 03KJ r2 = (03KJ) afS64S0400000_37_I1.l0;
            final C188371Lgs c188371Lgs = (C188371Lgs) afS64S0400000_37_I1.l3;
            final 03DB r0 = (03DB) afS64S0400000_37_I1.l1;
            r7.LIZLLL(new 08Bs<ExploreRelatedAwemeList>() { // from class: X.1Lgt
                public final void onComplete() {
                    Object obj2 = r2.element;
                    ExploreRelatedAwemeList exploreRelatedAwemeList = (ExploreRelatedAwemeList) obj2;
                    if (exploreRelatedAwemeList != null) {
                        exploreRelatedAwemeList.LL = false;
                    }
                    0IPH r02 = 0IPH.LIZ;
                    if (obj2 != null) {
                        r0.onNext(obj2);
                    }
                    r0.onComplete();
                }

                public final void onFailed(Throwable th) {
                    03KJ<ExploreRelatedAwemeList> r4 = r2;
                    ExploreRelatedAwemeList exploreRelatedAwemeList = (ExploreRelatedAwemeList) r4.element;
                    if (exploreRelatedAwemeList != null) {
                        exploreRelatedAwemeList.LL = false;
                    }
                    0IPH r32 = 0IPH.LIZ;
                    AwS249S0300000_37_I1 awS249S0300000_37_I1 = new AwS249S0300000_37_I1((03KJ) r4, (03KJ<ExploreRelatedAwemeList>) r3, (03KK) th, (Throwable) 18);
                    r32.getClass();
                    0IPH.LIZ("ExploreRelatedChunk_log", awS249S0300000_37_I1);
                    Object obj2 = r2.element;
                    if (obj2 != null) {
                        r0.onNext(obj2);
                    }
                    03DB<ExploreRelatedAwemeList> r1 = r0;
                    if (th == null) {
                        th = new Throwable("related chunk error");
                    }
                    r1.onError(th);
                }

                /* JADX WARN: Removed duplicated region for block: B:18:0x0039 A[PHI: r0
  0x0039: PHI (r0v7 com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList) = 
  (r0v6 com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList)
  (r0v16 com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList)
 binds: [B:15:0x0034, B:17:0x0037] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNext(java.lang.Object r8) {
                    /*
                        r7 = this;
                        com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList r8 = (com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList) r8
                        X.03KK r1 = r3
                        int r0 = r1.element
                        r3 = 1
                        int r0 = r0 + 1
                        r1.element = r0
                        r2 = 0
                        if (r8 == 0) goto L12
                        java.util.List<com.ss.android.ugc.aweme.music.model.RelatedAweme> r0 = r8.relatedAwemes
                        if (r0 != 0) goto L14
                    L12:
                        X.03FD r0 = X.03FD.INSTANCE
                    L14:
                        java.util.Iterator r1 = r0.iterator()
                    L18:
                        boolean r0 = r1.hasNext()
                        if (r0 == 0) goto L2e
                        java.lang.Object r0 = r1.next()
                        com.ss.android.ugc.aweme.music.model.RelatedAweme r0 = (com.ss.android.ugc.aweme.music.model.RelatedAweme) r0
                        java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> r0 = r0.awemeList
                        if (r0 != 0) goto L2a
                        X.03FD r0 = X.03FD.INSTANCE
                    L2a:
                        r0.size()
                        goto L18
                    L2e:
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList> r1 = r4
                        java.lang.Object r0 = r1.element
                        com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList r0 = (com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList) r0
                        if (r0 != 0) goto L39
                        r0 = r8
                        if (r8 == 0) goto L3d
                    L39:
                        com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList r2 = r0.LJJJIL(r8)
                    L3d:
                        r1.element = r2
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList> r0 = r4
                        java.lang.Object r0 = r0.element
                        com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList r0 = (com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList) r0
                        if (r0 == 0) goto L71
                        r0.LL = r3
                        r8 = r0
                    L4a:
                        X.1Lgs r6 = r1
                        X.03DB<com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList> r5 = r2
                        X.0IPH r0 = X.0IPH.LIZ
                        java.lang.String r4 = r8.getRequestId()
                        java.lang.Long r0 = r6.LIZJ
                        if (r0 != 0) goto L6d
                        long r2 = java.lang.System.currentTimeMillis()
                        long r0 = r6.LIZIZ
                        long r2 = r2 - r0
                        java.lang.Long r0 = java.lang.Long.valueOf(r2)
                        r6.LIZJ = r0
                        int r0 = r4.length()
                        if (r0 == 0) goto L6d
                        r6.LIZLLL = r4
                    L6d:
                        r5.onNext(r8)
                        return
                    L71:
                        if (r8 != 0) goto L4a
                        com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList r8 = new com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList
                        r8.<init>()
                        goto L4a
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C188381Lgt.onNext(java.lang.Object):void");
                }
            });
        } catch (Throwable th) {
            ExploreRelatedAwemeList exploreRelatedAwemeList = (ExploreRelatedAwemeList) ((03KJ) afS64S0400000_37_I1.l0).element;
            if (exploreRelatedAwemeList != null) {
                exploreRelatedAwemeList.LL = false;
            }
            0IPH r32 = 0IPH.LIZ;
            AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1((03KK) afS64S0400000_37_I1.l2, th, 10);
            r32.getClass();
            0IPH.LIZ("ExploreRelatedChunk_log", awS388S0200000_16_I1);
            Object obj2 = ((03KJ) afS64S0400000_37_I1.l0).element;
            if (obj2 != null) {
                ((03DB) afS64S0400000_37_I1.l1).onNext(obj2);
            }
            ((03DB) afS64S0400000_37_I1.l1).onError(th);
        }
        02xm.LIZIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$4");
    }

    public static final void accept$3(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.checkMLBBRemoveStatusPeriodically$1");
        Long l = (Long) obj;
        if (C195961Lzd.LJIILLIIL >= 10 || !C195931Lza.LIZJ()) {
            03CW r0 = C195961Lzd.LJIILL;
            if (r0 != null) {
                r0.dispose();
            }
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function1 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function12 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd.getClass();
            C195961Lzd.LJIILLIIL(context, lifecycleOwner, function1, function12);
            Keva.getRepo("mlbb_sync_repo").storeBoolean("mlbb_sync_is_removing", false);
            C195961Lzd.LJIILLIIL = 0;
            C195961Lzd.LJIIZILJ = 0L;
            C195961Lzd.LJIJ = 0L;
        }
        long j = C195961Lzd.LJIIZILJ + C195961Lzd.LJIJ;
        if (l != null && l.longValue() == j && C195961Lzd.LJIILLIIL < 10) {
            C195961Lzd.LJIIZILJ += C195961Lzd.LJIJ;
            C195961Lzd.LJIILLIIL++;
            C195961Lzd.LJIJ = 03BK.Default.nextLong(5L, 10L);
            C195961Lzd c195961Lzd2 = C195961Lzd.LIZ;
            Context context2 = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner2 = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function13 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function14 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd2.getClass();
            C195961Lzd.LIZJ(context2, lifecycleOwner2, function13, function14);
        }
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkMLBBRemoveStatusPeriodically$1");
    }

    public static final void accept$4(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.checkContactRemoveStatusPeriodically$1");
        Long l = (Long) obj;
        if (C195961Lzd.LJI >= 10 || !C195931Lza.LIZLLL()) {
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function1 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function12 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd.getClass();
            C195961Lzd.LJIILIIL(context, lifecycleOwner, function1, function12, 0);
        }
        long j = C195961Lzd.LJII + C195961Lzd.LJIIIIZZ;
        if (l != null && l.longValue() == j && C195961Lzd.LJI < 10) {
            C195961Lzd.LJII += C195961Lzd.LJIIIIZZ;
            C195961Lzd.LJI++;
            C195961Lzd.LJIIIIZZ = 03BK.Default.nextLong(5L, 10L);
            C195961Lzd c195961Lzd2 = C195961Lzd.LIZ;
            Context context2 = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner2 = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function13 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function14 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd2.getClass();
            C195961Lzd.LIZ(context2, lifecycleOwner2, function13, function14);
        }
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkContactRemoveStatusPeriodically$1");
    }

    public static final void accept$5(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.checkFBFriendsRemoveStatusPeriodically$1");
        Long l = (Long) obj;
        if (C195961Lzd.LJIIJJI >= 10 || !C195931Lza.LIZ()) {
            03CW r0 = C195961Lzd.LJIIJ;
            if (r0 != null) {
                r0.dispose();
            }
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function1 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function12 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd.getClass();
            C195961Lzd.LJIILJJIL(context, lifecycleOwner, function1, function12);
            Keva.getRepo("facebook_sync_repo").storeBoolean("facebook_sync_is_removing", false);
            C195961Lzd.LJIIJJI = 0;
            C195961Lzd.LJIILIIL = 0L;
            C195961Lzd.LJIIL = 0L;
        }
        long j = C195961Lzd.LJIIL + C195961Lzd.LJIILIIL;
        if (l != null && l.longValue() == j && C195961Lzd.LJIIJJI < 10) {
            C195961Lzd.LJIIL += C195961Lzd.LJIILIIL;
            C195961Lzd.LJIIJJI++;
            C195961Lzd.LJIILIIL = 03BK.Default.nextLong(5L, 10L);
            C195961Lzd c195961Lzd2 = C195961Lzd.LIZ;
            Context context2 = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner2 = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function13 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function14 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd2.getClass();
            C195961Lzd.LIZIZ(context2, lifecycleOwner2, function13, function14);
        }
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkFBFriendsRemoveStatusPeriodically$1");
    }

    public static final void accept$6(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatusPeriodically$1");
        Long l = (Long) obj;
        if (C195961Lzd.LJIJJLI >= 10 || !C195931Lza.LIZIZ()) {
            03CW r0 = C195961Lzd.LJIJJ;
            if (r0 != null) {
                r0.dispose();
            }
            C195961Lzd c195961Lzd = C195961Lzd.LIZ;
            Context context = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function1 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function12 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd.getClass();
            C195961Lzd.LJIILL(context, lifecycleOwner, function1, function12);
            Keva.getRepo("kakaotalk_sync_repo").storeBoolean("kakaotalk_sync_is_removing", false);
            C195961Lzd.LJIJJLI = 0;
            C195961Lzd.LJJ = 0L;
            C195961Lzd.LJIL = 0L;
        }
        long j = C195961Lzd.LJIL + C195961Lzd.LJJ;
        if (l != null && l.longValue() == j && C195961Lzd.LJIJJLI < 10) {
            C195961Lzd.LJIL += C195961Lzd.LJJ;
            C195961Lzd.LJIJJLI++;
            C195961Lzd.LJJ = 03BK.Default.nextLong(5L, 10L);
            C195961Lzd c195961Lzd2 = C195961Lzd.LIZ;
            Context context2 = (Context) afS64S0400000_37_I1.l0;
            LifecycleOwner lifecycleOwner2 = (LifecycleOwner) afS64S0400000_37_I1.l1;
            Function1 function13 = (Function1) afS64S0400000_37_I1.l2;
            Function1 function14 = (Function1) afS64S0400000_37_I1.l3;
            c195961Lzd2.getClass();
            PushSettingsApiManager.LIZJ(7).LJ(new C195941Lzb(function14, function13), 010Q.LJI, (010K) null).LJ(new C195901LzX(context2, lifecycleOwner2), 010Q.LJIIIIZZ, (010K) null);
        }
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatusPeriodically$1");
    }

    public static final void accept$7(AfS64S0400000_37_I1 afS64S0400000_37_I1, Object obj) {
        02xm.LIZ("BaseCopyAction@bb2c.execute$2");
        String str = (String) obj;
        SharePackage.Companion.getClass();
        if (str.length() > 0) {
            ShareFlavorService.LIZ.getClass();
            C208091Me6.LIZ().LIZIZ(str);
            C219331MwE c219331MwE = (C219331MwE) afS64S0400000_37_I1.l1;
            Context context = (Context) afS64S0400000_37_I1.l2;
            Dialog dialog = (Dialog) ((02zH) afS64S0400000_37_I1.l3).getValue();
            c219331MwE.getClass();
            try {
                C242871WRf.LIZJ((ClipboardManager) 00fM.B2(context, "clipboard"), ClipData.newPlainText(str, str), CertProviderManagerKt.findCert("bpea-228", 1476399114));
                if (c219331MwE.LLJJIJI) {
                    05XK r1 = new 05XK(dialog);
                    r1.LIZ(true);
                    r1.LJIIL(context.getString(C219331MwE.LIZJ()));
                    r1.LJIILIIL();
                }
            } catch (0Pun e) {
                03Ki.LIZ(e);
            }
        } else {
            05XK r12 = new 05XK((Dialog) ((02zH) afS64S0400000_37_I1.l3).getValue());
            r12.LIZ(true);
            r12.LJIIJJI(2131852072);
            r12.LJIILIIL();
        }
        0cxo.LIZ((Dialog) ((02zH) afS64S0400000_37_I1.l3).getValue());
        02xm.LIZIZ("BaseCopyAction@bb2c.execute$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
            case 5:
                accept$5(this, obj);
                break;
            case 6:
                accept$6(this, obj);
                break;
            case 7:
                accept$7(this, obj);
                break;
        }
    }
}
