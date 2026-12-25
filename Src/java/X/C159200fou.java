package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C159200fou extends 03Js implements 039F<Context, Integer, Integer, String, String, Unit> {
    public C159200fou(C159210fov c159210fov) {
        super(5, c159210fov, C159210fov.class, "showStoryArchiveViewTooltip", "showStoryArchiveViewTooltip(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        final Context context = (Context) obj;
        int iIntValue = ((Number) obj2).intValue();
        int iIntValue2 = ((Number) obj3).intValue();
        final String str = (String) obj4;
        final String str2 = (String) obj5;
        ((02zp) this).receiver.getClass();
        0S0S r2 = new 0S0S(context);
        r2.LJIIJ(2131836143);
        r2.LIZ(iIntValue, iIntValue2);
        0NWe r3 = ((0NWd) r2).LLJJIJI;
        r3.LJII = PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
        r3.LIZLLL = 0JIs.BOTTOM;
        ((0NWd) r2).LLJJIJI.LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(8));
        ((0NWd) r2).LLJJIJI.LJFF = 05Bb.LIZJ(04BV.LIZIZ(4));
        r2.LJIIIZ(new View.OnClickListener() { // from class: X.0fob
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                0ANz.LJIIZILJ("click", "upload_page");
                if (Intrinsics.LJI(str, "personal_homepage") && Intrinsics.LJI(str2, "story_archive")) {
                    Activity activityLIZ = 04Ae.LIZ(context);
                    if (activityLIZ != null) {
                        activityLIZ.onBackPressed();
                        return;
                    }
                    return;
                }
                Activity activityLIZ2 = 04Ae.LIZ(context);
                if (activityLIZ2 != null) {
                    C149870fZr.LIZ(activityLIZ2, str);
                }
            }
        }, true);
        r2.LIZIZ().show();
        return Unit.LIZ;
    }
}
