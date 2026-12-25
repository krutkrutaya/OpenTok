package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$selectDeferred$1", f = "MusicGiftPreviewPlayer.kt", l = {415}, m = "invokeSuspend")
/* renamed from: X.0aEM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C15TK LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aEM(C15TK c15tk, Context context, 03z4<? super C0aEM> r4) {
        super(2, r4);
        this.LLJJIJI = c15tk;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aEM(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftPreviewPlayer@5196.selectDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(16L, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftPreviewPlayer@5196.selectDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0T2q.LJIIJ = null;
        0T2q r0 = 0T2q.LIZ;
        C15TK c15tk = this.LLJJIJI;
        r0.getClass();
        if (!0T2q.LIZJ(c15tk, "run deferred select")) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MusicGiftPreviewPlayer@5196.selectDeferred$1");
            return unit;
        }
        0T2q.LJJ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicGiftPreviewPlayer@5196.selectDeferred$1");
        return unit2;
    }
}
