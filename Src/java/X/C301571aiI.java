package X;

import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public /* synthetic */ class C301571aiI extends 03Js implements Function2<0PXE, 0PXE, Integer> {
    public C301571aiI(C241021AFk c241021AFk) {
        super(2, c241021AFk, C241021AFk.class, "blockEndSpacing", "blockEndSpacing$tako_release(Lorg/commonmark/node/Node;Lorg/commonmark/node/Node;)Ljava/lang/Integer;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        0PXE r3;
        0PXE r2;
        0PXE r7 = (0PXE) obj;
        0PXG r8 = (0PXE) obj2;
        ((02zp) this).receiver.getClass();
        if (!(r7 instanceof 0RUB) || !(r7.LIZ instanceof 0Rg9) || r7.LIZLLL != null || r7.LJ != r8 || !(r8 instanceof 0PXG) || 1 > (i = r8.LJFF) || i >= 7) {
            return null;
        }
        0PXE r32 = r7.LIZIZ;
        if (!(r32 instanceof 0RU6) || (r3 = (0RU6) r32) == null || !Intrinsics.LJI(((0RU6) r3).LJFF, "<task-progress value='{\"id\":\"final_thinking_process\"}'>")) {
            return null;
        }
        0PXE r22 = r7.LIZJ;
        if (!(r22 instanceof 0RU6) || (r2 = (0RU6) r22) == null || r3 == r2 || !Intrinsics.LJI(((0RU6) r2).LJFF, "</task-progress>")) {
            return null;
        }
        for (0PXE r1 = r3.LJ; r1 != r2; r1 = r1.LJ) {
            if (!(r1 instanceof 0RUl)) {
                return null;
            }
        }
        return 0;
    }
}
