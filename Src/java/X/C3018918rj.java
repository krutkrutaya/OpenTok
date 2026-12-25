package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.18rj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final /* synthetic */ class C3018918rj extends 03Js implements Function2<String, Boolean, Unit> {
    public C3018918rj(C3017118rR c3017118rR) {
        super(2, c3017118rR, C3017118rR.class, "onTextContentEditing", "onTextContentEditing(Ljava/lang/String;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((C3017118rR) ((02zp) this).receiver).W7((String) obj, zBooleanValue);
        return Unit.LIZ;
    }
}
