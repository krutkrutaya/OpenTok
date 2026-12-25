package X;

import Y.AcS492S0100000_36_I1;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233461KtW extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ DialogC0236037t LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233461KtW(DialogC0236037t dialogC0236037t, String str) {
        super(1);
        this.LL = dialogC0236037t;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(View view) {
        16GU r3 = new 16GU(this.LL.getContext());
        r3.LJIJ(2131860589);
        r3.LJIIJ(this.LLJJIJI);
        r3.LJIILJJIL(2131860609, new AcS492S0100000_36_I1(this.LL, 23));
        r3.LJIIJJI(2131860614, new 0MIK() { // from class: X.1Ktb
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r3.LJIILL = false;
        final DialogC0236037t dialogC0236037t = this.LL;
        r3.LJIIZILJ = new DialogInterface.OnShowListener() { // from class: X.1KtY
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                00fM.LJIIJJI(dialogC0236037t);
            }
        };
        00fM.z4(r3.LIZ());
        return Unit.LIZ;
    }
}
