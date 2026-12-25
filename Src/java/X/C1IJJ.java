package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.input.PlayableImageCropSheet$runCutout$1", f = "PlayableImageCropSheet.kt", l = {190}, m = "invokeSuspend")
/* renamed from: X.1IJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IJJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1IJI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IJJ(C1IJI c1iji, 03z4<? super C1IJJ> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1iji;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1IJJ c1ijj = new C1IJJ(this.LLJJIJIIJIL, r4);
        c1ijj.LLJJIJI = obj;
        return c1ijj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057 A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:13:0x003e, B:14:0x0041, B:23:0x0051, B:25:0x0057, B:27:0x005b, B:45:0x00ab, B:22:0x004d, B:56:0x00cf), top: B:69:0x0012 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1IJJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
