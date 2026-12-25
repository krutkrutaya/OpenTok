package X;

import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import com.ss.android.ugc.aweme.services.external.IAVDraftService;
import com.ss.android.ugc.aweme.services.external.IAVDraftService$DefaultImpls;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1$itemsDeferred$1", f = "MusicDraftAssem.kt", l = {296}, m = "invokeSuspend")
/* renamed from: X.1FxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244391FxZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MusicDraftAssem LLJJIJI;
    public final /* synthetic */ 0LIa LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244391FxZ(MusicDraftAssem musicDraftAssem, 0LIa r3, boolean z, 03z4<? super C244391FxZ> r5) {
        super(2, r5);
        this.LLJJIJI = musicDraftAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244391FxZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MusicDraftAssem@abb.initData$1$1$1$itemsDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IAVDraftService iAVDraftService = (IAVDraftService) this.LLJJIJI.LLJJJ.getValue();
            List listQueryDraftsInfoWithLimited$default = iAVDraftService != null ? IAVDraftService$DefaultImpls.queryDraftsInfoWithLimited$default(iAVDraftService, this.LLJJIJIIJIL, 0, 2, null) : null;
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C244451Fxf c244451Fxf = new C244451Fxf(listQueryDraftsInfoWithLimited$default, this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c244451Fxf) == objLJFF) {
                C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$itemsDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1$itemsDeferred$1");
        return unit;
    }
}
