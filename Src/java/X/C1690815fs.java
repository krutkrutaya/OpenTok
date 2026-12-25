package X;

import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.uikit.reddot.AssetsRedDotManager$commit$1", f = "AssetsRedDotManager.kt", l = {333}, m = "invokeSuspend")
/* renamed from: X.15fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1690815fs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ AssetsRedDotManager LLJJIJIIJIL;
    public final /* synthetic */ C1690915ft LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1690815fs(long j, AssetsRedDotManager assetsRedDotManager, C1690915ft c1690915ft, int i, 03z4<? super C1690815fs> r7) {
        super(2, r7);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = assetsRedDotManager;
        this.LLJJIJIL = c1690915ft;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1690815fs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssetsRedDotManager@b5ec.commit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI * 1000;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("AssetsRedDotManager@b5ec.commit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object obj2 = ((LinkedHashMap) this.LLJJIJIIJIL.LJFF).get(this.LLJJIJIL.LIZ);
        C1690915ft c1690915ft = this.LLJJIJIL;
        if (obj2 == c1690915ft && c1690915ft.LJI == this.LLJJJ) {
            this.LLJJIJIIJIL.LJ(c1690915ft.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AssetsRedDotManager@b5ec.commit$1");
        return unit;
    }
}
