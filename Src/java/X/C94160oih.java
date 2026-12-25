package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.sticker.repository.EffectStreamingService$streamFlow$1", f = "EffectStreamingService.kt", l = {58, 60, 80, 88, 167, 176}, m = "invokeSuspend")
/* renamed from: X.0oih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94160oih extends 03z8 implements Function2<03gY<? super C0oJP>, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 03KJ LLJJIJI;
    public 03KJ LLJJIJIIJIL;
    public 05rW LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ C94200oil LLJJJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94160oih(C94200oil c94200oil, Map<String, String> map, 03z4<? super C94160oih> r4) {
        super(2, r4);
        this.LLJJJJJIL = c94200oil;
        this.LLJJJJLIIL = map;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final C91670oeg LIZIZ(03KJ<C0oMG> r1, 03KJ<C91670oeg> r2, 03KJ<C91670oeg> r3) throws 09uT {
        int i = C84430oJi.LIZ[((C0oMG) r1.element).ordinal()];
        if (i == 1) {
            return (C91670oeg) r2.element;
        }
        if (i == 2) {
            return (C91670oeg) r3.element;
        }
        if (i == 3) {
            return ((C91670oeg) r2.element).LIZ((C91670oeg) r3.element);
        }
        throw new 09uT();
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C94160oih c94160oih = new C94160oih(this.LLJJJJJIL, this.LLJJJJLIIL, r5);
        c94160oih.LLJJJJ = obj;
        return c94160oih;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d7 A[Catch: all -> 0x01a7, TryCatch #4 {all -> 0x01a7, blocks: (B:37:0x00d1, B:39:0x00d7), top: B:103:0x00d1 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x018b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C94160oih.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
