package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler$reviewSnapshot$synced$1", f = "SnapshotSyncHandler.kt", l = {394, 397}, m = "invokeSuspend")
/* renamed from: X.1Ttg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287941Ttg extends 03z8 implements Function1<03z4<? super C287901Ttc>, Object> {
    public C287901Ttc LL;
    public int LLJJIJI;
    public final /* synthetic */ C287931Ttf LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ 03LW LLJJJ;
    public final /* synthetic */ C287901Ttc LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287941Ttg(C287931Ttf c287931Ttf, long j, 03LW r5, C287901Ttc c287901Ttc, 03z4<? super C287941Ttg> r7) {
        super(1, r7);
        this.LLJJIJIIJIL = c287931Ttf;
        this.LLJJIJIL = j;
        this.LLJJJ = r5;
        this.LLJJJIL = c287901Ttc;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C287941Ttg(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C287941Ttg.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
