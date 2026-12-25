package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ltq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C00180Ltq {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r3 = new 03YR(C00180Ltq.class, "draftVM", "<v#0>", 1);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r3};
    }

    public static final void LIZ(03e4 r10, Function1<? super Assembler, Unit> function1) {
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageDraftVM.class);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r10), (CoroutineContext) null, (040F) null, new C00200Lts(r10, 057X.LIZ(r10, 057X.LJIIL(r10, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true), function1, null), 3);
    }
}
