package X;

import android.text.Editable;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.draft.MessageDraftVM$storeMessageDraft$1", f = "MessageDraftVM.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0vLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207430vLr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ Editable LLJJIJIIJIL;
    public final /* synthetic */ MessageDraftVM LLJJIJIL;
    public final /* synthetic */ 0I0D LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207430vLr(Editable editable, MessageDraftVM messageDraftVM, 0I0D r4, Long l, 03z4<? super C207430vLr> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = editable;
        this.LLJJIJIL = messageDraftVM;
        this.LLJJJ = r4;
        this.LLJJJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C207430vLr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C207430vLr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
