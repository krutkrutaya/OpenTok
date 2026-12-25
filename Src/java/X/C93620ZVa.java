package X;

import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.utils.MinisGuidanceSheetUtil$loadLottieComposition$1", f = "MinisGuidanceSheetUtil.kt", l = {DMInboxChangeRightZoneClickableSizeExp.NEW_DP_SIZE, 86}, m = "invokeSuspend")
/* renamed from: X.0ZVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93620ZVa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ File LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93620ZVa(File file, 03z4<? super C93620ZVa> r3) {
        super(2, r3);
        this.LLJJIJI = file;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C93620ZVa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
        } catch (Exception e) {
            03MN r0 = 03M1.LIZ;
            03Ow r1 = 03Nw.LIZ;
            C0ZVZ c0zvz = new C0ZVZ(e, null);
            this.LL = 2;
            if (040A.LJI(this, r1, c0zvz) == objLJFF) {
                02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1");
                return objLJFF;
            }
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            0bN5 r12 = new 0bN5(this.LLJJIJI, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r2, r12) == objLJFF) {
                02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisGuidanceSheetUtil@389c.loadLottieComposition$1");
        return unit2;
    }
}
