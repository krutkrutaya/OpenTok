package X;

import Y.AgS255S0100000_17_I1;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.b;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem$startFoldableDescWindowLayoutInfoCollector$1", f = "VideoDescAssem.kt", l = {893}, m = "invokeSuspend")
/* renamed from: X.0bVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169590bVf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ VideoDescAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C169590bVf(02LM r2, VideoDescAssem videoDescAssem, 03z4<? super C169590bVf> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = videoDescAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169590bVf(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoDescAssem@83ef.startFoldableDescWindowLayoutInfoCollector$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                01F5 r1 = 01F6.LIZ;
                02LM r0 = this.LLJJIJI;
                r1.getClass();
                b bVarLJ = 07jk.LJ(new 02tF(01F5.LIZ(r0), this.LLJJIJI, (03z4) null));
                AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 44);
                this.LL = 1;
                if (bVarLJ.collect(agS255S0100000_17_I1, this) == objLJFF) {
                    02xm.LIZIZ("VideoDescAssem@83ef.startFoldableDescWindowLayoutInfoCollector$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoDescAssem@83ef.startFoldableDescWindowLayoutInfoCollector$1");
        return unit;
    }
}
