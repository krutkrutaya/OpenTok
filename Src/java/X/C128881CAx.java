package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CAx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C128881CAx extends 03Js implements Function0<Unit> {
    public C128881CAx(C1CAD c1cad) {
        super(0, c1cad, C128731CAi.class, "handleOptOut", "handleOptOut()V", 0);
    }

    public final Object invoke() {
        C128731CAi c128731CAi = (C128731CAi) ((02zp) this).receiver;
        C1CBB c1cbb = c128731CAi.LJFF;
        if (c1cbb != null && !c1cbb.LJFF() && !c1cbb.LIZJ()) {
            if (c128731CAi.LIZIZ && ((0tXo) c128731CAi.LJI.getValue()).LIZ && !c128731CAi.LJIIIZ) {
                c128731CAi.LJII.setValue(Boolean.FALSE);
            } else {
                c128731CAi.LJIIJJI();
            }
        }
        return Unit.LIZ;
    }
}
