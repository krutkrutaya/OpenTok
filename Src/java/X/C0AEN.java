package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$stopDeferred$1", f = "MusicGiftPreviewPlayer.kt", l = {516}, m = "invokeSuspend")
/* renamed from: X.0aEN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aEN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C0aEN(03z4<? super C0aEN> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0aEN(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0aEN((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftPreviewPlayer@5196.stopDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(16L, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftPreviewPlayer@5196.stopDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0T2q.LJIIJ = null;
        0T2q.LIZ.getClass();
        0T2q.LJJIFFI();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MusicGiftPreviewPlayer@5196.stopDeferred$1");
        return unit;
    }
}
