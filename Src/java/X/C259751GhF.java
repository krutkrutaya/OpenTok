package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.CharsKt;

/* renamed from: X.1GhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C259751GhF extends 03Js implements Function1<Character, Boolean> {
    public static final C259751GhF LL = new C259751GhF();

    public C259751GhF() {
        super(1, CharsKt.class, "isLetter", "isLetter(C)Z", 1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Character.isLetter(((Character) obj).charValue()));
    }
}
