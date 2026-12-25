package X;

import com.bytedance.android.live.browser.IHybridStorageService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.impl.revenue.level.viewmodel.UserLevelViewModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.api.user_level.GradeConfig;
import tikcast.api.user_level.UserGrade;

/* renamed from: X.15ge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1692015ge<T> implements 03C7 {
    public final /* synthetic */ UserLevelViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0Si2 LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function1<List<GradeConfig>, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1692015ge(UserLevelViewModel userLevelViewModel, String str, 0Si2 r3, long j, Function1<? super List<GradeConfig>, Unit> function1) {
        this.LL = userLevelViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
    }

    public final void accept(Object obj) {
        String str;
        Integer numValueOf;
        Long lValueOf;
        Long lValueOf2;
        List arrayList;
        n nVar;
        Integer numValueOf2;
        Long lValueOf3;
        Long lValueOf4;
        02xm.LIZ("UserLevelViewModel@cee4.requestUserGradeJson$dispose$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        UserLevelViewModel userLevelViewModel = this.LL;
        String str2 = this.LLJJIJI;
        0Si2 r1 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        userLevelViewModel.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (baseResponse == null || Integer.valueOf(baseResponse.statusCode) == null || baseResponse.statusCode == 0) {
            str = str2;
        } else {
            C1691715gb.LJFF(Long.valueOf(r1 != null ? r1.LIZIZ : -1L), Integer.valueOf(r1 != null ? r1.LIZ : -1), -1L, -1, Integer.valueOf(baseResponse.statusCode));
            long j2 = jCurrentTimeMillis - j;
            Integer numValueOf3 = Integer.valueOf(baseResponse.statusCode);
            if (r1 != null) {
                numValueOf2 = Integer.valueOf(r1.LIZ);
                lValueOf3 = Long.valueOf(r1.LIZIZ);
                lValueOf4 = Long.valueOf(r1.LJIILIIL);
            } else {
                numValueOf2 = null;
                lValueOf3 = null;
                lValueOf4 = null;
            }
            str = str2;
            C1691715gb.LJII(true, str2, j2, true, numValueOf3, null, null, numValueOf2, lValueOf3, lValueOf4, baseResponse.LIZIZ);
        }
        long j3 = jCurrentTimeMillis - j;
        Integer numValueOf4 = baseResponse != null ? Integer.valueOf(baseResponse.statusCode) : null;
        if (r1 != null) {
            numValueOf = Integer.valueOf(r1.LIZ);
            lValueOf = Long.valueOf(r1.LIZIZ);
            lValueOf2 = Long.valueOf(r1.LJIILIIL);
        } else {
            numValueOf = null;
            lValueOf = null;
            lValueOf2 = null;
        }
        C1691715gb.LJII(true, str, j3, true, numValueOf4, null, null, numValueOf, lValueOf, lValueOf2, baseResponse != null ? baseResponse.LIZIZ : null);
        if (baseResponse == null || (nVar = (n) baseResponse.data) == null) {
            arrayList = new ArrayList();
        } else {
            k kVarLJJIIJ = nVar.LJJIIJ("grade_config");
            h hVarLJIILJJIL = kVarLJJIIJ != null ? kVarLJJIIJ.LJIILJJIL() : null;
            04jJ.LIZJ(IHybridStorageService.class).Gu1(050n.LJII(), String.valueOf(hVarLJIILJJIL), "user_level_upgrade_config", (String) null);
            Gson gson = 05MK.LIZJ;
            arrayList = (List) GsonProtectorUtils.fromJson(gson, hVarLJIILJJIL, new TypeToken<List<GradeConfig>>() { // from class: X.15gf
            }.getType());
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            k kVarLJJIIJ2 = nVar.LJJIIJ("user_grade");
            userLevelViewModel.Qa3((UserGrade) GsonProtectorUtils.fromJson(gson, kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJIILL() : null, UserGrade.class), false, 2, "enter_room", "", Boolean.FALSE, new C1691915gd(baseResponse.LIZIZ));
            0Shx.LIZIZ(arrayList);
        }
        Function1<List<GradeConfig>, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(arrayList);
        }
        02xm.LIZIZ("UserLevelViewModel@cee4.requestUserGradeJson$dispose$1");
    }
}
