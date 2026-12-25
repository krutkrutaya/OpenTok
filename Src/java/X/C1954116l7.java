package X;

import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.ui.PGCSubSpaceEditorDialogFragment$setupEmojiPagerIfNeeded$2", f = "PGCSubSpaceEditorDialogFragment.kt", l = {429}, m = "invokeSuspend")
/* renamed from: X.16l7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1954116l7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PGCSubSpaceEditorDialogFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1954116l7(PGCSubSpaceEditorDialogFragment pGCSubSpaceEditorDialogFragment, 03z4<? super C1954116l7> r3) {
        super(2, r3);
        this.LLJJIJI = pGCSubSpaceEditorDialogFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1954116l7(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PGCSubSpaceEditorDialogFragment@245a.setupEmojiPagerIfNeeded$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lr r3 = this.LLJJIJI.NY().LLJJJJJIL;
            C1954216l8 c1954216l8 = new C1954216l8(this.LLJJIJI, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c1954216l8) == objLJFF) {
                02xm.LIZIZ("PGCSubSpaceEditorDialogFragment@245a.setupEmojiPagerIfNeeded$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PGCSubSpaceEditorDialogFragment@245a.setupEmojiPagerIfNeeded$2");
        return unit;
    }
}
