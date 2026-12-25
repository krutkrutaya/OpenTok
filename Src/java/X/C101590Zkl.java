package X;

import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.common.bean.TextHeaderBoardTextFontStyleData;
import com.bytedance.android.livesdkapi.host.editor.IHostMultiCanvas;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel$initFontListData$1$effectFontTask$1", f = "AnchorTextHeaderViewModel.kt", l = {195}, m = "invokeSuspend")
/* renamed from: X.0Zkl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101590Zkl extends 03z8 implements Function2<033M, 03z4<? super List<? extends TextHeaderBoardTextFontStyleData>>, Object> {
    public int LL;
    public final /* synthetic */ AnchorTextHeaderViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101590Zkl(AnchorTextHeaderViewModel anchorTextHeaderViewModel, Context context, 03z4<? super C101590Zkl> r4) {
        super(2, r4);
        this.LLJJIJI = anchorTextHeaderViewModel;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101590Zkl(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object] */
    public final Object invokeSuspend(Object obj) {
        1Kwk r3;
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.initFontListData$1$effectFontTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj = (List) this.LLJJIJI.LLJLILLLLZIIL.getValue();
            if (obj == 0 || obj.isEmpty()) {
                AnchorTextHeaderViewModel anchorTextHeaderViewModel = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                this.LL = 1;
                anchorTextHeaderViewModel.getClass();
                046g r4 = new 046g(1, 040y.LIZLLL(this));
                r4.LJJ();
                anchorTextHeaderViewModel.cb3("getBoardLokiFontList");
                AwS357S0200000_16_I1 awS357S0200000_16_I1 = new AwS357S0200000_16_I1(r4, anchorTextHeaderViewModel, 10);
                if (context != null && (r3 = 04jJ.LIZJ(IHostMultiCanvas.class).pU2()) != null) {
                    r3.LIZ("text_header", false, new 1Kwg(awS357S0200000_16_I1));
                }
                obj = r4.LJIJJLI();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.initFontListData$1$effectFontTask$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.initFontListData$1$effectFontTask$1");
        return obj;
    }
}
