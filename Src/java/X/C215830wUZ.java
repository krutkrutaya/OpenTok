package X;

import com.ss.android.ugc.aweme.sticker.repository.params.FetchMode;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EnableHCInDuetExperiment;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$getHorizontalEffectsList$1", f = "RecordStickerLogicComponent.kt", l = {3973}, m = "invokeSuspend")
/* renamed from: X.0wUZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C215830wUZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ w0 LLJJIJI;
    public final /* synthetic */ InterfaceC215630wUF LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215830wUZ(w0 w0Var, InterfaceC215630wUF interfaceC215630wUF, boolean z, boolean z2, 03z4<? super C215830wUZ> r6) {
        super(2, r6);
        this.LLJJIJI = w0Var;
        this.LLJJIJIIJIL = interfaceC215630wUF;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C215830wUZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecordStickerLogicComponent@6428.getHorizontalEffectsList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<String> listLIZLLL = C251620xQI.LIZLLL(this.LLJJIJI.getShortVideoContext());
            this.LLJJIJIIJIL.LIZLLL(listLIZLLL);
            Integer numLJ = EnableHCInDuetExperiment.isDuetInFWHC(this.LLJJIJI.getShortVideoContext()) ? 07Hl.LJ(2) : null;
            if (this.LLJJIJIL) {
                03MN r0 = 03M1.LIZ;
                03Ow r02 = 03Nw.LIZ.LLJ();
                C215860wUc c215860wUc = new C215860wUc(this.LLJJIJI, this.LLJJIJIIJIL, listLIZLLL, this.LLJJJ, numLJ, null);
                this.LL = 1;
                if (040A.LJI(this, r02, c215860wUc) == objLJFF) {
                    02xm.LIZIZ("RecordStickerLogicComponent@6428.getHorizontalEffectsList$1");
                    return objLJFF;
                }
            } else {
                this.LLJJIJIIJIL.LJIJJ(listLIZLLL, this.LLJJJ, FetchMode.DEFAULT, numLJ);
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.getHorizontalEffectsList$1");
        return unit;
    }
}
