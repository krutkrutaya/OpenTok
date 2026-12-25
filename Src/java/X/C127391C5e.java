package X;

import com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.audio.ui.recorder.CommentAudioRecordViewModel$listener$1$onStop$1", f = "CommentAudioRecordViewModel.kt", l = {78, 85}, m = "invokeSuspend")
/* renamed from: X.1C5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127391C5e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0wKz LLJJIJI;
    public final /* synthetic */ CommentAudioRecordViewModel LLJJIJIIJIL;
    public final /* synthetic */ float[] LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127391C5e(0wKz r2, CommentAudioRecordViewModel commentAudioRecordViewModel, float[] fArr, 03z4<? super C127391C5e> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = commentAudioRecordViewModel;
        this.LLJJIJIL = fArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C127391C5e(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03MN r3 = 03M1.LIZ;
            C127441C5j c127441C5j = new C127441C5j(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c127441C5j);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C127381C5d c127381C5d = new C127381C5d((Pair) obj, this.LLJJIJIIJIL, this.LLJJIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r32, c127381C5d) == objLJFF) {
            02xm.LIZIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommentAudioRecordViewModel@64b9.listener$1$onStop$1");
        return unit2;
    }
}
