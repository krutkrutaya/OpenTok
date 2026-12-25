package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.tag.service.TagServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS123S0110000_18_I1;

/* renamed from: X.0fhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnDismissListenerC154620fhW implements DialogInterface.OnDismissListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C154630fhX LLJJIJIIJIL;

    public DialogInterfaceOnDismissListenerC154620fhW(Function0<Unit> function0, TagServiceImpl tagServiceImpl, boolean z, C154630fhX c154630fhX) {
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c154630fhX;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.invoke();
        try {
            C131800elo.LIZ("close_tag_introduce_bottom_sheet", new AwS123S0110000_18_I1(this.LLJJIJI, this.LLJJIJIIJIL, 4));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
