package X;

import com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.v2.assem.MusicDraftAssem$initData$1$1$1", f = "MusicDraftAssem.kt", l = {293, 304}, m = "invokeSuspend")
/* renamed from: X.1Fxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244401Fxa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MusicDraftAssem LLJJIJIIJIL;
    public final /* synthetic */ 0LIa LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244401Fxa(MusicDraftAssem musicDraftAssem, 0LIa r3, boolean z, 03z4<? super C244401Fxa> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = musicDraftAssem;
        this.LLJJIJIL = r3;
        this.LLJJJ = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C244401Fxa c244401Fxa = new C244401Fxa(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c244401Fxa.LLJJIJI = obj;
        return c244401Fxa;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        C751802xm.LIZ("MusicDraftAssem@abb.initData$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (033M) this.LLJJIJI;
            06kK r0 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C244411Fxb(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            this.LLJJIJI = r4;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1");
                return unit;
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        06kK r02 = 040A.LIZIZ(r4, (CoroutineContext) null, (040F) null, new C244391FxZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 3);
        this.LLJJIJI = null;
        this.LL = 2;
        if (r02.LJJIJIL(this) == objLJFF) {
            C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MusicDraftAssem@abb.initData$1$1$1");
        return unit2;
    }
}
