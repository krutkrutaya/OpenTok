package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1AT0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AT0 extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ C244501ASu LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AT0(C244501ASu c244501ASu) {
        super(2);
        this.LL = c244501ASu;
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        String str2;
        String str3 = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C244501ASu c244501ASu = this.LL;
        if (zBooleanValue) {
            str = "change_detected";
            str2 = "source_change_detected";
        } else {
            str = "unchanged";
            str2 = "source_unchanged";
        }
        c244501ASu.LJFF(null, str3, str, str2);
        return Unit.LIZ;
    }
}
