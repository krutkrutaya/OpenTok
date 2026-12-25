package X;

import Y.AObjectS222S0100000_40_I1;
import Y.AObjectS299S0200000_40_I1;
import ae.j;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.editeffect.search.middleware.sug.SearchSugResponse;
import com.ss.android.ugc.aweme.editeffect.search.middleware.sug.SugConfig;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1RuF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RuF extends j<C1RuK, C1SAC, C1RfR, C1RuH> implements 0NAY, C1RuK {
    public static final C1RuJ LLLF;
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final C329711SgD LLJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public final 03Ch LLJLLIL;
    public Long LLJLLL;
    public final Function0<Boolean> LLJZ;
    public final Function0<C1RfR> LLJZIJLIL;
    public final Function0<C1RuH> LLL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1RuJ] */
    static {
        02zt r3 = new 02zt(C1RuF.class, "searchMiddlePageApi", "getSearchMiddlePageApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchApi;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r3, new 02zt(C1RuF.class, "searchCoreApi", "getSearchCoreApi()Lcom/ss/android/ugc/aweme/editeffect/search/middleware/IEditEffectSearchCoreApi;", 0), new 02zt(C1RuF.class, "searchRootApi", "getSearchRootApi()Lcom/ss/android/ugc/aweme/editeffect/search/EditEffectSearchPanelApi;", 0)};
        LLLF = new Object() { // from class: X.1RuJ
        };
    }

    public C1RuF(0JGm r4, C329711SgD c329711SgD) {
        super(r4);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = C225400zd3.LIZIZ(getDiContainer(), C1RuI.class, null);
        this.LLJLL = C225400zd3.LIZIZ(getDiContainer(), C1RpG.class, null);
        this.LLJLLIL = C225400zd3.LIZIZ(getDiContainer(), C1RuL.class, null);
        this.LLJZ = new AwS530S0100000_40_I1(this, 199);
        this.LLJZIJLIL = new AwS530S0100000_40_I1(this, 198);
        this.LLL = new AwS530S0100000_40_I1(this, 200);
    }

    private final void D5() {
        0nKk r0;
        f0 f0Var;
        0nYo r3;
        C1RuL c1RuLV5 = v5();
        if (c1RuLV5 != null && (r3 = c1RuLV5.Fh()) != null) {
            r3.LIZ.LIZ(this, new AObjectS299S0200000_40_I1(r3, this, 1));
        }
        C1RuL c1RuLV52 = v5();
        if (c1RuLV52 == null || (r0 = c1RuLV52.Bf()) == null || (f0Var = r0.LIZ) == null) {
            return;
        }
        f0Var.LIZ(this, new AObjectS222S0100000_40_I1(this, 6));
    }

    private final C1RpG m5() {
        return (C1RpG) this.LLJLL.getValue(this, LLLFF[1]);
    }

    public final void De0(C1SBI c1sbi) {
        C1RuL c1RuLV5 = v5();
        if (c1RuLV5 != null) {
            c1RuLV5.De0(c1sbi);
        }
    }

    public Function0<C1RuH> E3() {
        return this.LLL;
    }

    public final List<SearchSugEntity> E5(SearchSugResponse searchSugResponse) {
        List<SearchSugEntity> list;
        if (searchSugResponse != null && (list = searchSugResponse.sugList) != null) {
            List<SearchSugEntity> listLLI = 03SI.LLI(list, 10);
            for (SearchSugEntity searchSugEntity : listLLI) {
                searchSugEntity.LIZIZ = -1;
                SugConfig sugConfig = searchSugResponse.sugConfig;
                searchSugEntity.LJFF = sugConfig != null && sugConfig.isPredictSug;
                searchSugEntity.LJI = searchSugResponse.LIZ;
            }
            return listLLI;
        }
        return 03FD.INSTANCE;
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    public final void i5(String str) {
        C1RjY c1RjYZI2;
        C1RpG c1RpGM5 = m5();
        if (c1RpGM5 == null || (c1RjYZI2 = c1RpGM5.ZI2()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C1RfQ(this, c1RjYZI2, str, null), 2);
    }

    public void onCreate() {
        super.onCreate();
        D5();
    }

    public final C1RuI r5() {
        return (C1RuI) this.LLJLILLLLZIIL.getValue(this, LLLFF[0]);
    }

    public void show() {
        super.show();
        C1RuL c1RuLV5 = v5();
        if (c1RuLV5 != null) {
            c1RuLV5.cg2(true, 4);
        }
        this.LLJLLL = Long.valueOf(System.currentTimeMillis());
    }

    public Function0<C1RfR> v3() {
        return this.LLJZIJLIL;
    }

    public final C1RuL v5() {
        return (C1RuL) this.LLJLLIL.getValue(this, LLLFF[2]);
    }
}
