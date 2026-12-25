package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.DecorationContentEditorDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i4K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i4K extends 02zD implements Function2<03dv, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ DecorationContentEditorDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0i4K(DecorationContentEditorDialog decorationContentEditorDialog) {
        super(2);
        this.LL = decorationContentEditorDialog;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r5 = (084X) obj2;
        if (r5 != null && Intrinsics.LJI(r5.LIZ(), Boolean.TRUE)) {
            this.LL.Nw(050n.LJIJI(2131855870), "ttlive_boards_live_createBoard_generalErrorToast");
        }
        return Unit.LIZ;
    }
}
