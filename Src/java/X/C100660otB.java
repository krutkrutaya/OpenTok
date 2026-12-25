package X;

import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioedit.common.VOLogicComponent$prepareSaving$1", f = "VOApiComponent.kt", l = {627}, m = "invokeSuspend")
/* renamed from: X.0otB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C100660otB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ InterfaceC100680otD LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C101950ovG LLJJJ;
    public final /* synthetic */ AudioRecorderParam LLJJJIL;
    public final /* synthetic */ AudioRecorderParam LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100660otB(boolean z, InterfaceC100680otD interfaceC100680otD, boolean z2, C101950ovG c101950ovG, AudioRecorderParam audioRecorderParam, AudioRecorderParam audioRecorderParam2, 03z4<? super C100660otB> r8) {
        super(2, r8);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = interfaceC100680otD;
        this.LLJJIJIL = z2;
        this.LLJJJ = c101950ovG;
        this.LLJJJIL = audioRecorderParam;
        this.LLJJJJ = audioRecorderParam2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C100660otB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03Ow r0;
        02xm.LIZ("VOLogicComponent@4430.prepareSaving$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                03MN r02 = 03M1.LIZ;
                r0 = 03Nw.LIZ;
            } else {
                r0 = 03M1.LIZJ;
            }
            C100650otA c100650otA = new C100650otA(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r0, c100650otA) == objLJFF) {
                02xm.LIZIZ("VOLogicComponent@4430.prepareSaving$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VOLogicComponent@4430.prepareSaving$1");
        return unit;
    }
}
