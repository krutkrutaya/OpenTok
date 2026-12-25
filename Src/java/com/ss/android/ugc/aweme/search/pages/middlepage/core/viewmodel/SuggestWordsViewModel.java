package com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel;

import X.00fM;
import X.010K;
import X.010N;
import X.010Q;
import X.02y9;
import X.02zF;
import X.02zH;
import X.033M;
import X.038T;
import X.038Y;
import X.03FD;
import X.03PN;
import X.03Tx;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.06FZ;
import X.07Ds;
import X.0CPg;
import X.0CsN;
import X.0DHM;
import X.0ESG;
import X.0Epy;
import X.0Ez0;
import X.0FDS;
import X.0P4P;
import X.0P67;
import X.0R3R;
import X.0R3U;
import X.0R3Z;
import X.0R3b;
import X.0Vhl;
import X.0Vhm;
import X.1BMI;
import X.1BMJ;
import X.1BMK;
import X.1BNT;
import X.1BNX;
import X.1BNY;
import X.1BNZ;
import X.1BNa;
import X.1dgK;
import X.1dgL;
import X.1fdb;
import X.C0GPH;
import X.C0GZF;
import X.C18030Giw;
import X.C18060Giz;
import X.C18190GjC;
import X.C18260GjJ;
import X.C19720Glf;
import X.C25760GvP;
import X.C25780GvR;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.repo.SuggestWordsApi;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SuggestWordsViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final NextLiveData<Word> LL;
    public volatile List<Word> LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final NextLiveData<C0GPH<RecomDataWrapper>> LLJJJ;

    public SuggestWordsViewModel() {
        new NextLiveData();
        this.LL = new NextLiveData<>();
        this.LLJJIJI = 03FD.INSTANCE;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C0GZF());
        this.LLJJIJIL = true;
        this.LLJJJ = new NextLiveData<>();
    }

    public static void Ka3(0R3R r5) {
        String strLIZIZ = 07Ds.LIZIZ(false, true, 1);
        if (strLIZIZ.length() > 0) {
            r5.LJFF = strLIZIZ;
            r5.LJIIL = 03PN.LIZJ(02y9.LJIIIZ(new Pair[]{new Pair("caption_type", "bubble")}));
        }
    }

    public static void Pa3(SuggestWordsViewModel suggestWordsViewModel, C19720Glf c19720Glf, 0CPg r32, 0DHM r33, 1BNY r34, String str, String str2, String str3, 1BMJ r38, 1BNT r39, 1fdb r40, 1dgL r41, Function1 function1, int i) {
        Function1 function12 = function1;
        1dgL r17 = r41;
        1fdb r16 = r40;
        1BNT r5 = r39;
        1BMJ r2 = r38;
        String str4 = str3;
        String str5 = str2;
        String str6 = str;
        1BNY r10 = r34;
        if ((i & 8) != 0) {
            r10 = null;
        }
        if ((i & 16) != 0) {
            str6 = null;
        }
        if ((i & 32) != 0) {
            str5 = null;
        }
        if ((i & 64) != 0) {
            str4 = null;
        }
        if ((i & 128) != 0) {
            r2 = null;
        }
        if ((i & 256) != 0) {
            r5 = null;
        }
        if ((i & 512) != 0) {
            r16 = null;
        }
        if ((i & 1024) != 0) {
            r17 = null;
        }
        if ((i & 2048) != 0) {
            function12 = null;
        }
        1BNX r15 = (r5 != null && 1BMI.LIZ() && 1BNa.LIZLLL(r32.searchCommonModel.enterFrom)) ? new 1BNX(new AtomicInteger(0), suggestWordsViewModel, r5) : null;
        1BMK r14 = (r2 == null || !1BNa.LIZJ(r32)) ? null : new 1BMK(r2, new 05Kr());
        try {
            try {
                if (C25760GvP.LIZ()) {
                    040A.LIZLLL((033M) suggestWordsViewModel.LLJJIJIIJIL.getValue(), (CoroutineContext) null, (040F) null, new 0P67(suggestWordsViewModel, c19720Glf, r32, r33, r10, str6, str5, str4, r14, r15, r16, r17, (03z4) null), 3);
                } else {
                    suggestWordsViewModel.Qa3(c19720Glf, r32, r33, r10, str5, str4, r14, r15, r16, r17, function12);
                }
            } catch (Exception e) {
                e = e;
                if (r15 == null && r14 == null) {
                    return;
                }
                C0GPH c0gph = new C0GPH((Throwable) e);
                if (r15 != null) {
                    r15.invoke(c0gph, "error", Boolean.valueOf(r14 != null));
                }
                if (r14 != null) {
                    r14.invoke(c0gph);
                }
            }
        } catch (Exception e2) {
            e = e2;
        }
    }

    public final void La3(0R3R r4, C19720Glf c19720Glf) {
        if (c19720Glf == null) {
            return;
        }
        boolean zLJI = Intrinsics.LJI("1", c19720Glf.obtainLogData("is_from_video"));
        boolean zLIZ = 03Tx.LIZ(c19720Glf.getEnterFromMusicId());
        if ((zLJI || zLIZ) && this.LLJJIJIL) {
            this.LLJJIJIL = false;
            r4.LJFF = c19720Glf.getSearchHint();
        }
    }

    public final void Ma3(C0GPH<RecomDataWrapper> c0gph, boolean z, Function1<? super C0GPH<RecomDataWrapper>, Unit> function1, 038Y<? super C0GPH<RecomDataWrapper>, ? super String, ? super Boolean, Unit> r7) {
        if (r7 != null) {
            r7.invoke(c0gph, "unknown", Boolean.TRUE);
        }
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.recommendPostValueStart();
        if (function1 != null) {
            function1.invoke(c0gph);
            return;
        }
        if (z) {
            this.LLJJJ.setValue(c0gph);
            return;
        }
        C25780GvR.LIZ.getClass();
        if (C25780GvR.LIZJ().postRecomDataImmediate != 1 && (searchMiddleMonitor.isHistoryDrawEnd() != 1 || C25780GvR.LIZJ().postRecomDataImmediate != 2)) {
            this.LLJJJ.postValue(c0gph);
        } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            this.LLJJJ.setValue(c0gph);
        } else {
            00fM.LJJLJLI(new BPEAHandler(Looper.getMainLooper()), new 0P4P(this, c0gph));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0246  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.C19720Glf r45, X.0CPg r46, X.0DHM r47, X.1BNY r48, java.lang.String r49, java.lang.String r50, kotlin.jvm.functions.Function1 r51, X.038Y r52, X.1fdb r53, X.1dgK r54, X.03z4 r55) {
        /*
            Method dump skipped, instructions count: 839
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel.Oa3(X.0Glf, X.0CPg, X.0DHM, X.1BNY, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1, X.038Y, X.1fdb, X.1dgK, X.03z4):java.lang.Object");
    }

    public final void Qa3(C19720Glf c19720Glf, 0CPg r45, 0DHM r46, 1BNY r47, String str, String str2, 1BMK r50, 1BNX r51, 1fdb r52, 1dgK r53, Function1 function1) {
        0CsN r41;
        1dgL r2;
        SearchMiddleMonitor.INSTANCE.recommendRequestStart();
        System.currentTimeMillis();
        boolean z = str != null;
        0CsN r5 = new 0CsN(r45);
        if (r46 != null) {
            r41 = r5;
            r5.LJIIJJI(System.currentTimeMillis() - 038T.LIZ().LJJII, System.currentTimeMillis(), r46.blankPageEnterForm, r46.blankPageEnterMethod);
        } else {
            r41 = r5;
        }
        if (r47 != null) {
            r41.LJIIJJI(System.currentTimeMillis() - 038T.LIZ().LJJII, System.currentTimeMillis(), r47.LIZ, r47.LIZIZ);
        }
        0R3R r0 = new 0R3R();
        r0.LIZ = "100011";
        r0.LIZIZ = c19720Glf != null ? c19720Glf.getGroupId() : null;
        r0.LJ = Integer.valueOf(0FDS.LIZ(new 0Vhl(), new 0Vhm()));
        La3(r0, c19720Glf);
        Ka3(r0);
        r0.LJI = 00fM.I3(0CsN.LJIIJ((C18030Giw) null, (C18060Giz) r41.LIZLLL().LIZIZ(), ((C18190GjC) r41.LJIIIIZZ.getValue()).LIZIZ()));
        r0.LJII = Integer.valueOf(r41.LJFF() ? 1 : 0);
        r0.LJIIIIZZ = ((C18260GjJ) r41.LJ().LIZIZ()).LIZIZ();
        r0.LJIIIZ = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
        r0.LJIIJJI = str;
        if (str != null) {
            r0.LJFF = null;
        }
        r0.LJIILJJIL = str2;
        r0.LJIILL = 0R3U.LIZ(c19720Glf) ? 1 : 0;
        r0.LJIILLIIL = Integer.valueOf(0R3U.LJ(c19720Glf));
        if (r51 != null) {
            r51.invoke((Object) null, "pending", Boolean.FALSE);
        }
        if (r52 != null) {
            r52.LIZ(r0);
        }
        if ((r53 instanceof 1dgL) && (r2 = (1dgL) r53) != null && function1 != null) {
            function1.invoke(r2.LIZIZ());
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(new 06FZ("check_preload", "true"));
        String strLIZIZ = 0R3b.LIZIZ();
        SuggestWordsApi.SuggestApi suggestApi = (SuggestWordsApi.SuggestApi) SuggestWordsApi.LIZ.getValue();
        String str3 = r0.LIZ;
        String strLJIIL = 0ESG.LJIIL();
        String str4 = r0.LJFF;
        Integer num = r0.LJ;
        String strLJII = 0Ez0.LJII(false);
        String strLJFF = 0Epy.LIZIZ.LJFF(true, false);
        String str5 = r0.LJI;
        Integer num2 = r0.LJII;
        String str6 = r0.LJIIIIZZ;
        Integer num3 = r0.LJIIIZ;
        String str7 = r0.LJIIL;
        String str8 = r0.LJIIJJI;
        String str9 = r0.LJIILJJIL;
        Integer numValueOf = Integer.valueOf(r0.LJIILL);
        Integer num4 = r0.LJIILLIIL;
        suggestApi.getSuggestWordsWithRawString(str3, strLJIIL, (String) null, str4, num, (String) null, strLJII, strLJFF, str5, num2, str6, "", "", "", "qrec", num3, str7, str8, str9, numValueOf, arrayList, Integer.valueOf(num4 != null ? num4.intValue() : 0R3Z.LIZ()), strLIZIZ).LJI(new 010N() { // from class: X.0Ga7
            public final Object then(010Q r4) throws InterruptedException {
                02xm.LIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvancedReal$3");
                if (((Number) 0P5V.LIZ.getValue()).intValue() != 0) {
                    Thread.sleep(((Number) r1.getValue()).intValue());
                }
                02xm.LIZIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvancedReal$3");
                return r4;
            }
        }).LJ(new 1BNZ(r41, r50, r51, this, z, r45), 010Q.LJIIIIZZ, (010K) null);
    }
}
