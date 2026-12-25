package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import kotlin.Unit;

/* renamed from: X.18L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18L9 extends 02zD implements 038Y<Boolean, Boolean, String, Unit> {
    public final /* synthetic */ AwemeDraft LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 046Z<DraftFileRestoreResult> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18L9(AwemeDraft awemeDraft, boolean z, 046g r4) {
        super(3);
        this.LL = awemeDraft;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        String str = (String) obj3;
        if (((Boolean) obj2).booleanValue() && 03Tx.LIZ(str)) {
            this.LL.LJIJJLI(str);
        }
        if (zBooleanValue || !this.LLJJIJI) {
            046Z<DraftFileRestoreResult> r1 = this.LLJJIJIIJIL;
            DraftFileRestoreResult draftFileRestoreResult = new DraftFileRestoreResult(4, 1000, null, false, new DraftFileRestoreException(0, null, "Unknown"));
            030D.constructor-impl(draftFileRestoreResult);
            r1.resumeWith(draftFileRestoreResult);
        } else {
            046Z<DraftFileRestoreResult> r3 = this.LLJJIJIIJIL;
            DraftFileRestoreResult draftFileRestoreResult2 = new DraftFileRestoreResult(4, 1000, 2131834577, true, new DraftFileRestoreException(-3004, null, "BaseFile"));
            030D.constructor-impl(draftFileRestoreResult2);
            r3.resumeWith(draftFileRestoreResult2);
        }
        return Unit.LIZ;
    }
}
