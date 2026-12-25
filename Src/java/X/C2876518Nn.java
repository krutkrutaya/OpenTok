package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.cut_ui.CutSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2$templateResult$1$cachedResult$1", f = "DraftCreativeRestoreHandler.kt", l = {950}, m = "invokeSuspend")
/* renamed from: X.18Nn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2876518Nn extends 03z8 implements Function2<CutSource, 03z4<? super DraftFileRestoreResult>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ AutoCutThemeData LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2876518Nn(String str, int i, AutoCutThemeData autoCutThemeData, 03z4<? super C2876518Nn> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = autoCutThemeData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C2876518Nn c2876518Nn = new C2876518Nn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c2876518Nn.LLJJIJI = obj;
        return c2876518Nn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$templateResult$1$cachedResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CutSource cutSource = (CutSource) this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            AutoCutThemeData autoCutThemeData = this.LLJJJ;
            this.LL = 1;
            obj = C18OZ.LJ(str, i2, autoCutThemeData, cutSource, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$templateResult$1$cachedResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$templateResult$1$cachedResult$1");
        return obj;
    }
}
