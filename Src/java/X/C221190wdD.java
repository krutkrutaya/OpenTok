package X;

import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.OpenDialogBoxUtil;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.OpenDialogBoxUtil$onResume$1", f = "OpenDialogBoxUtil.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0wdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221190wdD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OpenDialogBoxUtil LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221190wdD(OpenDialogBoxUtil openDialogBoxUtil, 03z4<? super C221190wdD> r3) {
        super(2, r3);
        this.LLJJIJI = openDialogBoxUtil;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C221190wdD(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OpenDialogBoxUtil@be49.onResume$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1500L, this) == objLJFF) {
                02xm.LIZIZ("OpenDialogBoxUtil@be49.onResume$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        OpenDialogBoxUtil openDialogBoxUtil = this.LLJJIJI;
        1O4d r0 = openDialogBoxUtil.LL;
        if (r0 == null) {
            r0 = null;
        }
        if (!r0.LJIIIZ) {
            openDialogBoxUtil.NT();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OpenDialogBoxUtil@be49.onResume$1");
        return unit;
    }
}
