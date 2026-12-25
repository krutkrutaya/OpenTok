package X;

import kotlin.jvm.functions.Function0;
import kotlin.text.Regex;

/* renamed from: X.1b3G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C314571b3G extends 02zD implements Function0<Regex> {
    public C314571b3G() {
        super(0);
    }

    public final Object invoke() {
        try {
            return new Regex("\\p{Extended_Pictographic}+");
        } catch (Exception e) {
            03yQ.LJ(e);
            return new Regex("a^");
        }
    }
}
