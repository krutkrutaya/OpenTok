package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem$closeRenderResources$1", f = "SmbBoardRenderAssem.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.0iFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185300iFn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SmbBoardRenderAssem LLJJIJI;
    public final /* synthetic */ 03LW LLJJIJIIJIL;
    public final /* synthetic */ C0iFW LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185300iFn(SmbBoardRenderAssem smbBoardRenderAssem, 03LW r3, C0iFW c0iFW, 03z4<? super C185300iFn> r5) {
        super(2, r5);
        this.LLJJIJI = smbBoardRenderAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c0iFW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C185300iFn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SmbBoardRenderAssem@d76b.closeRenderResources$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            EnumC186000iIf enumC186000iIf = EnumC186000iIf.ANCHOR;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("scene", this.LLJJIJI.Ts().LLJJIJI);
            03LW r0 = this.LLJJIJIIJIL;
            pairArr[1] = new Pair("waitingForRender", Boolean.valueOf((r0 == null || r0.isCompleted()) ? false : true));
            C185210iFe.LIZLLL(enumC186000iIf, "Render", "SmbViewReleaseStarted", pairArr);
            03LW r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                this.LL = 1;
                if (r02.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("SmbBoardRenderAssem@d76b.closeRenderResources$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0iFW c0iFW = this.LLJJIJIL;
        try {
            if (c0iFW != null) {
                try {
                    c0iFW.LIZ.LJ();
                    c0iFW.LIZIZ.LIZIZ();
                } catch (Throwable th) {
                    c0iFW.LIZIZ.LIZIZ();
                    throw th;
                }
            }
        } catch (Exception e) {
            C185210iFe.LIZJ(EnumC186000iIf.ANCHOR, "Render", "SmbViewsReleaseFailed", new Pair("exceptionType", e.getClass().getSimpleName()));
        }
        C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbViewReleaseFinished", new Pair("scene", this.LLJJIJI.Ts().LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SmbBoardRenderAssem@d76b.closeRenderResources$1");
        return unit;
    }
}
