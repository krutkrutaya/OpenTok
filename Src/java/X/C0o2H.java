package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.filter.thumbnail.EditFilterThumbnailProvider$preloadBaseFrameForOpenPanel$1", f = "EditFilterThumbnailProvider.kt", l = {1034, 1035}, m = "invokeSuspend")
/* renamed from: X.0o2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o2H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C87480oVb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o2H(C87480oVb c87480oVb, 03z4<? super C0o2H> r3) {
        super(2, r3);
        this.LLJJIJI = c87480oVb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0o2H(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("EditFilterThumbnailProvider@112d.preloadBaseFrameForOpenPanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C87480oVb c87480oVb = this.LLJJIJI;
            this.LL = 1;
            obj = c87480oVb.LJIILLIIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EditFilterThumbnailProvider@112d.preloadBaseFrameForOpenPanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EditFilterThumbnailProvider@112d.preloadBaseFrameForOpenPanel$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C0o2I c0o2I = new C0o2I(zBooleanValue, this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c0o2I) == objLJFF) {
            02xm.LIZIZ("EditFilterThumbnailProvider@112d.preloadBaseFrameForOpenPanel$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EditFilterThumbnailProvider@112d.preloadBaseFrameForOpenPanel$1");
        return unit2;
    }
}
