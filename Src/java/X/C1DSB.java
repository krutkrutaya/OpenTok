package X;

import android.content.Context;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.TextLink;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DSB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DSB implements View.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ TextLink LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C1DSB(Context context, TextLink textLink, boolean z, boolean z2, boolean z3, String str, String str2) {
        this.LL = context;
        this.LLJJIJI = textLink;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = z3;
        this.LLJJJIL = str2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        boolean zPush = MethodIDManager.push(71928);
        Context context = this.LL;
        Integer numValueOf = Integer.valueOf(((09uU) this.LLJJIJI).LIZ);
        09Tl r0 = 09Tl.LL;
        TextLink textLink = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        if (!z ? !z2 || textLink == null || (str = textLink.jumpLink) == null : textLink == null || (str = textLink.videoJumpLink) == null) {
            str = "";
        }
        0Qey.LJ(context, numValueOf, str, ((09uU) textLink).LIZIZ, false, ((09uU) textLink).LJ, (Function1) null, (String) null, 192);
        0BTW r4 = 0BTW.LIZ;
        boolean z3 = this.LLJJJ;
        TextLink textLink2 = this.LLJJIJI;
        r4.LJIILIIL(((09uU) textLink2).LIZ, ((09uU) textLink2).LIZJ, this.LLJJJIL, z3);
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
