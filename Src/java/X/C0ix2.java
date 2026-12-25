package X;

import android.app.Activity;
import android.text.TextUtils;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iX2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C0iX2 implements 03C7 {
    public final /* synthetic */ 0N9V LL;
    public final /* synthetic */ Function1 LLJJIJI;
    public final /* synthetic */ 0SvP LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 0MEH LLJJJ;

    public /* synthetic */ C0iX2(0N9V r1, Function1 function1, 0SvP r3, long j, 0MEH r6) {
        this.LL = r1;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = r6;
    }

    public final void accept(Object obj) {
        int errorCode;
        0N9V r8 = this.LL;
        Function1 function1 = this.LLJJIJI;
        0SvP r1 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        0MEH r7 = this.LLJJJ;
        0Eyp r12 = (Throwable) obj;
        02xm.LIZ("PublicScreenDialogUtils@3af6.onClickTranslation$2L");
        r8.LJLIIIL(false);
        r8.LJJII(false);
        function1.invoke(r8);
        String prompt = "";
        if (r12 instanceof 0Eyp) {
            0Eyp r122 = r12;
            if (TextUtils.isEmpty(r122.getPrompt())) {
                C2471410Sx.LJIILIIL(050n.LJIJI(2131847789));
            } else {
                prompt = r122.getPrompt();
                C2471410Sx.LJIILIIL(r122.getPrompt());
            }
            errorCode = r122.getErrorCode();
        } else {
            C2471410Sx.LJIILIIL(050n.LJIJI(2131847789));
            errorCode = -1000;
        }
        if (r1 != null) {
            Activity activityLJIJI = 0Rzy.LJIJI(r1.LIZ, false);
            String strLLF = activityLJIJI != null ? C30430H7a.LLF(Integer.valueOf(activityLJIJI.getRequestedOrientation())) : "portrait";
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_translate_comment");
            c28860H0zLIZ.LJJI(r1.LJIIIZ);
            c28860H0zLIZ.LJJIIZ(r1.LJI ? "anchor" : "user", "user_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "to_user_id");
            c28860H0zLIZ.LJJIIZ(r8.LJJJ().LIZIZ ? "pin_comment" : "normal", "translate_type");
            c28860H0zLIZ.LJJIIZ(Integer.valueOf(errorCode), "fail_type");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(r7.LJIL.getMessageId()), "message_id");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(((0MEG) r7).LJIJ.LIZ), "message_release_id");
            c28860H0zLIZ.LJJIIZ(prompt, "translation_failed_reason");
            c28860H0zLIZ.LJJIIZ("0", "translation_succeed");
            c28860H0zLIZ.LJJIIZ(strLLF, "room_orientation");
            c28860H0zLIZ.LIZ();
        }
        02xm.LIZIZ("PublicScreenDialogUtils@3af6.onClickTranslation$2L");
    }
}
