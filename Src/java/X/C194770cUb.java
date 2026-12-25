package X;

import android.os.SystemClock;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$preDownloadAsset$1$1$onFail$1", f = "VideoMixEditingMaterialComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194770cUb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ 1HGI LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Exception LLJJIJIL;
    public final /* synthetic */ b0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194770cUb(int i, 1HGI r3, long j, Exception exc, b0 b0Var, 03z4<? super C194770cUb> r8) {
        super(2, r8);
        this.LL = i;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = exc;
        this.LLJJJ = b0Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C194770cUb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMixEditingMaterialComponent@1cfb.preDownloadAsset$1$1$onFail$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C174050bfB c174050bfB = C174050bfB.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preload download fail index=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" id=");
        sbLIZ.append(this.LLJJIJI.LIZJ());
        sbLIZ.append(" cost=");
        sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJJIJIIJIL);
        sbLIZ.append("ms err=");
        Exception exc = this.LLJJIJIL;
        sbLIZ.append(exc != null ? exc.getMessage() : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c174050bfB.getClass();
        C174050bfB.LIZIZ(strLIZIZ);
        this.LLJJJ.LLLLLJLJLL.remove(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMixEditingMaterialComponent@1cfb.preDownloadAsset$1$1$onFail$1");
        return unit;
    }
}
