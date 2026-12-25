package X;

import android.app.Activity;
import com.bytedance.touchpoint.api.model.ProfileActivityButton;
import com.bytedance.touchpoint.api.model.ProfileActivityIcon;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159171DTk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0L2A LL;
    public final /* synthetic */ ProfileActivityIcon LLJJIJI;
    public final /* synthetic */ List<ProfileActivityButton> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159171DTk(0L2A r2, ProfileActivityIcon profileActivityIcon, List<ProfileActivityButton> list) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = profileActivityIcon;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke() {
        02LM r1;
        0KGN r0 = this.LL.LLJJJJ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0BTW.LIZ.LJIIJJI(this.LLJJIJI);
        ArrayList arrayList = new ArrayList();
        for (ProfileActivityButton profileActivityButton : this.LLJJIJIIJIL) {
            0UF5 r3 = new 0UF5();
            r3.LJI = new 0M37(profileActivityButton);
            ((0UF4) r3).LIZ = profileActivityButton.name;
            r3.LIZ(new 0M3e(this.LL, profileActivityButton, this.LLJJIJI));
            arrayList.add(r3);
        }
        Activity activity = this.LL.LLJJJ;
        if (activity != null && (r1 = 04Ae.LIZIZ(activity)) != null) {
            0UF1 r02 = new 0UF1();
            r02.LJ(arrayList);
            r02.LIZJ().show(r1.getSupportFragmentManager(), "");
        }
        return Unit.LIZ;
    }
}
