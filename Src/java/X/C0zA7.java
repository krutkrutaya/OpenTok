package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel$initFontListData$1", f = "AnchorTextHeaderViewModel.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.0ZA7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZA7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AnchorTextHeaderViewModel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZA7(AnchorTextHeaderViewModel anchorTextHeaderViewModel, Context context, 03z4<? super C0ZA7> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = anchorTextHeaderViewModel;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZA7 c0za7 = new C0ZA7(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0za7.LLJJIJI = obj;
        return c0za7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJJIJIL = obj;
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.initFontListData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJJIJIL);
            06kK r0 = 040A.LIZIZ((033M) this.LLJJIJI, 03M1.LIZJ, (040F) null, new C101590Zkl(this.LLJJIJIIJIL, this.LLJJIJIL, null), 2);
            this.LL = 1;
            objLJJIJIL = r0.LJJIJIL(this);
            if (objLJJIJIL == objLJFF) {
                02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.initFontListData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objLJJIJIL);
        }
        List list = (List) objLJJIJIL;
        AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LLJJIJIIJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect List, ");
        sbLIZ.append(list != null ? 03SI.LJJLIIIJLJLI(list, "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS189S0000000_16_I1.get$arr$(21), 30) : null);
        anchorTextHeaderViewModel.cb3(02y4.LIZIZ(sbLIZ));
        this.LLJJIJIIJIL.LLJLILLLLZIIL.setValue(list);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.initFontListData$1");
        return unit;
    }
}
