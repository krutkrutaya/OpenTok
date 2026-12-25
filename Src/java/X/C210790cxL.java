package X;

import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.RecordStickerLogicComponent$handleAIGCGenerationFromAlbum$1", f = "RecordStickerLogicComponent.kt", l = {771, 777}, m = "invokeSuspend")
/* renamed from: X.0cxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210790cxL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ w0 LLJJIJIIJIL;
    public final /* synthetic */ List<0wP4> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210790cxL(w0 w0Var, List<0wP4> list, 03z4<? super C210790cxL> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = w0Var;
        this.LLJJIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C210790cxL c210790cxL = new C210790cxL(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c210790cxL.LLJJIJI = obj;
        return c210790cxL;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r3;
        02xm.LIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r3 = (033M) this.LLJJIJI;
            C210800cxM c210800cxM = new C210800cxM(this.LLJJIJIIJIL, null);
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = 0EJW.LIZLLL(2000L, c210800cxM, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1");
                return unit;
            }
            r3 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumAIGCC was timed out? ");
        sbLIZ.append(zBooleanValue);
        02y4.LIZIZ(sbLIZ);
        if (!03SW.LJI(r3)) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C210810cxN c210810cxN = new C210810cxN(this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LLJJIJI = null;
        this.LL = 2;
        if (040A.LJI(this, r32, c210810cxN) == objLJFF) {
            02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("RecordStickerLogicComponent@6428.handleAIGCGenerationFromAlbum$1");
        return unit3;
    }
}
