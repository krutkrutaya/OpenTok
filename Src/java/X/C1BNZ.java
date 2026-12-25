package X;

import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.discover.model.suggest.RecomDataWrapper;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.viewmodel.SuggestWordsViewModel;
import com.ss.android.ugc.aweme.search.performance.metrics.SearchMiddleMonitor;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BNZ<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ 0CsN LIZ;
    public final /* synthetic */ Function1<0GPH<RecomDataWrapper>, Unit> LIZIZ;
    public final /* synthetic */ 038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> LIZJ;
    public final /* synthetic */ SuggestWordsViewModel LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ 0CPg LJFF;

    public C1BNZ(0CsN r1, C1BMK c1bmk, C1BNX c1bnx, SuggestWordsViewModel suggestWordsViewModel, boolean z, 0CPg r6) {
        this.LIZ = r1;
        this.LIZIZ = c1bmk;
        this.LIZJ = c1bnx;
        this.LIZLLL = suggestWordsViewModel;
        this.LJ = z;
        this.LJFF = r6;
    }

    public final Object then(010Q<String> r13) {
        String str;
        List<TypeWords> list;
        TypeWords typeWords;
        List<Word> list2;
        SuggestWordResponse.Config config;
        02xm.LIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvancedReal$4");
        SearchMiddleMonitor searchMiddleMonitor = SearchMiddleMonitor.INSTANCE;
        searchMiddleMonitor.recommendRequestEnd(r13.LJIIL());
        0CsN r1 = this.LIZ;
        r1.getClass();
        r1.LIZ(new 0DB6(false));
        0CsN r12 = this.LIZ;
        r12.getClass();
        r12.LIZ(new 0DBD());
        str = "cancelled";
        Unit unit = null;
        if (this.LIZIZ != null && (r13.LJIILL() || r13.LJIILIIL())) {
            0GPH r3 = new 0GPH(new RecomDataWrapper(r13.LJIIJJI().toString(), (SuggestWordResponse) null));
            Throwable thLJIIJJI = r13.LJIIJJI();
            if (thLJIIJJI == null) {
                thLJIIJJI = new CancellationException();
            }
            r3.LIZJ = thLJIIJJI;
            038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r14 = this.LIZJ;
            if (r14 != null) {
                r14.invoke(r3, r13.LJIILIIL() ? "cancelled" : "error", Boolean.TRUE);
            }
            this.LIZIZ.invoke(r3);
            02xm.LIZIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvancedReal$4");
            return null;
        }
        if (r13.LJIILJJIL()) {
            String str2 = (String) r13.LJIIL();
            if (TextUtils.isEmpty(str2)) {
                0GPH r32 = new 0GPH(new RecomDataWrapper(r13.LJIIJJI().toString(), (SuggestWordResponse) null));
                038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r15 = this.LIZJ;
                if (r15 != null) {
                    if (r13.LJIILL()) {
                        str = "error";
                    } else if (!r13.LJIILIIL()) {
                        str = "empty";
                    }
                    r15.invoke(r32, str, Boolean.TRUE);
                }
                Function1<0GPH<RecomDataWrapper>, Unit> function1 = this.LIZIZ;
                if (function1 != null) {
                    function1.invoke(r32);
                } else {
                    this.LIZLLL.Ma3(r32, true, (Function1) null, this.LIZJ);
                }
            } else {
                try {
                    searchMiddleMonitor.recommendJsonStart();
                    SuggestWordResponse suggestWordResponse = (SuggestWordResponse) new Gson().LJI(str2, SuggestWordResponse.class);
                    searchMiddleMonitor.recommendJsonEnd();
                    if (!0Gto.LIZ()) {
                        this.LIZLLL.Ma3(new 0GPH(new RecomDataWrapper(str2, suggestWordResponse)), true, this.LIZIZ, this.LIZJ);
                    }
                    ((Keva) 0GYP.LIZ.getValue()).storeInt("search_history_count", (suggestWordResponse == null || (config = suggestWordResponse.config) == null) ? 0 : config.getHistoryDisplayNum());
                    if (suggestWordResponse != null && (list = suggestWordResponse.data) != null && (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) != null && (list2 = typeWords.words) != null) {
                        boolean z = this.LJ;
                        SuggestWordsViewModel suggestWordsViewModel = this.LIZLLL;
                        0CPg r5 = this.LJFF;
                        Word word = (Word) 03SI.LJJLIIIIJ(list2);
                        if (!list2.isEmpty()) {
                            if (word != null) {
                                String str3 = suggestWordResponse.logId;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                word.setImplId(str3);
                            }
                            if (z && word != null) {
                                word.setFromRefresh(true);
                            }
                            suggestWordsViewModel.LLJJIJI = list2;
                            suggestWordsViewModel.LL.setValue(word == null ? new Word() : word);
                            0D6j r16 = 0D6j.LIZ;
                            if (word == null) {
                                word = new Word();
                            }
                            r16.LIZ(new 0D8z(word), r5);
                        }
                    }
                    if (0Gto.LIZ()) {
                        this.LIZLLL.Ma3(new 0GPH(new RecomDataWrapper(str2, suggestWordResponse)), true, this.LIZIZ, this.LIZJ);
                    }
                } catch (Exception e) {
                    038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r33 = this.LIZJ;
                    if (r33 != null || this.LIZIZ != null) {
                        0GPH r17 = new 0GPH(e);
                        if (r33 != null) {
                            r33.invoke(r17, "error", Boolean.valueOf(this.LIZIZ != null));
                        }
                        Function1<0GPH<RecomDataWrapper>, Unit> function12 = this.LIZIZ;
                        if (function12 != null) {
                            function12.invoke(r17);
                        }
                    }
                }
            }
            unit = Unit.LIZ;
        } else if (r13.LJIILL()) {
            0GPH r34 = new 0GPH(new RecomDataWrapper(r13.LJIIJJI().toString(), (SuggestWordResponse) null));
            038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r18 = this.LIZJ;
            if (r18 != null) {
                r18.invoke(r34, "error", Boolean.TRUE);
            }
            this.LIZLLL.Ma3(r34, true, this.LIZIZ, this.LIZJ);
            unit = Unit.LIZ;
        } else if (r13.LJIILIIL()) {
            038Y<0GPH<RecomDataWrapper>, String, Boolean, Unit> r2 = this.LIZJ;
            if (r2 != null) {
                r2.invoke(new 0GPH(new CancellationException()), "cancelled", Boolean.FALSE);
                unit = Unit.LIZ;
            }
        } else {
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("SuggestWordsViewModel@8b07.requestGuessSearchAdvancedReal$4");
        return unit;
    }
}
