package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169350tol implements 0S3t {
    public final /* synthetic */ 1a4z LIZ;

    public C169350tol(1a4z r1) {
        this.LIZ = r1;
    }

    public final void onShow() {
        05xg.LIZ("RecordExitController -> showListener new ");
        if (!C57630nCm.LIZ()) {
            C169340tok.LJ(this.LIZ.LIZJ);
            return;
        }
        1a4z r0 = this.LIZ;
        ShortVideoContext shortVideoContext = r0.LIZJ;
        ArrayList arrayList = r0.LJI;
        0AG4 r2 = C169340tok.LIZ(shortVideoContext);
        r2.LJ("enter_method_popup", C169340tok.LIZIZ(shortVideoContext));
        r2.LIZ(shortVideoContext.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r2.LJ("shoot_tab_name", shortVideoContext.LJIL());
        r2.LIZ(0, "is_from_external");
        if (!arrayList.isEmpty()) {
            r2.LJ("options", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        }
        047M.LJIIZILJ("show_exit_shoot_popup", r2.LIZ);
    }
}
