package X;

import android.view.View;
import android.widget.FrameLayout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.internalshare.impl.ui.SharePanelOperationLayout$addEmojiPanel$1$1", f = "SharePanelOperationLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206500vIc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1V9u LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206500vIc(1V9u r2, List<String> list, int i, 03z4<? super C206500vIc> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206500vIc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        View viewFindViewById;
        02xm.LIZ("SharePanelOperationLayout@4f5f.addEmojiPanel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1V9u r1 = this.LL;
        0311 multiShareEt = this.LL.getMultiShareEt();
        1V9u r0 = this.LL;
        1V9w r5 = r0.LLLIL;
        FrameLayout shareMiniEmojiContainer = r0.getShareMiniEmojiContainer();
        List<String> list = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        List list2 = 1IzM.LIZ;
        r1.LLJJJ = new 1IzD(multiShareEt, r5, shareMiniEmojiContainer, list, i, 1IzM.LIZIZ(this.LL.LL), 16);
        1IzD r02 = this.LL.LLJJJ;
        if (r02 != null && (view = ((12sM) r02.LJIIL).LL) != null && (viewFindViewById = view.findViewById(2131372052)) != null) {
            05Ch.LJIIL(viewFindViewById, 07Hl.LJ(0), (Integer) null, 07Hl.LJ(0), (Integer) null, 26);
        }
        1V9u r12 = this.LL;
        1IzD r03 = r12.LLJJJ;
        r12.LLJJLIIIJLLLLLLLZ = r03 != null ? ((12sM) r03.LJIIL).LL : null;
        r12.getShareMiniEmojiContainer().addView(this.LL.LLJJLIIIJLLLLLLLZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SharePanelOperationLayout@4f5f.addEmojiPanel$1$1");
        return unit;
    }
}
