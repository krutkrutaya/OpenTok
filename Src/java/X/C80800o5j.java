package X;

import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import ctm.g0;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postPanelInfoDataUpdate$4", f = "DefaultStickerSource.kt", l = {666}, m = "invokeSuspend")
/* renamed from: X.0o5j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80800o5j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PanelInfoModel LLJJIJIIJIL;
    public final /* synthetic */ g0 LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ 0xEG<PanelInfoModel> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80800o5j(PanelInfoModel panelInfoModel, g0 g0Var, int i, 0xEG<PanelInfoModel> r5, 03z4<? super C80800o5j> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = panelInfoModel;
        this.LLJJIJIL = g0Var;
        this.LLJJJ = i;
        this.LLJJJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C80800o5j c80800o5j = new C80800o5j(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c80800o5j.LLJJIJI = obj;
        return c80800o5j;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            06kK r9 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C80790o5i(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null), 3);
            03Oz r0 = 1VQB.LIZ;
            C80810o5k c80810o5k = new C80810o5k(r9, this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c80810o5k) == objLJFF) {
                02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStickerSource@cf79.postPanelInfoDataUpdate$4");
        return unit;
    }
}
