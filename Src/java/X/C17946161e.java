package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.uikit.remoteimage.GeckoRemoteImage$loader$1$start$1", f = "GeckoRemoteImage.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.161e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17946161e extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C17947161f LLJJIJI;
    public final /* synthetic */ C17948161g LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17946161e(C17947161f c17947161f, C17948161g c17948161g, 03z4<? super C17946161e> r4) {
        super(2, r4);
        this.LLJJIJI = c17947161f;
        this.LLJJIJIIJIL = c17948161g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C17946161e(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC17950161i interfaceC17950161i;
        02xm.LIZ("GeckoRemoteImage@869c.loader$1$start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        Drawable drawable = null;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r2 = 03M1.LIZJ;
                C17945161d c17945161d = new C17945161d(this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r2, c17945161d);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GeckoRemoteImage@869c.loader$1$start$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            drawable = (Drawable) obj;
        } catch (Exception e) {
            06Q7.LIZ(e.getMessage());
        }
        if (this.LLJJIJI.LIZIZ && (interfaceC17950161i = this.LLJJIJIIJIL.LIZ) != null) {
            interfaceC17950161i.LIZ(drawable);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeckoRemoteImage@869c.loader$1$start$1");
        return unit;
    }
}
