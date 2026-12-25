package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.music.logic.EditorProAIMusicPanelHelper$initMusicViewAndShow$2$1$result$1$1", f = "EditorProAIMusicPanelHelper.kt", l = {437}, m = "invokeSuspend")
/* renamed from: X.194k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C30816194k extends 03z8 implements Function2<033M, 03z4<? super 0nqU>, Object> {
    public int LL;
    public final /* synthetic */ C30810194e LLJJIJI;
    public final /* synthetic */ C30815194j LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C30816194k(C30810194e c30810194e, C30815194j c30815194j, 03z4<? super C30816194k> r4) {
        super(2, r4);
        this.LLJJIJI = c30810194e;
        this.LLJJIJIIJIL = c30815194j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C30816194k(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProAIMusicPanelHelper@a844.initMusicViewAndShow$2$1$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC30817194l interfaceC30817194l = this.LLJJIJI.LJIIIIZZ;
            if (interfaceC30817194l != null) {
                String str = this.LLJJIJIIJIL.LIZIZ;
                this.LL = 1;
                obj = interfaceC30817194l.E11(str, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("EditorProAIMusicPanelHelper@a844.initMusicViewAndShow$2$1$result$1$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EditorProAIMusicPanelHelper@a844.initMusicViewAndShow$2$1$result$1$1");
        return obj;
    }
}
