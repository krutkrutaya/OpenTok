package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.base.util.HorizontalMentionMixSearchService$fetchRecommendUsers$2", f = "HorizontalMentionMixSearchService.kt", l = {276}, m = "invokeSuspend")
/* renamed from: X.0e81, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e81 extends 03z8 implements Function2<033M, 03z4<? super List<? extends User>>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ HorizontalMentionMixSearchService LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e81(long j, long j2, HorizontalMentionMixSearchService horizontalMentionMixSearchService, 03z4<? super C0e81> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = horizontalMentionMixSearchService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0e81(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJ = obj;
        02xm.LIZ("HorizontalMentionMixSearchService@7d75.fetchRecommendUsers$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            long j = this.LLJJIJI;
            long j2 = this.LLJJIJIIJIL;
            this.LL = 1;
            objLJ = 03SW.LJ(new C116980e7e(j, j2, null), this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("HorizontalMentionMixSearchService@7d75.fetchRecommendUsers$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJ);
        }
        List<C140090ezB> list = ((C0eAN) ((Pair) objLJ).getFirst()).LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C140090ezB c140090ezB : list) {
            User userLIZJ = C140100ezC.LIZJ(c140090ezB);
            userLIZJ.setMentionEnabled(c140090ezB.LJIJJ.LIZ);
            arrayList.add(userLIZJ);
        }
        HorizontalMentionMixSearchService horizontalMentionMixSearchService = this.LLJJIJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!((User) next).isMentionEnabled()) {
                arrayList2.add(next);
            }
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            String uid = ((User) it3.next()).getUid();
            if (uid != null) {
                linkedHashSet.add(uid);
            }
        }
        horizontalMentionMixSearchService.LIZLLL = linkedHashSet;
        if (!arrayList.isEmpty()) {
            List<User> listLLI = 03SI.LLI(arrayList, 50);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLLI, 10));
            for (User user : listLLI) {
                arrayList3.add(C133870ep9.LIZLLL(user, user.isMentionEnabled(), new C133630eol(null, null, false, null, null, null, null, 0, null, null, 2047), new C117080e7o(null, 3, 0)));
            }
            long j3 = this.LLJJIJIIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("recommend_list_scene_");
            sbLIZ.append(j3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String strLIZIZ2 = 09RX.LIZIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mention_recommend_cache_");
            sbLIZ2.append(strLIZIZ2);
            Keva repo = Keva.getRepo(02y4.LIZIZ(sbLIZ2));
            C0e89.LIZ.getValue().getClass();
            repo.storeString(strLIZIZ, 04Ua.LJI(arrayList3));
        }
        02xm.LIZIZ("HorizontalMentionMixSearchService@7d75.fetchRecommendUsers$2");
        return arrayList;
    }
}
