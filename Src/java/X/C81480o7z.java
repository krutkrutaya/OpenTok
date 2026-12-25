package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.toolbar.impl.EditToolbarStickerHandler$timeoutToDismissGuide$1", f = "Sticker.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.0o7z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81480o7z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0o80 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81480o7z(C0o80 c0o80, 03z4<? super C81480o7z> r3) {
        super(2, r3);
        this.LLJJIJI = c0o80;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C81480o7z(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditToolbarStickerHandler@e7af.timeoutToDismissGuide$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(3000L, this) == objLJFF) {
                02xm.LIZIZ("EditToolbarStickerHandler@e7af.timeoutToDismissGuide$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJIJI.setValue(new C0o83());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditToolbarStickerHandler@e7af.timeoutToDismissGuide$1");
        return unit;
    }
}
