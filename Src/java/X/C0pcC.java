package X;

import android.widget.EditText;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0pCC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C0pCC extends 03Js implements Function1<User, Unit> {
    public C0pCC(Object obj) {
        super(1, obj, C0pCB.class, "selectUser", "selectUser(Lcom/ss/android/ugc/aweme/profile/model/User;)V", 0);
    }

    public final Object invoke(Object obj) {
        EditText editTextLJJIII;
        User user = (User) obj;
        C0pCB c0pCB = (C0pCB) ((02zp) this).receiver;
        if ((!c0pCB.LIZLLL.LJIIIIZZ.LJJJJIZL || c0pCB.LJJIJ()) && (editTextLJJIII = c0pCB.LJJIII()) != null) {
            1SmT.LIZ(editTextLJJIII.getSelectionStart(), 03Ir.LLILZIL(editTextLJJIII, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkiEQrAYo38If7d/GKSULBhVsNGBXO+rPzzfHDhAfLGdpl2zRAVYG4J8Sq+E9FP10LUN5/HWXq1sg5lgnYTYHXm5AuyCzs9yUBg7Xttefbx7WhGRYtnnQmctetQGnSTsWy8JxLodffXw9RT5CVcYnhSIDr3KdE+yd+7qAldnBzw==", (String[]) null)));
            1SmT.LIZIZ(user, editTextLJJIII, false, true);
        }
        c0pCB.LJJIJIIJIL(false);
        return Unit.LIZ;
    }
}
