package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0bcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC172690bcz implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 03KJ<06FY> LLJJIJIIJIL;

    public ViewOnClickListenerC172690bcz(String str, 12ko r2, 03KJ r3) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        06FY r0;
        this.LL.invoke();
        String str = this.LLJJIJI;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "click", r2);
        r3.LJI("sticker_id", str, r2);
        047M.LJIIZILJ("imagine_studio_generated_sticker_popup", r3.LIZ);
        06FY r02 = (06FY) this.LLJJIJIIJIL.element;
        if (r02 == null || !r02.isShowing() || (r0 = (06FY) this.LLJJIJIIJIL.element) == null) {
            return;
        }
        r0.dismiss();
    }
}
