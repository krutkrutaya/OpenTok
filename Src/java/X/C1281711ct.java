package X;

import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel$requestMainData$job$1", f = "LeaderboardMapViewModel.kt", l = {610, 622}, m = "invokeSuspend")
/* renamed from: X.11ct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1281711ct extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1283811dE LL;
    public int LLJJIJI;
    public final /* synthetic */ LeaderboardMapViewModel LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ EnumC1280911cl LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C1282411d0 LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1281711ct(LeaderboardMapViewModel leaderboardMapViewModel, long j, long j2, EnumC1280911cl enumC1280911cl, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, String str, C1282411d0 c1282411d0, 03z4<? super C1281711ct> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = leaderboardMapViewModel;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = enumC1280911cl;
        this.LLJJJJ = map;
        this.LLJJJJJIL = map2;
        this.LLJJJJLIIL = str;
        this.LLJJL = c1282411d0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C1281711ct(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d5 A[Catch: all -> 0x0120, CancellationException -> 0x015b, TryCatch #0 {all -> 0x0120, blocks: (B:29:0x00c4, B:30:0x00c7, B:32:0x00d5, B:34:0x00db, B:36:0x00df, B:38:0x00e5, B:40:0x00e9, B:41:0x00f5, B:42:0x0107, B:45:0x0117, B:20:0x0076, B:21:0x0079, B:23:0x0087, B:25:0x008d, B:10:0x0027, B:11:0x002f, B:14:0x0039, B:16:0x0058), top: B:63:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00db A[Catch: all -> 0x0120, CancellationException -> 0x015b, TryCatch #0 {all -> 0x0120, blocks: (B:29:0x00c4, B:30:0x00c7, B:32:0x00d5, B:34:0x00db, B:36:0x00df, B:38:0x00e5, B:40:0x00e9, B:41:0x00f5, B:42:0x0107, B:45:0x0117, B:20:0x0076, B:21:0x0079, B:23:0x0087, B:25:0x008d, B:10:0x0027, B:11:0x002f, B:14:0x0039, B:16:0x0058), top: B:63:0x0012 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1281711ct.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
