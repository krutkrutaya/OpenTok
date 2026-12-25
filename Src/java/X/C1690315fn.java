package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.15fn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1690315fn extends 03Js implements Function1<String, Unit> {
    public C1690315fn(Object obj) {
        super(1, obj, C1731115qF.class, "onBubbleCame", "onBubbleCame(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        if (((C1731115qF) ((02zp) this).receiver).LIZIZ != null && str.length() != 0) {
            C1690115fl c1690115fl = C1690015fk.LIZ;
            c1690115fl.LIZ(UserService.getInstance().user().getCurrentUserId());
            c1690115fl.LIZIZ.remove(str);
            c1690115fl.LIZIZ.add(str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bubble ");
            sbLIZ.append(str);
            sbLIZ.append(" came for the entry");
            06Q7.LJIIIZ("PrivilegeCenterCommentEntry", 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }
}
