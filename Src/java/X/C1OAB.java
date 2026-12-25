package X;

import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.choosemusic.model.CollectUnlimitedMusicDataRepo$loadMoreCollectUnlimitedMusic$1$4", f = "CollectUnlimitedMusicDataRepo.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OAB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OAB extends 03z8 implements Function2<033M, 03z4<? super DataCenter>, Object> {
    public final /* synthetic */ DataCenter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1OAB(DataCenter dataCenter, 03z4<? super C1OAB> r3) {
        super(2, r3);
        this.LL = dataCenter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1OAB(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DataCenter dataCenterOa3 = this.LL.Oa3(07Hl.LJ(1), "refresh_status_user_collected_music");
        02xm.LIZIZ("CollectUnlimitedMusicDataRepo@2cb4.loadMoreCollectUnlimitedMusic$1$4");
        return dataCenterOa3;
    }
}
