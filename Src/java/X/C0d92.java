package X;

import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0D92 extends 03Js implements Function2<0Giz, C0D7F, 0Giz> {
    public C0D92(C0D8N c0d8n) {
        super(2, c0d8n, C0D8N.class, "handlePlayFinishEventForRecoLogicUpdate", "handlePlayFinishEventForRecoLogicUpdate(Lcom/ss/android/ugc/aweme/search/source/flow/model/SearchClickSignalState;Lcom/ss/android/ugc/aweme/search/common/source/vm/SearchClickSignalOperator$SearchAutoPlayAction;)Lcom/ss/android/ugc/aweme/search/source/flow/model/SearchClickSignalState;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Giz r4 = (0Giz) obj;
        C0D7F c0d7f = (C0D7F) obj2;
        ((02zp) this).receiver.getClass();
        if (!Intrinsics.LJI(c0d7f.LIZIZ, "general_search") && !Intrinsics.LJI(c0d7f.LIZIZ, "search_result")) {
            return 0Giz.LIZ(r4, 0L, false, (String) null, (String) null, (String) null, 0L, 0L, (Word) null, 511);
        }
        long j = r4.LJII;
        long j2 = r4.LJI;
        long j3 = c0d7f.LIZ;
        long j4 = j + j3;
        if (j2 >= j3) {
            return 0Giz.LIZ(r4, 0L, false, (String) null, (String) null, (String) null, 0L, j4, (Word) null, 383);
        }
        return 0Giz.LIZ(r4, 0L, r4.LIZJ || j4 > C0D8N.LIZLLL, c0d7f.LIZJ, (String) null, (String) null, j3, j4, (Word) null, 307);
    }
}
