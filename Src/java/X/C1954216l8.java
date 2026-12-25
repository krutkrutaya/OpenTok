package X;

import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment$setupEmojiPagerIfNeeded$2$1", f = "PGCSubSpaceEditorDialogFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16l8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1954216l8 extends 03z8 implements Function2<List<? extends 0cIQ>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PGCSubSpaceEditorDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1954216l8(PGCSubSpaceEditorDialogFragment pGCSubSpaceEditorDialogFragment, 03z4<? super C1954216l8> r3) {
        super(2, r3);
        this.LLJJIJI = pGCSubSpaceEditorDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1954216l8 c1954216l8 = new C1954216l8(this.LLJJIJI, r4);
        c1954216l8.LL = obj;
        return c1954216l8;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PGCSubSpaceEditorDialogFragment@245a.setupEmojiPagerIfNeeded$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List list = (List) this.LL;
        C1954416lA c1954416lA = this.LLJJIJI.LLJLLL;
        if (c1954416lA != null) {
            0cIN r1 = c1954416lA.LLJLLIL;
            ((ArrayList) r1.LLJJIJIIJIL).clear();
            ((ArrayList) r1.LLJJIJIIJIL).addAll(list);
            r1.notifyDataSetChanged();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PGCSubSpaceEditorDialogFragment@245a.setupEmojiPagerIfNeeded$2$1");
        return unit;
    }
}
