package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Jei, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C198801Jei extends C054703Js implements Function1<Boolean, Unit> {
    public C198801Jei(C197941JdK c197941JdK) {
        super(1, c197941JdK, C197941JdK.class, "logTeamModeSwitch", "logTeamModeSwitch(Z)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        0RXi r2;
        String str;
        boolean zBooleanValue = bool.booleanValue();
        this.receiver.getClass();
        String str2 = C199491Jfp.LJJLIIIJLJLI;
        String str3 = C199491Jfp.LJJLIIIJLLLLLLLZ;
        if (zBooleanValue) {
            r2 = 0RXi.MATCH_TYPE_1V1;
            str = str2;
            str2 = str3;
        } else {
            r2 = 0RXi.MATCH_TYPE_2V2;
            str = str3;
        }
        C199491Jfp.LJLLLLLL(r2, str, str2, 1Ere.INVITE);
        return Unit.LIZ;
    }
}
