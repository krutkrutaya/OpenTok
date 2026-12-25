package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.draft.PlayableDraftStore$save$1", f = "PlayableDraftStore.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1I3D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1I3J LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I3D(C1I3J c1i3j, String str, 03z4<? super C1I3D> r4) {
        super(2, r4);
        this.LLJJIJI = c1i3j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1I3D c1i3d = new C1I3D(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1i3d.LL = obj;
        return c1i3d;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0156 A[PHI: r51
  0x0156: PHI (r51v3 boolean) = (r51v0 boolean), (r51v4 boolean) binds: [B:80:0x01bc, B:57:0x0154] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0164 A[PHI: r53
  0x0164: PHI (r53v3 boolean) = (r53v0 boolean), (r53v4 boolean) binds: [B:77:0x01b7, B:64:0x0162] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r58) {
        /*
            Method dump skipped, instructions count: 451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I3D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
