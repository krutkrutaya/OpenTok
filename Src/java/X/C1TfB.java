package X;

import kotlin.jvm.functions.Function1;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.SnapshotSyncHandler", f = "SnapshotSyncHandler.kt", l = {460, 465}, m = "serialSync")
/* renamed from: X.1TfB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TfB extends 03z6 {
    public Function1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C287931Ttf LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TfB(C287931Ttf c287931Ttf, 03z4<? super C1TfB> r2) {
        super(r2);
        this.LLJJIJIIJIL = c287931Ttf;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SnapshotSyncHandler@96c7.serialSync$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJIL = this.LLJJIJIIJIL.LJIL(this, null);
        02xm.LIZIZ("SnapshotSyncHandler@96c7.serialSync$1");
        return objLJIL;
    }
}
